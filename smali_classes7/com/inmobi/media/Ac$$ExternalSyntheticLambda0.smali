.class public final synthetic Lcom/inmobi/media/Ac$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;

.field public final synthetic f$1:Lcom/inmobi/media/Ac;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;Lcom/inmobi/media/Ac;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ac$$ExternalSyntheticLambda0;->f$0:Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;

    iput-object p2, p0, Lcom/inmobi/media/Ac$$ExternalSyntheticLambda0;->f$1:Lcom/inmobi/media/Ac;

    iput-object p3, p0, Lcom/inmobi/media/Ac$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/Ac$$ExternalSyntheticLambda0;->f$0:Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;

    iget-object v1, p0, Lcom/inmobi/media/Ac$$ExternalSyntheticLambda0;->f$1:Lcom/inmobi/media/Ac;

    iget-object v2, p0, Lcom/inmobi/media/Ac$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/Ac;->a(Lcom/inmobi/commons/core/configs/AdConfig$WebAssetCacheConfig;Lcom/inmobi/media/Ac;Landroid/content/Context;)V

    return-void
.end method
