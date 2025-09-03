.class Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;
.super Ljava/lang/Object;
.source "BaseWebContentModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;->statistics(Lcom/mbridge/msdk/newreward/player/view/hybrid/communicator/CommunicatorParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;

.field final synthetic val$event:Ljava/lang/String;

.field final synthetic val$layout:Ljava/lang/String;

.field final synthetic val$network:I

.field final synthetic val$template:Ljava/lang/String;

.field final synthetic val$unitId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 505
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->this$0:Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$event:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$template:Ljava/lang/String;

    iput-object p4, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$layout:Ljava/lang/String;

    iput-object p5, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$unitId:Ljava/lang/String;

    iput p6, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$network:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 507
    new-instance v9, Lcom/mbridge/msdk/foundation/entity/n;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$event:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$template:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$layout:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$unitId:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->this$0:Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel;->mAdapterModel:Lcom/mbridge/msdk/newreward/a/e;

    .line 508
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->U()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getId()Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$network:I

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/mbridge/msdk/newreward/player/model/BaseWebContentModel$1;->val$network:I

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/ab;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "2000039"

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/mbridge/msdk/foundation/entity/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 509
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/db/g;->a(Landroid/content/Context;)Lcom/mbridge/msdk/foundation/db/g;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/db/o;->a(Lcom/mbridge/msdk/foundation/db/f;)Lcom/mbridge/msdk/foundation/db/o;

    move-result-object v0

    .line 510
    invoke-virtual {v0, v9}, Lcom/mbridge/msdk/foundation/db/o;->a(Lcom/mbridge/msdk/foundation/entity/n;)J

    return-void
.end method
