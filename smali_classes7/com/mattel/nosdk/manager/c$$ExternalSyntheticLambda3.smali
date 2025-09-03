.class public final synthetic Lcom/mattel/nosdk/manager/c$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/mattel/nosdk/callback/OnSdkCallback;

.field public final synthetic f$1:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/mattel/nosdk/callback/OnSdkCallback;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/manager/c$$ExternalSyntheticLambda3;->f$0:Lcom/mattel/nosdk/callback/OnSdkCallback;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/c$$ExternalSyntheticLambda3;->f$1:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    iput-object p3, p0, Lcom/mattel/nosdk/manager/c$$ExternalSyntheticLambda3;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, Lcom/mattel/nosdk/manager/c$$ExternalSyntheticLambda3;->f$0:Lcom/mattel/nosdk/callback/OnSdkCallback;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/c$$ExternalSyntheticLambda3;->f$1:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/c$$ExternalSyntheticLambda3;->f$2:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, Lcom/mattel/nosdk/manager/c;->$r8$lambda$Jxb5GEO8uY5fu8T9aCVPeboTm8A(Lcom/mattel/nosdk/callback/OnSdkCallback;Lcom/mattel/nosdk/callback/OnSdkSingleCallback;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
