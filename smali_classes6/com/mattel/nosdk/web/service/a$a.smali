.class public final Lcom/mattel/nosdk/web/service/a$a;
.super Ljava/lang/Object;
.source "WebClientManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/web/service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

    invoke-direct {p0}, Lcom/mattel/nosdk/web/service/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/web/service/a;->a()Lcom/mattel/nosdk/web/service/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/mattel/nosdk/web/service/a;->a()Lcom/mattel/nosdk/web/service/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/web/service/a;->c()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/web/service/a;->a()Lcom/mattel/nosdk/web/service/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mattel/nosdk/web/service/a;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/web/service/a;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/mattel/nosdk/web/service/a;->d(Lcom/mattel/nosdk/web/service/a;)V

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/web/service/a;->a()Lcom/mattel/nosdk/web/service/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mattel/nosdk/web/service/a;->b()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/mattel/nosdk/bean/WebOptions;Lcom/mattel/nosdk/callback/OnOpenWebListener;)V
    .locals 1

    const-string v0, "webOptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p2, p1}, Lcom/mattel/nosdk/bean/WebOptions;->setUrl(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {}, Lcom/mattel/nosdk/web/service/a;->a()Lcom/mattel/nosdk/web/service/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/mattel/nosdk/web/service/a;->a(Lcom/mattel/nosdk/bean/WebOptions;Lcom/mattel/nosdk/callback/OnOpenWebListener;)V

    :cond_1
    return-void
.end method
