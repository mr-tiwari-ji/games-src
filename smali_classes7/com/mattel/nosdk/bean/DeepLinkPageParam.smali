.class public final Lcom/mattel/nosdk/bean/DeepLinkPageParam;
.super Ljava/lang/Object;
.source "DeepLinkPageParam.kt"


# instance fields
.field private desc:Ljava/lang/String;

.field private shareImageUrl:Ljava/lang/String;

.field private templateID:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->title:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->desc:Ljava/lang/String;

    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->templateID:I

    .line 9
    iput-object v0, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->shareImageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->shareImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->templateID:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setShareImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->shareImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->templateID:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/DeepLinkPageParam;->title:Ljava/lang/String;

    return-void
.end method
