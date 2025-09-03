.class public final Lcom/mattel/nosdk/bean/GamePostRequestResponse;
.super Ljava/lang/Object;
.source "GamePostRequestResponse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/bean/GamePostRequestResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/nosdk/bean/GamePostRequestResponse$a;

.field public static final ERROR:I = 0x2710

.field public static final NET_ERROR:I = 0x271b

.field public static final PARAM_ERROR:I = 0x271c

.field public static final SUCCESS:I = 0x4e20


# instance fields
.field private code:I

.field private content:Ljava/lang/String;

.field private extra:Ljava/lang/String;

.field private httpCode:I

.field private msg:Ljava/lang/String;

.field private success:Z

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/bean/GamePostRequestResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/bean/GamePostRequestResponse$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->Companion:Lcom/mattel/nosdk/bean/GamePostRequestResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2710

    .line 13
    iput v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->code:I

    const-string v0, ""

    .line 15
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->msg:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->url:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->extra:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->code:I

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttpCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->httpCode:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->success:Z

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->code:I

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->content:Ljava/lang/String;

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setHttpCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->httpCode:I

    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->msg:Ljava/lang/String;

    return-void
.end method

.method public final setSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->success:Z

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GamePostRequestResponse;->url:Ljava/lang/String;

    return-void
.end method
