.class public final Lcom/mbridge/msdk/newreward/function/command/a/b;
.super Lcom/mbridge/msdk/newreward/function/command/a;
.source "ReportCommand.java"


# instance fields
.field private a:Lcom/mbridge/msdk/newreward/function/command/receiver/b;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/function/command/a;-><init>()V

    .line 14
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/ReportReceiver;

    invoke-direct {v0, p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/ReportReceiver;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/a/b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/newreward/function/command/b;)Lcom/mbridge/msdk/newreward/function/command/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/mbridge/msdk/newreward/function/command/e;",
            ">(",
            "Lcom/mbridge/msdk/newreward/function/command/b;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/a/b;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/b;

    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v1, p1}, Lcom/mbridge/msdk/newreward/function/command/receiver/b;->a(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final a(Lcom/mbridge/msdk/newreward/function/command/b;Lcom/mbridge/msdk/newreward/a/b/b;)V
    .locals 0

    return-void
.end method
