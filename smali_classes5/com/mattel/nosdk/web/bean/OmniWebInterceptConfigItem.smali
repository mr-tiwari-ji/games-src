.class public final Lcom/mattel/nosdk/web/bean/OmniWebInterceptConfigItem;
.super Ljava/lang/Object;
.source "OmniWebInterceptConfigItem.kt"


# instance fields
.field private action:Ljava/lang/String;

.field private redirect_url:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/mattel/nosdk/web/bean/OmniWebInterceptConfigItem;->action:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/mattel/nosdk/web/bean/OmniWebInterceptConfigItem;->url:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/mattel/nosdk/web/bean/OmniWebInterceptConfigItem;->redirect_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/bean/OmniWebInterceptConfigItem;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirect_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/bean/OmniWebInterceptConfigItem;->redirect_url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/bean/OmniWebInterceptConfigItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/bean/OmniWebInterceptConfigItem;->action:Ljava/lang/String;

    return-void
.end method

.method public final setRedirect_url(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/bean/OmniWebInterceptConfigItem;->redirect_url:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/bean/OmniWebInterceptConfigItem;->url:Ljava/lang/String;

    return-void
.end method
