.class Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$1;
.super Ljava/lang/Object;
.source "ECTemplePresenter.java"

# interfaces
.implements Lcom/mbridge/msdk/video/dynview/e/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->getView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public viewInflaterFail(Lcom/mbridge/msdk/video/dynview/c/a;)V
    .locals 2

    .line 174
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    const v0, 0xd9498

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/c/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->adShowFail(Ljava/lang/String;I)V

    return-void
.end method

.method public viewInflaterSuccess(Lcom/mbridge/msdk/video/dynview/a;)V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter$1;->this$0:Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/player/presenter/ECTemplePresenter;->initDataForView(Lcom/mbridge/msdk/video/dynview/a;)V

    return-void
.end method
