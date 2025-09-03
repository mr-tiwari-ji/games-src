.class public final synthetic Lcom/mattel/nosdk/logevent/firebase/a$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/mattel/nosdk/callback/OnSdkCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/logevent/firebase/a$$ExternalSyntheticLambda0;->f$0:Lcom/mattel/nosdk/callback/OnSdkCallback;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lcom/mattel/nosdk/logevent/firebase/a$$ExternalSyntheticLambda0;->f$0:Lcom/mattel/nosdk/callback/OnSdkCallback;

    invoke-static {v0, p1}, Lcom/mattel/nosdk/logevent/firebase/a;->$r8$lambda$fn7ihBLCahWhIhN81sCPnWGl0-4(Lcom/mattel/nosdk/callback/OnSdkCallback;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
