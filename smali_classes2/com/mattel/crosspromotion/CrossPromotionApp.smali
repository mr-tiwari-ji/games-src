.class public final Lcom/mattel/crosspromotion/CrossPromotionApp;
.super Landroid/app/Application;
.source "CrossPromotionApp.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    sget-object v0, Lcom/mattel/crosspromotion/CrossPromotionManager;->INSTANCE:Lcom/mattel/crosspromotion/CrossPromotionManager;

    invoke-virtual {v0, p0}, Lcom/mattel/crosspromotion/CrossPromotionManager;->onApplicationCreate(Landroid/app/Application;)V

    return-void
.end method
