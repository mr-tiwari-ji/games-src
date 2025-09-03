.class public final synthetic Lcom/inmobi/media/w6$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/inmobi/media/w6;

.field public final synthetic f$1:Lcom/inmobi/media/y6;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/w6;Lcom/inmobi/media/y6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/w6$$ExternalSyntheticLambda0;->f$0:Lcom/inmobi/media/w6;

    iput-object p2, p0, Lcom/inmobi/media/w6$$ExternalSyntheticLambda0;->f$1:Lcom/inmobi/media/y6;

    iput-boolean p3, p0, Lcom/inmobi/media/w6$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/w6$$ExternalSyntheticLambda0;->f$0:Lcom/inmobi/media/w6;

    iget-object v1, p0, Lcom/inmobi/media/w6$$ExternalSyntheticLambda0;->f$1:Lcom/inmobi/media/y6;

    iget-boolean v2, p0, Lcom/inmobi/media/w6$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/w6;->a(Lcom/inmobi/media/w6;Lcom/inmobi/media/y6;Z)V

    return-void
.end method
