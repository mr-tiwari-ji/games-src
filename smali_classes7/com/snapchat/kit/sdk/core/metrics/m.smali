.class public final Lcom/snapchat/kit/sdk/core/metrics/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/core/metrics/business/h;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/SharedPreferences;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/m;->a:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/SharedPreferences;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/h;",
            ">;"
        }
    .end annotation

    .line 28
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/m;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/m;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1021
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/m;->a:Ljavax/inject/Provider;

    .line 1022
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    .line 1080
    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/business/h;

    invoke-direct {v1, v0}, Lcom/snapchat/kit/sdk/core/metrics/business/h;-><init>(Landroid/content/SharedPreferences;)V

    .line 1082
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/business/h;->a()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 1021
    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/business/h;

    return-object v0
.end method
