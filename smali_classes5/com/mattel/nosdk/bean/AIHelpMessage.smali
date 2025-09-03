.class public final Lcom/mattel/nosdk/bean/AIHelpMessage;
.super Ljava/lang/Object;
.source "AIHelpMessage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/bean/AIHelpMessage$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/nosdk/bean/AIHelpMessage$a;

.field public static final TYPE_INAPP:I = 0x0

.field public static final TYPE_LAUNCH:I = 0x1


# instance fields
.field private final data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pushType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/bean/AIHelpMessage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/bean/AIHelpMessage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/bean/AIHelpMessage;->Companion:Lcom/mattel/nosdk/bean/AIHelpMessage$a;

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/mattel/nosdk/bean/AIHelpMessage;->pushType:I

    iput-object p2, p0, Lcom/mattel/nosdk/bean/AIHelpMessage;->data:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/AIHelpMessage;->data:Ljava/util/Map;

    return-object v0
.end method

.method public final getPushType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/AIHelpMessage;->pushType:I

    return v0
.end method

.method public final toJson()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/AIHelpMessage;->data:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/AIHelpMessage;->data:Ljava/util/Map;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :goto_0
    iget v1, p0, Lcom/mattel/nosdk/bean/AIHelpMessage;->pushType:I

    const-string v2, "omni_push_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
