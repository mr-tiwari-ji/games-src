.class public final Lcom/snapchat/kit/sdk/core/metrics/business/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;",
            ">;"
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
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/g;->a:Ljavax/inject/Provider;

    .line 16
    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/g;->b:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;
    .locals 1

    .line 31
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;-><init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V

    return-object v0
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;",
            ">;"
        }
    .end annotation

    .line 26
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/g;

    invoke-direct {v0, p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/business/g;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    .line 1021
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/g;->a:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/g;->b:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    invoke-direct {v0, v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;-><init>(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)V

    return-object v0
.end method
