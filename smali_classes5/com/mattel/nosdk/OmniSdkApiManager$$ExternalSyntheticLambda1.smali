.class public final synthetic Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;


# direct methods
.method public synthetic constructor <init>(Lcom/mattel/nosdk/OmniSdkApiManager;Landroid/app/Activity;Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda1;->f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

    iput-object p2, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda1;->f$2:Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda1;->f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

    iget-object v1, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda1;->f$2:Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;

    invoke-static {v0, v1, v2}, Lcom/mattel/nosdk/OmniSdkApiManager;->$r8$lambda$EbuNKc0R7uxL8l5TiS8mCJqMHc0(Lcom/mattel/nosdk/OmniSdkApiManager;Landroid/app/Activity;Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;)V

    return-void
.end method
