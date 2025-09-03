.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 77
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->a:Ljavax/inject/Provider;

    move-object v1, p2

    .line 78
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->b:Ljavax/inject/Provider;

    move-object v1, p3

    .line 79
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->c:Ljavax/inject/Provider;

    move-object v1, p4

    .line 80
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->d:Ljavax/inject/Provider;

    move-object v1, p5

    .line 81
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->e:Ljavax/inject/Provider;

    move-object v1, p6

    .line 82
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->f:Ljavax/inject/Provider;

    move-object v1, p7

    .line 83
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->g:Ljavax/inject/Provider;

    move-object v1, p8

    .line 84
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->h:Ljavax/inject/Provider;

    move-object v1, p9

    .line 85
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->i:Ljavax/inject/Provider;

    move-object v1, p10

    .line 86
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->j:Ljavax/inject/Provider;

    move-object v1, p11

    .line 87
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->k:Ljavax/inject/Provider;

    move-object v1, p12

    .line 88
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->l:Ljavax/inject/Provider;

    move-object v1, p13

    .line 89
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->m:Ljavax/inject/Provider;

    move-object/from16 v1, p14

    .line 90
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->n:Ljavax/inject/Provider;

    move-object/from16 v1, p15

    .line 91
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->o:Ljavax/inject/Provider;

    move-object/from16 v1, p16

    .line 92
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->p:Ljavax/inject/Provider;

    move-object/from16 v1, p17

    .line 93
    iput-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->q:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    .line 136
    new-instance v18, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v17}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v18
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    .line 1098
    new-instance v19, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->a:Ljavax/inject/Provider;

    .line 1099
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->b:Ljavax/inject/Provider;

    .line 1100
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    iget-object v4, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->c:Ljavax/inject/Provider;

    .line 1101
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    iget-object v5, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->d:Ljavax/inject/Provider;

    .line 1102
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    iget-object v6, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->e:Ljavax/inject/Provider;

    .line 1103
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;

    iget-object v7, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->f:Ljavax/inject/Provider;

    .line 1104
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    iget-object v8, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->g:Ljavax/inject/Provider;

    .line 1105
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;

    iget-object v9, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->h:Ljavax/inject/Provider;

    .line 1106
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    iget-object v10, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->i:Ljavax/inject/Provider;

    .line 1107
    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;

    iget-object v11, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->j:Ljavax/inject/Provider;

    .line 1108
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;

    iget-object v12, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->k:Ljavax/inject/Provider;

    .line 1109
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;

    iget-object v13, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->l:Ljavax/inject/Provider;

    .line 1110
    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    iget-object v14, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->m:Ljavax/inject/Provider;

    .line 1111
    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;

    iget-object v15, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->n:Ljavax/inject/Provider;

    .line 1112
    invoke-interface {v15}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->o:Ljavax/inject/Provider;

    .line 1113
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    iget-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->p:Ljavax/inject/Provider;

    .line 1114
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;

    iget-object v1, v0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/m;->q:Ljavax/inject/Provider;

    .line 1115
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/StickerPickerViewController;-><init>(Landroid/content/Context;Lcom/snapchat/kit/sdk/bitmoji/ui/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;Lcom/snapchat/kit/sdk/bitmoji/models/TagTileFactory;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;Lcom/snapchat/kit/sdk/bitmoji/state/FriendState;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/OpStopwatch;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchFocusChangeListener;Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSearchTagSelectListener;)V

    return-object v19
.end method
