.class public final Lcom/snapchat/kit/sdk/bitmoji/metrics/business/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/e;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/e;-><init>()V

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/e;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ldagger/internal/Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;"
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/e;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/e;

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1011
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;-><init>()V

    return-object v0
.end method
