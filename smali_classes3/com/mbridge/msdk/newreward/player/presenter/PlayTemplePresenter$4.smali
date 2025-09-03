.class Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$4;
.super Ljava/lang/Object;
.source "PlayTemplePresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->preLoadECMoreOfferData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$4;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 3

    .line 297
    new-instance v0, Lcom/mbridge/msdk/foundation/same/report/d/e;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/report/d/e;-><init>()V

    const-string v1, "result"

    const-string v2, "2"

    .line 298
    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/foundation/same/report/d/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/c/b;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "code"

    invoke-virtual {v0, v1, p1}, Lcom/mbridge/msdk/foundation/same/report/d/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "retry"

    .line 300
    invoke-virtual {v0, p1, v2}, Lcom/mbridge/msdk/foundation/same/report/d/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$4;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    const-string v1, "m_mof_req_result"

    invoke-interface {p1, v1, v0}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->modelReport(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/d/e;)V

    return-void
.end method

.method public reqSuccessful(Ljava/lang/Object;)V
    .locals 2

    .line 288
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$4;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object p1, p1, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->commandManager:Lcom/mbridge/msdk/newreward/function/command/c;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$4;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->adapterModel:Lcom/mbridge/msdk/newreward/a/e;

    const-string v1, "MoreOfferPreSendTrackingReceiver"

    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    new-instance p1, Lcom/mbridge/msdk/foundation/same/report/d/e;

    invoke-direct {p1}, Lcom/mbridge/msdk/foundation/same/report/d/e;-><init>()V

    const-string v0, "result"

    const-string v1, "1"

    .line 290
    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/same/report/d/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "retry"

    const-string v1, "2"

    .line 291
    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/same/report/d/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter$4;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;

    iget-object v0, v0, Lcom/mbridge/msdk/newreward/player/presenter/PlayTemplePresenter;->playTempleModel:Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;

    const-string v1, "m_mof_req_result"

    invoke-interface {v0, v1, p1}, Lcom/mbridge/msdk/newreward/player/imodel/IPlayModel;->modelReport(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/d/e;)V

    return-void
.end method
