.class public final Lcom/mattel/nosdk/channel/pay/contact/b;
.super Ljava/lang/Object;
.source "PayChannelParams.kt"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/mattel/nosdk/data/database/table/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->a:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->b:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lcom/mattel/nosdk/data/database/table/b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->d:Lcom/mattel/nosdk/data/database/table/b;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->a:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->b:Ljava/lang/String;

    return-void
.end method

.method public final c()Lcom/mattel/nosdk/data/database/table/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->d:Lcom/mattel/nosdk/data/database/table/b;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/pay/contact/b;->c:Ljava/lang/String;

    return-object v0
.end method
