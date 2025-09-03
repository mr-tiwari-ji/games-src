.class public final Lcom/mattel/nosdk/channel/pay/helper/c;
.super Ljava/lang/Object;
.source "GoogleSubPayHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/channel/pay/helper/c$a;,
        Lcom/mattel/nosdk/channel/pay/helper/c$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/mattel/nosdk/channel/pay/helper/c$a;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/mattel/nosdk/channel/pay/helper/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/mattel/nosdk/bean/g;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/mattel/nosdk/callback/OnSdkCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private final i:Lcom/mattel/nosdk/channel/pay/helper/c$c;

.field private final j:Lcom/android/billingclient/api/BillingClient;


# direct methods
.method public static synthetic $r8$lambda$d3nGcKmPcpjMpD5ng0h1fJL9_Ws(Lcom/mattel/nosdk/channel/pay/helper/c;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yhzwnJXbemNoJBn1K_zQhMvGFrM(Lcom/mattel/nosdk/channel/pay/helper/c;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/channel/pay/helper/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/channel/pay/helper/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/channel/pay/helper/c;->k:Lcom/mattel/nosdk/channel/pay/helper/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->a:Landroid/app/Activity;

    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v0, ""

    .line 42
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->e:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->f:Ljava/lang/String;

    .line 52
    new-instance v0, Lcom/mattel/nosdk/channel/pay/helper/c$c;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/channel/pay/helper/c$c;-><init>(Lcom/mattel/nosdk/channel/pay/helper/c;)V

    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->i:Lcom/mattel/nosdk/channel/pay/helper/c$c;

    .line 77
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 78
    new-instance v1, Lcom/mattel/nosdk/channel/pay/helper/c$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/channel/pay/helper/c$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/channel/pay/helper/c;)V

    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->j:Lcom/android/billingclient/api/BillingClient;

    .line 170
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method private final a(Lcom/mattel/nosdk/channel/pay/contact/g;)I
    .locals 1

    .line 191
    sget-object v0, Lcom/mattel/nosdk/channel/pay/contact/g;->b:Lcom/mattel/nosdk/channel/pay/contact/g;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    :goto_0
    return p1
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/pay/helper/c;Lcom/mattel/nosdk/channel/pay/contact/g;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/contact/g;)I

    move-result p0

    return p0
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/pay/helper/c;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->a:Landroid/app/Activity;

    return-object p0
.end method

.method private final a()V
    .locals 1

    const-string v0, "\u3010\u8ba2\u9605\u3011\u652f\u4ed8\u6d41\u7a0b\u5f02\u5e38\u4e2d\u65ad\uff0c\u67e5\u8be2\u7528\u6237\u662f\u5426\u5df2\u7ecf\u4ed8\u6b3e\u4e86"

    .line 209
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->d:Lcom/mattel/nosdk/bean/g;

    if-nez v0, :cond_0

    return-void

    .line 213
    :cond_0
    new-instance v0, Lcom/mattel/nosdk/channel/pay/helper/c$d;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/channel/pay/helper/c$d;-><init>(Lcom/mattel/nosdk/channel/pay/helper/c;)V

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a(ILjava/lang/String;)V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->g:Lcom/mattel/nosdk/callback/OnSdkCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 198
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->d:Lcom/mattel/nosdk/bean/g;

    const-string p2, ""

    .line 199
    iput-object p2, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->e:Ljava/lang/String;

    .line 200
    iput-object p2, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->f:Ljava/lang/String;

    .line 201
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->g:Lcom/mattel/nosdk/callback/OnSdkCallback;

    return-void
.end method

