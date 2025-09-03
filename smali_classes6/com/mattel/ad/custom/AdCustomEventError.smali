.class public final Lcom/mattel/ad/custom/AdCustomEventError;
.super Ljava/lang/Object;
.source "AdCustomEventError.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/mattel/ad/custom/AdCustomEventError;",
        "",
        "()V",
        "CUSTOM_EVENT_ERROR_DOMAIN",
        "",
        "ERROR_AD_NOT_AVAILABLE",
        "",
        "ERROR_NO_ACTIVITY_CONTEXT",
        "ERROR_NO_AD_UNIT_ID",
        "createCustomEventAdNotAvailableError",
        "Lcom/google/android/gms/ads/AdError;",
        "createCustomEventNoActivityContextError",
        "createCustomEventNoAdIdError",
        "platform_admob_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CUSTOM_EVENT_ERROR_DOMAIN:Ljava/lang/String; = "com.mattel.ad.custom"

.field public static final ERROR_AD_NOT_AVAILABLE:I = 0x66

.field public static final ERROR_NO_ACTIVITY_CONTEXT:I = 0x67

.field public static final ERROR_NO_AD_UNIT_ID:I = 0x65

.field public static final INSTANCE:Lcom/mattel/ad/custom/AdCustomEventError;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/ad/custom/AdCustomEventError;

    invoke-direct {v0}, Lcom/mattel/ad/custom/AdCustomEventError;-><init>()V

    sput-object v0, Lcom/mattel/ad/custom/AdCustomEventError;->INSTANCE:Lcom/mattel/ad/custom/AdCustomEventError;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCustomEventAdNotAvailableError()Lcom/google/android/gms/ads/AdError;
    .locals 4

    .line 21
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x66

    const-string v2, "No ads to show"

    const-string v3, "com.mattel.ad.custom"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createCustomEventNoActivityContextError()Lcom/google/android/gms/ads/AdError;
    .locals 4

    .line 25
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x67

    const-string v2, "An activity context is required to show the sample ad"

    const-string v3, "com.mattel.ad.custom"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createCustomEventNoAdIdError()Lcom/google/android/gms/ads/AdError;
    .locals 4

    .line 17
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x65

    const-string v2, "Ad unit id is empty"

    const-string v3, "com.mattel.ad.custom"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
