.class public final synthetic Lcom/inmobi/media/q1$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/inmobi/media/q1;

.field public final synthetic f$1:Lcom/inmobi/media/S9;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/S9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/q1$$ExternalSyntheticLambda5;->f$0:Lcom/inmobi/media/q1;

    iput-object p2, p0, Lcom/inmobi/media/q1$$ExternalSyntheticLambda5;->f$1:Lcom/inmobi/media/S9;

    iput p3, p0, Lcom/inmobi/media/q1$$ExternalSyntheticLambda5;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/q1$$ExternalSyntheticLambda5;->f$0:Lcom/inmobi/media/q1;

    iget-object v1, p0, Lcom/inmobi/media/q1$$ExternalSyntheticLambda5;->f$1:Lcom/inmobi/media/S9;

    iget v2, p0, Lcom/inmobi/media/q1$$ExternalSyntheticLambda5;->f$2:I

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/q1;->a(Lcom/inmobi/media/q1;Lcom/inmobi/media/S9;I)V

    return-void
.end method
