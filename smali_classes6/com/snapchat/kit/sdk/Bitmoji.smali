.class public final Lcom/snapchat/kit/sdk/Bitmoji;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SCOPE:Ljava/lang/String; = "https://auth.snapchat.com/oauth2/api/user.bitmoji.avatar"

.field static a:Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fetchAvatarUrl(Landroid/content/Context;Lcom/snapchat/kit/sdk/bitmoji/networking/FetchAvatarUrlCallback;)V
    .locals 0

    .line 50
    invoke-static {p0}, Lcom/snapchat/kit/sdk/Bitmoji;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;->bitmojiClient()Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Lcom/snapchat/kit/sdk/bitmoji/networking/FetchAvatarUrlCallback;)V

    return-void
.end method

.method static declared-synchronized getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;
    .locals 2

    const-class v0, Lcom/snapchat/kit/sdk/Bitmoji;

    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v1, Lcom/snapchat/kit/sdk/Bitmoji;->a:Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;

    if-nez v1, :cond_0

    .line 35
    invoke-static {}, Lcom/snapchat/kit/sdk/bitmoji/i;->a()Lcom/snapchat/kit/sdk/bitmoji/i$a;

    move-result-object v1

    .line 36
    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapLogin;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/login/LoginComponent;)Lcom/snapchat/kit/sdk/bitmoji/i$a;

    move-result-object p0

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/a;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/bitmoji/a;-><init>()V

    .line 37
    invoke-virtual {p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/a;)Lcom/snapchat/kit/sdk/bitmoji/i$a;

    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a()Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;

    move-result-object p0

    sput-object p0, Lcom/snapchat/kit/sdk/Bitmoji;->a:Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;

    .line 40
    :cond_0
    sget-object p0, Lcom/snapchat/kit/sdk/Bitmoji;->a:Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.10.0"

    return-object v0
.end method

.method public static inject(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/ui/a;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;Landroid/view/View;)V
    .locals 9

    .line 60
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/snapchat/kit/sdk/Bitmoji;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;

    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;->fragmentComponentBuilder()Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent$Builder;

    move-result-object v0

    new-instance v8, Lcom/snapchat/kit/sdk/bitmoji/j;

    move-object v1, v8

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/snapchat/kit/sdk/bitmoji/j;-><init>(Lcom/snapchat/kit/sdk/bitmoji/ui/a;Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;Landroid/view/View;)V

    .line 62
    invoke-interface {v0, v8}, Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent$Builder;->fragmentModule(Lcom/snapchat/kit/sdk/bitmoji/j;)Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent$Builder;

    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent$Builder;->build()Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent;

    move-result-object p1

    .line 69
    invoke-interface {p1, p0}, Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent;->inject(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;)V

    return-void
.end method

.method public static inject(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)V
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/snapchat/kit/sdk/Bitmoji;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;->inject(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)V

    return-void
.end method
