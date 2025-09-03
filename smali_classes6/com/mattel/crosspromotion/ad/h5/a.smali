.class public final Lcom/mattel/crosspromotion/ad/h5/a;
.super Ljava/lang/Object;
.source "H5AdViewManager.kt"


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/mattel/crosspromotion/bean/H5AdSourceData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/mattel/crosspromotion/model/d;

.field public d:Lcom/mattel/crosspromotion/ad/h5/view/a;

.field public e:Lcom/mattel/crosspromotion/listener/AdListener;

.field public final f:Lcom/mattel/crosspromotion/ad/h5/a$b;

.field public final g:Lcom/mattel/crosspromotion/ad/h5/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance v0, Lcom/mattel/crosspromotion/model/d;

    invoke-direct {v0}, Lcom/mattel/crosspromotion/model/d;-><init>()V

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a;->c:Lcom/mattel/crosspromotion/model/d;

    .line 13
    new-instance v0, Lcom/mattel/crosspromotion/ad/h5/a$b;

    invoke-direct {v0, p0}, Lcom/mattel/crosspromotion/ad/h5/a$b;-><init>(Lcom/mattel/crosspromotion/ad/h5/a;)V

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a;->f:Lcom/mattel/crosspromotion/ad/h5/a$b;

    .line 49
    new-instance v0, Lcom/mattel/crosspromotion/ad/h5/a$a;

    invoke-direct {v0, p0}, Lcom/mattel/crosspromotion/ad/h5/a$a;-><init>(Lcom/mattel/crosspromotion/ad/h5/a;)V

    iput-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a;->g:Lcom/mattel/crosspromotion/ad/h5/a$a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "H5Ad["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] is loading.Call load action is ignored."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a;->f:Lcom/mattel/crosspromotion/ad/h5/a$b;

    const/4 v1, 0x5

    const-string v3, "H5Ad is loading.Call load action is ignored."

    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/mattel/crosspromotion/ad/h5/a$b;->onAdFailedToLoad(IILjava/lang/String;I)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lcom/mattel/crosspromotion/ad/h5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "ad_type"

    .line 8
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "ad_space_id"

    .line 10
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "need_icon"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 13
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ad_get"

    .line 14
    invoke-static {v3, v0}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a;->c:Lcom/mattel/crosspromotion/model/d;

    iget-object v3, p0, Lcom/mattel/crosspromotion/ad/h5/a;->g:Lcom/mattel/crosspromotion/ad/h5/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "callback"

    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v0, Lcom/mattel/crosspromotion/network/b;->a:Lcom/mattel/crosspromotion/network/b$a;

    new-instance v4, Lcom/mattel/crosspromotion/model/a;

    invoke-direct {v4, p1, v3}, Lcom/mattel/crosspromotion/model/a;-><init>(ILcom/mattel/crosspromotion/model/e;)V

    invoke-virtual {v0, v2, v1, p1, v4}, Lcom/mattel/crosspromotion/network/b$a;->a(IZILcom/mattel/crosspromotion/network/a;)V

    return-void
.end method
