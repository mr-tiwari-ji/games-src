.class final Lcom/snapchat/kit/sdk/SnapKit$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/SnapKit;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/snapchat/kit/sdk/SnapKit$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapKit$1;->a:Landroid/content/Context;

    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;->INIT_TYPE_AUTO:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    invoke-static {v0, v1}, Lcom/snapchat/kit/sdk/SnapKit;->a(Landroid/content/Context;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;)Lcom/snapchat/kit/sdk/SnapKit;

    return-void
.end method
