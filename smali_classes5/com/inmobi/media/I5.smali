.class public final Lcom/inmobi/media/I5;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/J5;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/J5;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/I5;->a:Lcom/inmobi/media/J5;

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/I5;->a:Lcom/inmobi/media/J5;

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/J5;->b()V

    return-void
.end method
