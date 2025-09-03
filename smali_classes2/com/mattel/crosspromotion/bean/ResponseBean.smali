.class public final Lcom/mattel/crosspromotion/bean/ResponseBean;
.super Ljava/lang/Object;
.source "ResponseBean.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/crosspromotion/bean/ResponseBean$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/crosspromotion/bean/ResponseBean$Companion;


# instance fields
.field private api:Ljava/lang/String;

.field private code:I

.field private data:Lorg/json/JSONObject;

.field private desc:Ljava/lang/String;

.field private extra:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/crosspromotion/bean/ResponseBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/crosspromotion/bean/ResponseBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/crosspromotion/bean/ResponseBean;->Companion:Lcom/mattel/crosspromotion/bean/ResponseBean$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->api:Ljava/lang/String;

    const v1, 0x7fffffff

    .line 7
    iput v1, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->code:I

    .line 10
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->desc:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getApi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->api:Ljava/lang/String;

    return-object v0
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->code:I

    return v0
.end method

.method public final getData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->data:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->code:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setApi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->api:Ljava/lang/String;

    return-void
.end method

.method public final setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->code:I

    return-void
.end method

.method public final setData(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->data:Lorg/json/JSONObject;

    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/crosspromotion/bean/ResponseBean;->extra:Ljava/lang/String;

    return-void
.end method
