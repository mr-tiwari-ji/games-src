.class public final synthetic Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

.field public final synthetic f$1:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/mattel/nosdk/OmniSdkApiManager;Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda16;->f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

    iput-object p2, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda16;->f$1:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda16;->f$0:Lcom/mattel/nosdk/OmniSdkApiManager;

    iget-object v1, p0, Lcom/mattel/nosdk/OmniSdkApiManager$$ExternalSyntheticLambda16;->f$1:Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;

    invoke-static {v0, v1}, Lcom/mattel/nosdk/OmniSdkApiManager;->$r8$lambda$wK9N3ZFFoWVLfF4qUbFvyGCCk74(Lcom/mattel/nosdk/OmniSdkApiManager;Lcom/mattel/nosdk/callback/OnGetUserInfoCallback;)V

    return-void
.end method
