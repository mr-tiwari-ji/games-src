.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/ViewStub$OnInflateListener;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

.field private final c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

.field private final d:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Ljava/lang/String;)V
    .locals 0
    .param p2    # Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
        .annotation runtime Ljavax/inject/Named;
            value = "create_avatar"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Ljavax/inject/Named;
            value = "client_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->a:Landroid/content/Context;

    .line 44
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    .line 45
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    .line 46
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->d:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    .line 47
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->e:Ljava/lang/String;

    .line 49
    invoke-virtual {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(Landroid/view/ViewStub$OnInflateListener;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;)Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->c:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    return-object p0
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;Landroid/content/Context;)V
    .locals 3

    :try_start_0
    const-string v0, "https://www.snapchat.com/bitmoji/avatar_builder/create?source=bitmoji_kit&client_id=%s"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 1083
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->e:Ljava/lang/String;

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1084
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p0, 0x10000000

    .line 1085
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1086
    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->d:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object p0
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;)Landroid/content/Context;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Landroid/content/Context;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getViewType()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;
    .locals 1

    .line 78
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->CREATE_AVATAR:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    return-object v0
.end method

.method public final hide()V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    return-void
.end method

.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 54
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_create_avatar_button:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 56
    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d$1;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final synthetic show(Ljava/lang/Object;)V
    .locals 1

    .line 1067
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/d;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    return-void
.end method
