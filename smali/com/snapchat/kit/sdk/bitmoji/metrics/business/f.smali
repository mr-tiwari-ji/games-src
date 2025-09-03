.class public final Lcom/snapchat/kit/sdk/bitmoji/metrics/business/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/f;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/f;-><init>()V

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/f;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/f;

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
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;",
            ">;"
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/f;->a:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/f;

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1011
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;-><init>()V

    return-object v0
.end method
