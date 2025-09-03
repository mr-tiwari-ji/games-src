.class public final synthetic Lcom/inmobi/media/f0$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/inmobi/media/g0;

.field public final synthetic f$1:B


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/g0;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/f0$$ExternalSyntheticLambda1;->f$0:Lcom/inmobi/media/g0;

    iput-byte p2, p0, Lcom/inmobi/media/f0$$ExternalSyntheticLambda1;->f$1:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/f0$$ExternalSyntheticLambda1;->f$0:Lcom/inmobi/media/g0;

    iget-byte v1, p0, Lcom/inmobi/media/f0$$ExternalSyntheticLambda1;->f$1:B

    invoke-static {v0, v1}, Lcom/inmobi/media/f0;->a(Lcom/inmobi/media/g0;B)V

    return-void
.end method
