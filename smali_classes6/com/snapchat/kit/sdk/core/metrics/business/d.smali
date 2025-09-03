.class public final Lcom/snapchat/kit/sdk/core/metrics/business/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/core/metrics/business/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/h;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/h;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/d;->a:Ljavax/inject/Provider;

    .line 18
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/d;->b:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/h;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/c;",
            ">;"
        }
    .end annotation

    .line 29
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/d;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/business/d;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    .line 1023
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/c;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/d;->a:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/metrics/business/h;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/d;->b:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-direct {v0, v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/business/c;-><init>(Lcom/snapchat/kit/sdk/core/metrics/business/h;Lcom/snapchat/kit/sdk/core/metrics/a;)V

    return-object v0
.end method
