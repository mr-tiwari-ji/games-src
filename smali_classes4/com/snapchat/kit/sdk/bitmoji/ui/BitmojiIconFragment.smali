.class public Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$Builder;
    }
.end annotation


# instance fields
.field a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field b:Lcom/snapchat/kit/sdk/bitmoji/networking/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field d:Lcom/squareup/picasso/Picasso;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private e:Landroid/widget/ImageView;

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 36
    sget v0, Lcom/snapchat/kit/sdk/bitmoji/R$drawable;->snap_kit_bitmoji_icon:I

    iput v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->g:I

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->f:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->c()V

    return-void
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->b:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$1;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$1;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)V

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Lcom/snapchat/kit/sdk/bitmoji/networking/FetchAvatarUrlCallback;)V

    return-void
.end method

.method public static builder()Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$Builder;
    .locals 1

    .line 138
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment$Builder;-><init>()V

    return-object v0
.end method

.method private c()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->d:Lcom/squareup/picasso/Picasso;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 123
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->e:Landroid/widget/ImageView;

    iget v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->g:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 128
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->c()V

    return-void

    .line 132
    :cond_0
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->d:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v1, v0}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->noPlaceholder()Lcom/squareup/picasso/RequestCreator;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->e:Landroid/widget/ImageView;

    .line 134
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    return-void
.end method

.method final a(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    .line 87
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 88
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->c()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 92
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 93
    :goto_0
    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->d:Lcom/squareup/picasso/Picasso;

    invoke-virtual {p2, p1}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/squareup/picasso/RequestCreator;->noPlaceholder()Lcom/squareup/picasso/RequestCreator;

    move-result-object p1

    iget-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->e:Landroid/widget/ImageView;

    .line 95
    invoke-virtual {p1, p2}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string v0, "defaultImageId"

    .line 50
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->g:I

    .line 53
    :cond_0
    sget p3, Lcom/snapchat/kit/sdk/bitmoji/R$layout;->snap_kit_bitmoji_icon_view:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->e:Landroid/widget/ImageView;

    .line 54
    iget p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->g:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    invoke-static {p0}, Lcom/snapchat/kit/sdk/Bitmoji;->inject(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)V

    .line 57
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->c:Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    invoke-interface {p1, p0}, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;->addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    .line 58
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->e:Landroid/widget/ImageView;

    return-object p1
.end method

.method public onLoginFailed()V
    .locals 0

    return-void
.end method

.method public onLoginSucceeded()V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->b()V

    return-void
.end method

.method public onLogout()V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->c()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 64
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 66
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->a:Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    invoke-interface {v0}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->isUserLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->b()V

    :cond_0
    return-void
.end method
