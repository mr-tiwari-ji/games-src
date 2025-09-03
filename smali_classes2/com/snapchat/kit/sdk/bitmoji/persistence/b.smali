.class public final Lcom/snapchat/kit/sdk/bitmoji/persistence/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/persistence/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/snapchat/kit/sdk/bitmoji/persistence/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/persistence/b;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/persistence/b;-><init>()V

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/persistence/b;->a:Lcom/snapchat/kit/sdk/bitmoji/persistence/b;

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
            "Lcom/snapchat/kit/sdk/bitmoji/persistence/a;",
            ">;"
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/persistence/b;->a:Lcom/snapchat/kit/sdk/bitmoji/persistence/b;

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1011
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/persistence/a;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/bitmoji/persistence/a;-><init>()V

    return-object v0
.end method
