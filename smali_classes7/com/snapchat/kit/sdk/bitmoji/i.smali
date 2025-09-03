.class public final Lcom/snapchat/kit/sdk/bitmoji/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/BitmojiComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/i$c;,
        Lcom/snapchat/kit/sdk/bitmoji/i$k;,
        Lcom/snapchat/kit/sdk/bitmoji/i$f;,
        Lcom/snapchat/kit/sdk/bitmoji/i$d;,
        Lcom/snapchat/kit/sdk/bitmoji/i$i;,
        Lcom/snapchat/kit/sdk/bitmoji/i$b;,
        Lcom/snapchat/kit/sdk/bitmoji/i$g;,
        Lcom/snapchat/kit/sdk/bitmoji/i$h;,
        Lcom/snapchat/kit/sdk/bitmoji/i$l;,
        Lcom/snapchat/kit/sdk/bitmoji/i$e;,
        Lcom/snapchat/kit/sdk/bitmoji/i$j;,
        Lcom/snapchat/kit/sdk/bitmoji/i$a;
    }
.end annotation


# instance fields
.field private a:Lcom/snapchat/kit/sdk/login/LoginComponent;

.field private b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/login/networking/LoginClient;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Random;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lokhttp3/Cache;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/c;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/squareup/picasso/Picasso;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private q:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/search/SearchEngine;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/persistence/StickerPacksCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/i$a;)V
    .locals 4

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1139
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 1140
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$j;

    .line 1141
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$j;-><init>(Lcom/snapchat/kit/sdk/login/LoginComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->b:Ljavax/inject/Provider;

    .line 1142
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$e;

    .line 1143
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$e;-><init>(Lcom/snapchat/kit/sdk/login/LoginComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->c:Ljavax/inject/Provider;

    .line 1144
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$l;

    .line 1146
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$l;-><init>(Lcom/snapchat/kit/sdk/login/LoginComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->d:Ljavax/inject/Provider;

    .line 1147
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->b(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/bitmoji/a;

    move-result-object v0

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/g;->a(Lcom/snapchat/kit/sdk/bitmoji/a;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->e:Ljavax/inject/Provider;

    .line 1148
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->d:Ljavax/inject/Provider;

    .line 1150
    invoke-static {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object v0

    .line 1149
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->f:Ljavax/inject/Provider;

    .line 1152
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$h;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$h;-><init>(Lcom/snapchat/kit/sdk/login/LoginComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->g:Ljavax/inject/Provider;

    .line 1153
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->b:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->c:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->f:Ljavax/inject/Provider;

    .line 1155
    invoke-static {v1, v2, v3, v0}, Lcom/snapchat/kit/sdk/bitmoji/networking/b;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object v0

    .line 1154
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->h:Ljavax/inject/Provider;

    .line 1160
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$g;

    .line 1161
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$g;-><init>(Lcom/snapchat/kit/sdk/login/LoginComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->i:Ljavax/inject/Provider;

    .line 1163
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->b(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/bitmoji/a;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->i:Ljavax/inject/Provider;

    invoke-static {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/b;->a(Lcom/snapchat/kit/sdk/bitmoji/a;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->j:Ljavax/inject/Provider;

    .line 1167
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->b(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/bitmoji/a;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->i:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->j:Ljavax/inject/Provider;

    .line 1166
    invoke-static {v0, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/c;->a(Lcom/snapchat/kit/sdk/bitmoji/a;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object v0

    .line 1165
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->k:Ljavax/inject/Provider;

    .line 1170
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->b(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/bitmoji/a;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->k:Ljavax/inject/Provider;

    .line 1169
    invoke-static {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/e;->a(Lcom/snapchat/kit/sdk/bitmoji/a;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->l:Ljavax/inject/Provider;

    .line 1171
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->f:Ljavax/inject/Provider;

    .line 1172
    invoke-static {v1, v0}, Lcom/snapchat/kit/sdk/bitmoji/networking/d;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->m:Ljavax/inject/Provider;

    .line 1177
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->b(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/bitmoji/a;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->i:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->m:Ljavax/inject/Provider;

    .line 1176
    invoke-static {v0, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/f;->a(Lcom/snapchat/kit/sdk/bitmoji/a;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object v0

    .line 1175
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->n:Ljavax/inject/Provider;

    .line 1178
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$i;

    .line 1179
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$i;-><init>(Lcom/snapchat/kit/sdk/login/LoginComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->o:Ljavax/inject/Provider;

    .line 1180
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$d;

    .line 1181
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$d;-><init>(Lcom/snapchat/kit/sdk/login/LoginComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->p:Ljavax/inject/Provider;

    .line 1182
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$f;

    .line 1183
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$f;-><init>(Lcom/snapchat/kit/sdk/login/LoginComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->q:Ljavax/inject/Provider;

    .line 1187
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->b(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/bitmoji/a;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->i:Ljavax/inject/Provider;

    .line 1186
    invoke-static {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/h;->a(Lcom/snapchat/kit/sdk/bitmoji/a;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object v0

    .line 1185
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->r:Ljavax/inject/Provider;

    .line 1188
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$k;

    .line 1189
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->a(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/login/LoginComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$k;-><init>(Lcom/snapchat/kit/sdk/login/LoginComponent;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->s:Ljavax/inject/Provider;

    .line 1191
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;->b(Lcom/snapchat/kit/sdk/bitmoji/i$a;)Lcom/snapchat/kit/sdk/bitmoji/a;

    move-result-object p1

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/d;->a(Lcom/snapchat/kit/sdk/bitmoji/a;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->t:Ljavax/inject/Provider;

    .line 1192
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->j:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->g:Ljavax/inject/Provider;

    .line 1194
    invoke-static {p1, v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/persistence/c;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;

    move-result-object p1

    .line 1193
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->u:Ljavax/inject/Provider;

    return-void
.end method

.method synthetic constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/i$a;B)V
    .locals 0

    .line 86
    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/i;-><init>(Lcom/snapchat/kit/sdk/bitmoji/i$a;)V

    return-void
.end method

.method public static a()Lcom/snapchat/kit/sdk/bitmoji/i$a;
    .locals 2

    .line 134
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$a;-><init>(B)V

    return-object v0
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->f:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/bitmoji/i;)Lcom/snapchat/kit/sdk/login/LoginComponent;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    return-object p0
.end method

.method static synthetic c(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->o:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic d(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->i:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic e(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->p:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic f(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->q:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic g(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->h:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic h(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->n:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic i(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->r:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic j(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->c:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic k(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->s:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic l(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->u:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic m(Lcom/snapchat/kit/sdk/bitmoji/i;)Ljavax/inject/Provider;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->k:Ljavax/inject/Provider;

    return-object p0
.end method


# virtual methods
.method public final analyticsEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 220
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->analyticsEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 219
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method

.method public final apiFactory()Lcom/snapchat/kit/sdk/core/networking/ClientFactory;
    .locals 2

    .line 240
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 241
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->apiFactory()Lcom/snapchat/kit/sdk/core/networking/ClientFactory;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 240
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;

    return-object v0
.end method

.method public final authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 213
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 212
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    return-object v0
.end method

.method public final bitmojiClient()Lcom/snapchat/kit/sdk/bitmoji/networking/a;
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    return-object v0
.end method

.method public final bitmojiOpMetricsManager()Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/operational/BitmojiOpMetricsManager;

    return-object v0
.end method

.method public final clientId()Ljava/lang/String;
    .locals 2

    .line 274
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 275
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->clientId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 274
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final context()Landroid/content/Context;
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 201
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->context()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 200
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final fragmentComponentBuilder()Lcom/snapchat/kit/sdk/bitmoji/FragmentComponent$Builder;
    .locals 2

    .line 307
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/i$b;-><init>(Lcom/snapchat/kit/sdk/bitmoji/i;B)V

    return-object v0
.end method

.method public final gson()Lcom/google/gson/Gson;
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 207
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->gson()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 206
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final inject(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;)V
    .locals 2

    .line 1311
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 1314
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 1313
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    .line 1311
    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/d;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;)V

    .line 1316
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/d;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;Lcom/snapchat/kit/sdk/bitmoji/networking/a;)V

    .line 1317
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 1320
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->logoutController()Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object v0

    .line 1319
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    .line 1317
    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/d;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;Lcom/snapchat/kit/sdk/core/controller/LoginStateController;)V

    .line 1322
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->n:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/picasso/Picasso;

    invoke-static {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/d;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiIconFragment;Lcom/squareup/picasso/Picasso;)V

    return-void
.end method

.method public final kitEventBaseFactory()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;
    .locals 2

    .line 267
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 268
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->kitEventBaseFactory()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 267
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    return-object v0
.end method

.method public final kitPluginType()Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;
    .locals 2

    .line 286
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 287
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->kitPluginType()Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 286
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    return-object v0
.end method

.method public final logoutController()Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 261
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->logoutController()Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 260
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/controller/LoginStateController;

    return-object v0
.end method

.method public final operationalMetricsQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;"
        }
    .end annotation

    .line 226
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 227
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->operationalMetricsQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 226
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method

.method public final redirectUrl()Ljava/lang/String;
    .locals 2

    .line 280
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 281
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->redirectUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 280
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final sharedPreferences()Landroid/content/SharedPreferences;
    .locals 2

    .line 246
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 247
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->sharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 246
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final snapKitAppLifecycleObserver()Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 254
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->snapKitAppLifecycleObserver()Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 253
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/SnapKitAppLifecycleObserver;

    return-object v0
.end method

.method public final snapViewEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;"
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/i;->a:Lcom/snapchat/kit/sdk/login/LoginComponent;

    .line 234
    invoke-interface {v0}, Lcom/snapchat/kit/sdk/login/LoginComponent;->snapViewEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 233
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;

    return-object v0
.end method
