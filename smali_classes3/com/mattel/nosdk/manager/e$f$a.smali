.class final Lcom/mattel/nosdk/manager/e$f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "LoginManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/mattel/nosdk/manager/e;

.field final synthetic c:Lcom/mattel/nosdk/callback/SdkLoginCallback;


# direct methods
.method constructor <init>(ZLcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
    .locals 0

    iput-boolean p1, p0, Lcom/mattel/nosdk/manager/e$f$a;->a:Z

    iput-object p2, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    iput-object p3, p0, Lcom/mattel/nosdk/manager/e$f$a;->c:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean p2, p0, Lcom/mattel/nosdk/manager/e$f$a;->a:Z

    if-nez p2, :cond_0

    const-string/jumbo p1, "\u7528\u6237\u672a\u6210\u5e74\uff0c\u53ea\u80fd\u7528\u6e38\u5ba2\u767b\u5f55"

    .line 2
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    sget-object p2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-static {p1, p2}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V

    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {p2}, Lcom/mattel/nosdk/manager/e;->c(Lcom/mattel/nosdk/manager/e;)Lcom/mattel/nosdk/bean/f;

    move-result-object p2

    sget-object v0, Lcom/mattel/nosdk/bean/f;->d:Lcom/mattel/nosdk/bean/f;

    if-ne p2, v0, :cond_1

    .line 8
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Z)V

    .line 9
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    sget-object p2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-static {p1, p2}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {p2}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 12
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    const/16 p2, 0x2710

    const-string v0, "Activity is null or finishing!"

    invoke-static {p1, p2, v0}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;ILjava/lang/String;)V

    return-void

    :cond_2
    const/16 p2, 0x2716

    if-ne p1, p2, :cond_3

    .line 17
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;)Landroid/app/Activity;

    move-result-object p2

    new-instance v0, Lcom/mattel/nosdk/manager/e$f$a$a;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/manager/e$f$a$a;-><init>(Lcom/mattel/nosdk/manager/e;)V

    new-instance v1, Lcom/mattel/nosdk/manager/e$f$a$b;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    iget-object v3, p0, Lcom/mattel/nosdk/manager/e$f$a;->c:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    invoke-direct {v1, v2, v3}, Lcom/mattel/nosdk/manager/e$f$a$b;-><init>(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V

    invoke-static {p1, p2, v0, v1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 27
    :cond_3
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$f$a;->b:Lcom/mattel/nosdk/manager/e;

    invoke-static {p1}, Lcom/mattel/nosdk/manager/e;->g(Lcom/mattel/nosdk/manager/e;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/e$f$a;->a(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
