.class public final Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;
.super Ljava/lang/Object;
.source "FacebookMessengerShareContent.kt"


# instance fields
.field private actionButtonText:Ljava/lang/String;

.field private actionUrl:Ljava/lang/String;

.field private imageUrl:Ljava/lang/String;

.field private pageID:Ljava/lang/String;

.field private subTitle:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->pageID:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->title:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->subTitle:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->actionButtonText:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->actionUrl:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->imageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActionButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->actionButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->pageID:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setActionButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->actionButtonText:Ljava/lang/String;

    return-void
.end method

.method public final setActionUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->actionUrl:Ljava/lang/String;

    return-void
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setPageID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->pageID:Ljava/lang/String;

    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/FacebookMessengerShareContent;->title:Ljava/lang/String;

    return-void
.end method
