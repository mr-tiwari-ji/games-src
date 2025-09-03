.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;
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
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

.field private final b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

.field private final d:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

.field private e:Z


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;)V
    .locals 1
    .param p1    # Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
        .annotation runtime Ljavax/inject/Named;
            value = "login"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->e:Z

    .line 39
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    .line 40
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    .line 41
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->c:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    .line 42
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    .line 44
    invoke-virtual {p1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(Landroid/view/ViewStub$OnInflateListener;)V

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->c:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    return-object p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->d:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    return-object p0
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object p0
.end method

.method static synthetic d(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)Z
    .locals 1

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->e:Z

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->e:Z

    return v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->e:Z

    return-void
.end method

.method public final getViewType()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;
    .locals 1

    .line 82
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;->LINK_ACCOUNT:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;

    return-object v0
.end method

.method public final hide()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    return-void
.end method

.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 49
    sget p1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_login_button_container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/snapchat/kit/sdk/SnapLogin;->getButton(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h$1;

    invoke-direct {p2, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final synthetic show(Ljava/lang/Object;)V
    .locals 1

    .line 1071
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/h;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;->a(I)V

    return-void
.end method
