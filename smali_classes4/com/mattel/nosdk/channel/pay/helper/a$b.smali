.class public final Lcom/mattel/nosdk/channel/pay/helper/a$b;
.super Ljava/lang/Object;
.source "AmazonIAPHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/channel/pay/helper/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/mattel/nosdk/channel/pay/helper/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/mattel/nosdk/channel/pay/helper/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/channel/pay/helper/a;->a()Lcom/mattel/nosdk/channel/pay/helper/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mattel/nosdk/channel/pay/helper/a;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/channel/pay/helper/a;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/mattel/nosdk/channel/pay/helper/a;->j(Lcom/mattel/nosdk/channel/pay/helper/a;)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/channel/pay/helper/a;->a()Lcom/mattel/nosdk/channel/pay/helper/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method
