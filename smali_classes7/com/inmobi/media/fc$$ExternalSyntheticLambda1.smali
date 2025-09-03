.class public final synthetic Lcom/inmobi/media/fc$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/inmobi/media/h;

.field public final synthetic f$1:Lcom/inmobi/commons/core/configs/AdConfig;

.field public final synthetic f$2:Lcom/inmobi/media/gc;

.field public final synthetic f$3:Lcom/inmobi/media/A4;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/h;Lcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/gc;Lcom/inmobi/media/A4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/fc$$ExternalSyntheticLambda1;->f$0:Lcom/inmobi/media/h;

    iput-object p2, p0, Lcom/inmobi/media/fc$$ExternalSyntheticLambda1;->f$1:Lcom/inmobi/commons/core/configs/AdConfig;

    iput-object p3, p0, Lcom/inmobi/media/fc$$ExternalSyntheticLambda1;->f$2:Lcom/inmobi/media/gc;

    iput-object p4, p0, Lcom/inmobi/media/fc$$ExternalSyntheticLambda1;->f$3:Lcom/inmobi/media/A4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/fc$$ExternalSyntheticLambda1;->f$0:Lcom/inmobi/media/h;

    iget-object v1, p0, Lcom/inmobi/media/fc$$ExternalSyntheticLambda1;->f$1:Lcom/inmobi/commons/core/configs/AdConfig;

    iget-object v2, p0, Lcom/inmobi/media/fc$$ExternalSyntheticLambda1;->f$2:Lcom/inmobi/media/gc;

    iget-object v3, p0, Lcom/inmobi/media/fc$$ExternalSyntheticLambda1;->f$3:Lcom/inmobi/media/A4;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/fc;->b(Lcom/inmobi/media/h;Lcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/gc;Lcom/inmobi/media/A4;)V

    return-void
.end method
