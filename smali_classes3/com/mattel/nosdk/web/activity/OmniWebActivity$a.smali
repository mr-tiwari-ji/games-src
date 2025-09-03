.class public final Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;
.super Lcom/mattel/nosdk/utils/i;
.source "OmniWebActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/web/activity/OmniWebActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;->b:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    return-void
.end method

.method public final a(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;->a:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.mattel.nosdk.web.activity.OmniWebActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2
    sget-object p2, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->C:Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;

    check-cast p1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->l(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c()Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;->b:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;)V

    .line 4
    :goto_0
    invoke-static {}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c()Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;->a:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.mattel.nosdk.web.activity.OmniWebActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;->a:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    .line 3
    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;->b:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c()Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;)V

    .line 5
    :goto_0
    invoke-static {}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c()Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    .line 6
    :goto_1
    sget-object v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->C:Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->l(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    :cond_2
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.mattel.nosdk.web.activity.OmniWebActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->C:Lcom/mattel/nosdk/web/activity/OmniWebActivity$b;

    check-cast p1, Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    invoke-static {p1}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->l(Lcom/mattel/nosdk/web/activity/OmniWebActivity;)V

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c()Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;->b:Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/callback/OnOmniWebJsBridgeCallListener;)V

    .line 4
    :goto_0
    invoke-static {}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->c()Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$a;->a:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V

    :cond_2
    :goto_1
    return-void
.end method
