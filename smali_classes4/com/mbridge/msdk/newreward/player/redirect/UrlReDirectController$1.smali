.class Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController$1;
.super Lcom/mbridge/msdk/foundation/same/e/a;
.source "UrlReDirectController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->reDirect(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController$1;->this$0:Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController$1;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/same/e/a;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelTask()V
    .locals 0

    return-void
.end method

.method public pauseTask(Z)V
    .locals 0

    return-void
.end method

.method public runTask()V
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController$1;->this$0:Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController$1;->val$url:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;->access$000(Lcom/mbridge/msdk/newreward/player/redirect/UrlReDirectController;Ljava/lang/String;)V

    return-void
.end method
