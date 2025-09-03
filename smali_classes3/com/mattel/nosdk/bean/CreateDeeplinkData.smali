.class public final Lcom/mattel/nosdk/bean/CreateDeeplinkData;
.super Ljava/lang/Object;
.source "CreateDeeplinkData.kt"


# instance fields
.field private deeplinkUrl:Ljava/lang/String;

.field private linkID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/mattel/nosdk/bean/CreateDeeplinkData;->deeplinkUrl:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/mattel/nosdk/bean/CreateDeeplinkData;->linkID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 16
    iput-object v0, p0, Lcom/mattel/nosdk/bean/CreateDeeplinkData;->deeplinkUrl:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/mattel/nosdk/bean/CreateDeeplinkData;->linkID:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/mattel/nosdk/bean/CreateDeeplinkData;->deeplinkUrl:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/mattel/nosdk/bean/CreateDeeplinkData;->linkID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDeeplinkUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/CreateDeeplinkData;->deeplinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/CreateDeeplinkData;->linkID:Ljava/lang/String;

    return-object v0
.end method

.method public final setDeeplinkUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/CreateDeeplinkData;->deeplinkUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLinkID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/CreateDeeplinkData;->linkID:Ljava/lang/String;

    return-void
.end method
