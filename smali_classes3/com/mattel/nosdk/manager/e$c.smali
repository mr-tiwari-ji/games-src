.class public final Lcom/mattel/nosdk/manager/e$c;
.super Ljava/lang/Object;
.source "LoginManager.kt"

# interfaces
.implements Lcom/mattel/nosdk/manager/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/bean/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/manager/e;


# direct methods
.method public static synthetic $r8$lambda$s4B0gQ3HGO1h70R4VdAqrs7i9TE(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/manager/e$c;->b(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uxsDh4fr3tFXH1ECIDBRCfFP5iI(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/manager/e$c;->a(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method constructor <init>(Lcom/mattel/nosdk/manager/e;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e$c;->a:Lcom/mattel/nosdk/manager/e;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "gatip_popup_ok"

    .line 73
    invoke-static {p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 74
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 75
    invoke-static {}, Lcom/mattel/nosdk/OmniSdkApiManager;->getInstance()Lcom/mattel/nosdk/OmniSdkApiManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mattel/nosdk/OmniSdkApiManager;->showPersonalCenter()V

    return-void
.end method

.method private static final b(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "gatip_popup_cancel"

    .line 1
    invoke-static {p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/mattel/nosdk/bean/ChannelUserInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    const-string p1, "checkGoogleLoginTips failed, linkChannelUserInfoMaps is null"

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 50
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 51
    sget-object v4, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v4

    if-eq v3, v4, :cond_4

    .line 52
    sget-object v4, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v4

    if-eq v3, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    .line 56
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkGoogleLoginTips success, need show tips: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-nez v2, :cond_6

    const-string p1, "gatip_popup"

    .line 59
    invoke-static {p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 60
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$c;->a:Lcom/mattel/nosdk/manager/e;

    invoke-static {v1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/mattel/nosdk/R$style;->NosdkTipsDialogTheme:I

    invoke-direct {p1, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 61
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_google_login_tips:I

    invoke-static {v1}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 62
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_sure:I

    invoke-static {v1}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/mattel/nosdk/manager/e$c$$ExternalSyntheticLambda1;->INSTANCE:Lcom/mattel/nosdk/manager/e$c$$ExternalSyntheticLambda1;

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 67
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_cancel:I

    invoke-static {v1}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/mattel/nosdk/manager/e$c$$ExternalSyntheticLambda0;->INSTANCE:Lcom/mattel/nosdk/manager/e$c$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_6
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkGoogleLoginTips failed, getAccountInfo failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method
