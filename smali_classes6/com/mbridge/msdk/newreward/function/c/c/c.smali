.class public abstract Lcom/mbridge/msdk/newreward/function/c/c/c;
.super Lcom/mbridge/msdk/newreward/function/c/c/d;
.source "BaseCampaignResourceH5Template.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mbridge/msdk/newreward/function/c/c/d<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field protected b:Ljava/lang/Boolean;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/newreward/function/c/c/d;-><init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/c;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1023
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/c;->c:Ljava/lang/String;

    return-void
.end method

.method protected abstract a_()Z
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/c;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/function/c/c/c;->a_()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/c;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/c;->c:Ljava/lang/String;

    return-object v0
.end method
