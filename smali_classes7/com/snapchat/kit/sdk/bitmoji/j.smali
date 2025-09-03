.class public Lcom/snapchat/kit/sdk/bitmoji/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

.field private final c:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

.field private final d:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

.field private final e:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

.field private final f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/a;Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;Landroid/view/View;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    .line 57
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    .line 58
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->c:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

    .line 59
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->d:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

    .line 60
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->e:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    .line 61
    iput-object p6, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->f:Landroid/view/View;

    return-void
.end method

.method static a()Landroid/os/Handler;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 78
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method


# virtual methods
.method final a(Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;)Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;
    .locals 7
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            ")",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;"
        }
    .end annotation

    .line 71
    new-instance v6, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;

    iget-object v5, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->c:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/c;-><init>(Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;)V

    return-object v6
.end method

.method final a(Landroid/content/Context;)Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;
    .locals 8
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 109
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->DEFAULT_COLORS:Ljava/util/List;

    .line 110
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->c()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    sget v3, Lcom/snapchat/kit/sdk/bitmoji/R$attr;->snapKitBitmojiSearchPillColorShouldRandomize:I

    const/4 v4, 0x0

    aput v3, v2, v4

    sget v3, Lcom/snapchat/kit/sdk/bitmoji/R$attr;->snapKitBitmojiSearchPillColors:I

    const/4 v5, 0x1

    aput v3, v2, v5

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 116
    :try_start_0
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 117
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    .line 122
    array-length v3, p1

    if-lez v3, :cond_0

    .line 123
    new-instance v0, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    array-length v3, p1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    aget v7, p1, v6

    .line 126
    invoke-static {v7}, Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;->fromColorInt(I)Lcom/snapchat/kit/sdk/bitmoji/models/HSVColor;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 130
    :cond_0
    new-instance p1, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;

    sget-object v3, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;->DEFAULT_COLORS:Ljava/util/List;

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-direct {p1, v0, v4, v2}, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;-><init>(Ljava/util/List;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 136
    throw p1
.end method

.method final b()Lcom/snapchat/kit/sdk/bitmoji/ui/a;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    return-object v0
.end method

.method final c()Lcom/snapchat/kit/sdk/bitmoji/search/StickerIndexingTask$OnIndexCompleteListener;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    return-object v0
.end method

.method final d()Lcom/snapchat/kit/sdk/bitmoji/ui/util/VisibilityPoller$OnVisibilityChangeListener;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    return-object v0
.end method

.method final e()Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->d:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

    return-object v0
.end method

.method final f()Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->e:Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    return-object v0
.end method

.method final g()Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "sticker_picker"
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->f:Landroid/view/View;

    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_sticker_picker_stub:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 149
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    invoke-direct {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;-><init>(Landroid/view/ViewStub;)V

    return-object v1
.end method

.method final h()Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "login"
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->f:Landroid/view/View;

    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_login_view_stub:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 157
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    invoke-direct {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;-><init>(Landroid/view/ViewStub;)V

    return-object v1
.end method

.method final i()Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "error"
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->f:Landroid/view/View;

    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_error_view_stub:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 165
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    invoke-direct {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;-><init>(Landroid/view/ViewStub;)V

    return-object v1
.end method

.method final j()Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "create_avatar"
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->f:Landroid/view/View;

    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_create_avatar_view_stub:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 173
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    invoke-direct {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;-><init>(Landroid/view/ViewStub;)V

    return-object v1
.end method

.method final k()Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "tag_results"
    .end annotation

    .line 180
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->f:Landroid/view/View;

    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_results_stub:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 181
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    invoke-direct {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;-><init>(Landroid/view/ViewStub;)V

    return-object v1
.end method

.method final l()Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;
    .locals 2
    .annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "no_permission"
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/j;->f:Landroid/view/View;

    sget v1, Lcom/snapchat/kit/sdk/bitmoji/R$id;->snap_kit_bitmoji_no_permission_view_stub:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 189
    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    invoke-direct {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;-><init>(Landroid/view/ViewStub;)V

    return-object v1
.end method
