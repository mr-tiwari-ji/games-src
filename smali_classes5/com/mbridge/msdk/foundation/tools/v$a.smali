.class final Lcom/mbridge/msdk/foundation/tools/v$a;
.super Ljava/lang/Object;
.source "NetAddressManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/tools/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static final a:Lcom/mbridge/msdk/foundation/tools/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Lcom/mbridge/msdk/foundation/tools/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/foundation/tools/v;-><init>(Lcom/mbridge/msdk/foundation/tools/v$1;)V

    sput-object v0, Lcom/mbridge/msdk/foundation/tools/v$a;->a:Lcom/mbridge/msdk/foundation/tools/v;

    return-void
.end method
