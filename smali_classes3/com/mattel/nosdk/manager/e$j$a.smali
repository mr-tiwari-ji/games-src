.class public final Lcom/mattel/nosdk/manager/e$j$a;
.super Ljava/lang/Object;
.source "LoginManager.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/bean/PopBoxBean;

.field final synthetic b:Lcom/mattel/nosdk/manager/e;

.field final synthetic c:Lcom/mattel/nosdk/bean/User;

.field final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$_eXgLKEzD4yXfKKOnAcFYFn9jJ0(Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/mattel/nosdk/manager/e$j$a;->a(Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xE51J5TWC3x951bx_XfUOiJGyiU(Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/bean/AgeGateItem;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/mattel/nosdk/manager/e$j$a;->a(Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/bean/AgeGateItem;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method constructor <init>(Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e$j$a;->a:Lcom/mattel/nosdk/bean/PopBoxBean;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/e$j$a;->b:Lcom/mattel/nosdk/manager/e;

    iput-object p3, p0, Lcom/mattel/nosdk/manager/e$j$a;->c:Lcom/mattel/nosdk/bean/User;

    iput-object p4, p0, Lcom/mattel/nosdk/manager/e$j$a;->d:Ljava/lang/Runnable;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/bean/AgeGateItem;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 6

    const-string p6, "$finalPrivacyPopBoxBean"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p6, "this$0"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$user"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$successRunnable"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p6, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/PopBoxBean;->getSubType()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p6, v0, v1}, Lcom/mattel/nosdk/bi/b$a;->b(II)Ljava/util/Map;

    move-result-object p6

    const-string v0, "privacy_end"

    invoke-static {v0, p6}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    invoke-interface {p5}, Landroid/content/DialogInterface;->dismiss()V

    const-string/jumbo p5, "\u5e74\u9f84\u72b6\u6001\u6539\u6210\u6210\u5e74"

    .line 8
    invoke-static {p5}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/bean/AgeGateItem;->setType(I)V

    .line 10
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p5

    invoke-virtual {p5, p1}, Lcom/mattel/nosdk/data/a;->a(Lcom/mattel/nosdk/bean/AgeGateItem;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;ZILjava/lang/Object;)V

    .line 12
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 6

    const-string p5, "$finalPrivacyPopBoxBean"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p5, "this$0"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$user"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$successRunnable"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p5, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {p0}, Lcom/mattel/nosdk/bean/PopBoxBean;->getSubType()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p5, v0, v1}, Lcom/mattel/nosdk/bi/b$a;->b(II)Ljava/util/Map;

    move-result-object p5

    const-string v0, "privacy_end"

    invoke-static {v0, p5}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    const-string/jumbo p4, "\u5e74\u9f84\u72b6\u6001\u4e0d\u6539\u53d8"

    .line 3
    invoke-static {p4}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p0

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;ZILjava/lang/Object;)V

    .line 5
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public onAgree(Lcom/mattel/nosdk/bean/PopBoxBean;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$j$a;->a:Lcom/mattel/nosdk/bean/PopBoxBean;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getShowMailAllow()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/bean/PopBoxBean;->setShowMailAllow(I)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$j$a;->a:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getDefaultMailAllow()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->setDefaultMailAllow(I)V

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mattel/nosdk/data/a;->F()Lcom/mattel/nosdk/bean/AgeGateItem;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/AgeGateItem;->getType()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string/jumbo p1, "\u662f\u9884\u6210\u5e74\uff0c\u9700\u8981\u8fdb\u884c\u4e8c\u6b21\u5f39\u6846"

    .line 6
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$j$a;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {v0}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;)Landroid/app/Activity;

    move-result-object v0

    sget v2, Lcom/mattel/nosdk/R$style;->NosdkTipsDialogTheme:I

    invoke-direct {p1, v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v0, "Under CCPA, please double confirm that you agree your info will be processed by Mattel163 and third parties for analytic and advertising purpose."

    .line 8
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$j$a;->a:Lcom/mattel/nosdk/bean/PopBoxBean;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/e$j$a;->b:Lcom/mattel/nosdk/manager/e;

    iget-object v3, p0, Lcom/mattel/nosdk/manager/e$j$a;->c:Lcom/mattel/nosdk/bean/User;

    iget-object v5, p0, Lcom/mattel/nosdk/manager/e$j$a;->d:Ljava/lang/Runnable;

    new-instance v6, Lcom/mattel/nosdk/manager/e$j$a$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0, v2, v3, v5}, Lcom/mattel/nosdk/manager/e$j$a$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Ljava/lang/Runnable;)V

    const-string v0, "No thanks"

    invoke-virtual {p1, v0, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 17
    iget-object v3, p0, Lcom/mattel/nosdk/manager/e$j$a;->a:Lcom/mattel/nosdk/bean/PopBoxBean;

    iget-object v5, p0, Lcom/mattel/nosdk/manager/e$j$a;->b:Lcom/mattel/nosdk/manager/e;

    iget-object v6, p0, Lcom/mattel/nosdk/manager/e$j$a;->c:Lcom/mattel/nosdk/bean/User;

    iget-object v7, p0, Lcom/mattel/nosdk/manager/e$j$a;->d:Ljava/lang/Runnable;

    new-instance v0, Lcom/mattel/nosdk/manager/e$j$a$$ExternalSyntheticLambda0;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/mattel/nosdk/manager/e$j$a$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/bean/PopBoxBean;Lcom/mattel/nosdk/bean/AgeGateItem;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Ljava/lang/Runnable;)V

    const-string v2, "Confirm"

    invoke-virtual {p1, v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 27
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    goto :goto_2

    .line 30
    :cond_2
    sget-object p1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$j$a;->a:Lcom/mattel/nosdk/bean/PopBoxBean;

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/PopBoxBean;->getSubType()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/mattel/nosdk/bi/b$a;->b(II)Ljava/util/Map;

    move-result-object p1

    const-string v0, "privacy_end"

    invoke-static {v0, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo p1, "\u4e0d\u662f\u9884\u6210\u5e74\uff0c\u4e0d\u9700\u8981\u8fdb\u884c\u4e8c\u6b21\u5f39\u6846"

    .line 31
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$j$a;->b:Lcom/mattel/nosdk/manager/e;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$j$a;->c:Lcom/mattel/nosdk/bean/User;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/e$j$a;->a:Lcom/mattel/nosdk/bean/PopBoxBean;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;ZILjava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$j$a;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void
.end method
