.class public final Lcom/inmobi/media/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/r9;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/W;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/W;Z)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/T;->a:Lcom/inmobi/media/W;

    iput-boolean p2, p0, Lcom/inmobi/media/T;->b:Z

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p1, p0, Lcom/inmobi/media/T;->a:Lcom/inmobi/media/W;

    const-string v0, "result pushed to queue"

    .line 3
    invoke-virtual {p1, v0}, Lcom/inmobi/media/W;->a(Ljava/lang/String;)V

    .line 4
    iget-boolean p1, p0, Lcom/inmobi/media/T;->b:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/inmobi/media/T;->a:Lcom/inmobi/media/W;

    const-string v0, "session end - cleanup"

    .line 6
    invoke-virtual {p1, v0}, Lcom/inmobi/media/W;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p1, Lcom/inmobi/media/W;->g:Lcom/inmobi/adquality/models/AdQualityControl;

    .line 8
    iget-object v0, p1, Lcom/inmobi/media/W;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 9
    iget-object v0, p1, Lcom/inmobi/media/W;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    iget-object p1, p1, Lcom/inmobi/media/W;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/T;->a:Lcom/inmobi/media/W;

    const-string v1, "error in pushing to queue"

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/W;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