.method private final a(Lcom/android/billingclient/api/Purchase;)V
    .locals 4

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "acknowledgePurchase: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 203
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 204
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v0

    if-nez v0, :cond_0

    .line 205
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object v0

    .line 206
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object p1

    const-string v0, "setPurchaseToken(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->j:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p1}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    move-result-object p1

    new-instance v1, Lcom/mattel/nosdk/channel/pay/helper/c$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/channel/pay/helper/c$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/channel/pay/helper/c;)V

    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/mattel/nosdk/channel/pay/helper/c$b;)V
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->j:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->getConnectionState()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const-string v0, ""

    .line 154
    invoke-interface {p1, v1, v0}, Lcom/mattel/nosdk/channel/pay/helper/c$b;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "GoogleBilling is not connected. add the listener to queue. run after connected."

    const/4 v3, 0x0

    .line 157
    invoke-static {p0, v0, v1, v2, v3}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 158
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 159
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->j:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient;->getConnectionState()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "GoogleBilling is connecting"

    .line 160
    invoke-static {p0, p1, v1, v2, v3}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, "GoogleBilling start connection"

    .line 163
    invoke-static {p0, p1, v1, v2, v3}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 164
    iget-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->j:Lcom/android/billingclient/api/BillingClient;

    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->i:Lcom/mattel/nosdk/channel/pay/helper/c$c;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/pay/helper/c;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/channel/pay/helper/c;Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acknowledgeResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "acknowledgePurchase result => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/channel/pay/helper/c;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8c37\u6b4c\u652f\u4ed8\u56de\u8c03 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v1, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->d:Lcom/mattel/nosdk/bean/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/g;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_1

    const-string p1, "\u5f53\u524d\u6ca1\u6709\u5728\u8fdb\u884c\u8ba2\u9605\u5546\u54c1\u652f\u4ed8"

    .line 14
    invoke-static {p0, p1, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x7

    if-eq p1, p2, :cond_2

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, -0xa

    invoke-direct {p0, p2, p1}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(ILjava/lang/String;)V

    goto/16 :goto_6

    .line 94
    :cond_2
    new-instance p1, Lcom/mattel/nosdk/channel/pay/helper/c$e;

    invoke-direct {p1, p0, v0}, Lcom/mattel/nosdk/channel/pay/helper/c$e;-><init>(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    .line 114
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "BillingUnavailable, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x8

    invoke-direct {p0, p2, p1}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(ILjava/lang/String;)V

    goto/16 :goto_6

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Cancel pay, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x6

    invoke-direct {p0, p2, p1}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    if-eqz p2, :cond_d

    .line 116
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v5, 0x0

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/billingclient/api/Purchase;

    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Purchase: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object v7, v4

    :goto_2
    iget-object v8, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->e:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v8, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->f:Ljava/lang/String;

    invoke-static {v7, v8, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-ne v7, v1, :cond_8

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_9

    const-string p1, "find purchase with accountIdentifiers"

    .line 120
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_5

    .line 125
    :cond_9
    sget-object v7, Lcom/mattel/nosdk/channel/pay/contact/f;->a:Lcom/mattel/nosdk/channel/pay/contact/f$a;

    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedProfileId()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v4

    :goto_4
    invoke-virtual {v7, v6}, Lcom/mattel/nosdk/channel/pay/contact/f$a;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v5, "the sub purchase is from other devices, ignore callback"

    .line 128
    invoke-static {v5}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_b
    if-nez p2, :cond_6

    xor-int/lit8 p2, v6, 0x1

    goto :goto_1

    :cond_c
    move-object v6, v4

    goto :goto_5

    :cond_d
    move-object v6, v4

    const/4 p2, 0x0

    const/4 v5, 0x0

    :goto_5
    if-eqz v6, :cond_e

    const-string p1, "find the purchase, callback pay sub success"

    .line 138
    invoke-static {p0, p1, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 139
    invoke-direct {p0, v6}, Lcom/mattel/nosdk/channel/pay/helper/c;->b(Lcom/android/billingclient/api/Purchase;)V

    .line 141
    invoke-direct {p0, v6}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_6

    :cond_e
    if-eqz v5, :cond_f

    const-string p1, "isOtherDevicesGoogleAccountOrderCallback ignore."

    .line 144
    invoke-static {p0, p1, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_f
    if-eqz p2, :cond_10

    const-string p1, "isOneTimePurchaseCallback ignore."

    .line 148
    invoke-static {p0, p1, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_10
    const-string p1, "can\'t find purchase, pay failed"

    .line 151
    invoke-static {p0, p1, v2, v3, v4}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Match purchase fail, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, -0x9

    invoke-direct {p0, p2, p1}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(ILjava/lang/String;)V

    :goto_6
    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/pay/helper/c;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/channel/pay/helper/c;->b(Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method

.method static synthetic a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/mattel/nosdk/channel/pay/helper/c;Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->h:Z

    return-void
.end method

.method private final a(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "GoogleSubPay, "

    if-eqz p2, :cond_0

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final synthetic b(Lcom/mattel/nosdk/channel/pay/helper/c;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->j:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method private final b(Lcom/android/billingclient/api/Purchase;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->g:Lcom/mattel/nosdk/callback/OnSdkCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->d:Lcom/mattel/nosdk/bean/g;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->f:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->g:Lcom/mattel/nosdk/callback/OnSdkCallback;

    return-void
.end method

.method public static final synthetic b(Lcom/mattel/nosdk/channel/pay/helper/c;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->c:Z

    return-void
.end method

.method public static final synthetic c(Lcom/mattel/nosdk/channel/pay/helper/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/mattel/nosdk/channel/pay/helper/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/mattel/nosdk/channel/pay/helper/c;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic f(Lcom/mattel/nosdk/channel/pay/helper/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->c:Z

    return p0
.end method


# virtual methods
.method public final a(Lcom/mattel/nosdk/bean/g;Lcom/mattel/nosdk/channel/pay/contact/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/bean/g;",
            "Lcom/mattel/nosdk/channel/pay/contact/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 176
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 177
    new-instance v1, Lcom/mattel/nosdk/utils/k;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/utils/k;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 178
    new-instance v2, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v2}, Lcom/mattel/nosdk/bean/h;-><init>()V

    .line 179
    new-instance v3, Lcom/mattel/nosdk/channel/pay/helper/c$f;

    invoke-direct {v3, v2, v1}, Lcom/mattel/nosdk/channel/pay/helper/c$f;-><init>(Lcom/mattel/nosdk/bean/h;Lcom/mattel/nosdk/utils/k;)V

    invoke-virtual {p0, p1, p2, v3}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/bean/g;Lcom/mattel/nosdk/channel/pay/contact/c;Lcom/mattel/nosdk/callback/OnSdkCallback;)V

    .line 180
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mattel/nosdk/bean/h<",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/channel/pay/contact/a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 165
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 166
    new-instance v1, Lcom/mattel/nosdk/utils/k;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/utils/k;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 167
    new-instance v2, Lcom/mattel/nosdk/bean/h;

    invoke-direct {v2}, Lcom/mattel/nosdk/bean/h;-><init>()V

    .line 168
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, -0x2

    .line 169
    invoke-virtual {v2, p1}, Lcom/mattel/nosdk/bean/h;->a(I)V

    const-string p1, "productIds is empty."

    .line 170
    invoke-virtual {v2, p1}, Lcom/mattel/nosdk/bean/h;->a(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/utils/k;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 174
    :cond_0
    new-instance v3, Lcom/mattel/nosdk/channel/pay/helper/c$h;

    invoke-direct {v3, v2, v1, p0, p1}, Lcom/mattel/nosdk/channel/pay/helper/c$h;-><init>(Lcom/mattel/nosdk/bean/h;Lcom/mattel/nosdk/utils/k;Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/util/List;)V

    invoke-direct {p0, v3}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c$b;)V

    .line 175
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object p1
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 192
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 193
    new-instance v1, Lcom/mattel/nosdk/utils/k;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/utils/k;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 194
    new-instance v2, Lcom/mattel/nosdk/channel/pay/helper/c$i;

    invoke-direct {v2, v1}, Lcom/mattel/nosdk/channel/pay/helper/c$i;-><init>(Lcom/mattel/nosdk/utils/k;)V

    invoke-virtual {p0, v2}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 195
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method public final a(Lcom/mattel/nosdk/bean/g;Lcom/mattel/nosdk/channel/pay/contact/c;Lcom/mattel/nosdk/callback/OnSdkCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/bean/g;",
            "Lcom/mattel/nosdk/channel/pay/contact/c;",
            "Lcom/mattel/nosdk/callback/OnSdkCallback<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    const-string v0, "subProductInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paySubParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->d:Lcom/mattel/nosdk/bean/g;

    if-eqz v0, :cond_0

    const/16 p1, 0x2718

    const-string p2, "exist unfinished order"

    .line 182
    invoke-interface {p3, p1, p2}, Lcom/mattel/nosdk/callback/OnSdkCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 185
    :cond_0
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->d:Lcom/mattel/nosdk/bean/g;

    .line 186
    invoke-virtual {p2}, Lcom/mattel/nosdk/channel/pay/contact/c;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->e:Ljava/lang/String;

    .line 187
    invoke-virtual {p2}, Lcom/mattel/nosdk/channel/pay/contact/c;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->f:Ljava/lang/String;

    .line 188
    iput-object p3, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->g:Lcom/mattel/nosdk/callback/OnSdkCallback;

    .line 189
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pay channel => "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p3, v0, v1, v2}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 190
    new-instance p3, Lcom/mattel/nosdk/channel/pay/helper/c$g;

    invoke-direct {p3, p0, p2, p1}, Lcom/mattel/nosdk/channel/pay/helper/c$g;-><init>(Lcom/mattel/nosdk/channel/pay/helper/c;Lcom/mattel/nosdk/channel/pay/contact/c;Lcom/mattel/nosdk/bean/g;)V

    invoke-direct {p0, p3}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c$b;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance v0, Lcom/mattel/nosdk/channel/pay/helper/c$j;

    invoke-direct {v0, p1, p0}, Lcom/mattel/nosdk/channel/pay/helper/c$j;-><init>(Lkotlin/jvm/functions/Function1;Lcom/mattel/nosdk/channel/pay/helper/c;)V

    invoke-direct {p0, v0}, Lcom/mattel/nosdk/channel/pay/helper/c;->a(Lcom/mattel/nosdk/channel/pay/helper/c$b;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->c:Z

    return v0
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->h:Z

    const-string v0, "\u3010\u8ba2\u9605\u3011GoogleBilling \u652f\u4ed8\u4e2d\u65ad\uff0c\u8fd8\u6ca1\u5524\u8d77ProxyBillingActivity\u7684\u4e2d\u9014\u56de\u5230\u4e86\u684c\u9762"

    .line 4
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/mattel/nosdk/channel/pay/helper/c;->a()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->d:Lcom/mattel/nosdk/bean/g;

    if-eqz v0, :cond_0

    const-string v0, "\u3010\u8ba2\u9605\u3011Google Billing \u652f\u4ed8\u4e2d\u65ad\uff0c\u6ca1\u6709\u6536\u5230\u56de\u8c03\uff0cProxyBillingActivity\u5c31\u5f02\u5e38\u9000\u51fa\u4e86"

    .line 3
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/mattel/nosdk/channel/pay/helper/c;->a()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const-string v0, "\u3010\u8ba2\u9605\u3011\u5df2\u7ecf\u5524\u8d77google\u652f\u4ed8\uff0c\u5c06launchBillingFlowing\u8bbe\u7f6e\u4e3afalse"

    .line 2
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/mattel/nosdk/channel/pay/helper/c;->h:Z

    return-void
.end method
