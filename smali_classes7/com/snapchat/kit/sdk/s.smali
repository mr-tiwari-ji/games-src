.class public final Lcom/snapchat/kit/sdk/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/j;


# direct methods
.method private constructor <init>(Lcom/snapchat/kit/sdk/j;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/snapchat/kit/sdk/s;->a:Lcom/snapchat/kit/sdk/j;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/j;)Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/j;",
            ")",
            "Ldagger/internal/Factory<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation

    .line 22
    new-instance v0, Lcom/snapchat/kit/sdk/s;

    invoke-direct {v0, p0}, Lcom/snapchat/kit/sdk/s;-><init>(Lcom/snapchat/kit/sdk/j;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1018
    invoke-static {}, Lcom/snapchat/kit/sdk/j;->i()Lokhttp3/OkHttpClient;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 1017
    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method
