.class final Lcom/snapchat/kit/sdk/core/config/f$1;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/core/config/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/core/config/f;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/config/f;)V
    .locals 1

    .line 75
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/config/f$1;->a:Lcom/snapchat/kit/sdk/core/config/f;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "kitVersion"

    const-string v0, "1.10.0"

    .line 77
    invoke-virtual {p0, p1, v0}, Lcom/snapchat/kit/sdk/core/config/f$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
