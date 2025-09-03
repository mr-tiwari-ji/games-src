.class public final Lcom/mattel/nosdk/bean/GameContactUsParam;
.super Ljava/lang/Object;
.source "GameContactUsParam.kt"


# instance fields
.field private content:Ljava/lang/String;

.field private mail:Ljava/lang/String;

.field private param:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GameContactUsParam;->mail:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GameContactUsParam;->content:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GameContactUsParam;->param:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GameContactUsParam;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getMail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GameContactUsParam;->mail:Ljava/lang/String;

    return-object v0
.end method

.method public final getParam()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GameContactUsParam;->param:Ljava/lang/String;

    return-object v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GameContactUsParam;->content:Ljava/lang/String;

    return-void
.end method

.method public final setMail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GameContactUsParam;->mail:Ljava/lang/String;

    return-void
.end method

.method public final setParam(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GameContactUsParam;->param:Ljava/lang/String;

    return-void
.end method
