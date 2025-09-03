.class public final Lcom/mattel/nosdk/web/bean/a$a;
.super Ljava/lang/Object;
.source "OmniWebInterceptConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/web/bean/a;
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

    invoke-direct {p0}, Lcom/mattel/nosdk/web/bean/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/mattel/nosdk/web/bean/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/mattel/nosdk/web/bean/a;

    invoke-direct {v0}, Lcom/mattel/nosdk/web/bean/a;-><init>()V

    .line 2
    new-instance v1, Lcom/mattel/nosdk/web/bean/a$a$a;

    invoke-direct {v1}, Lcom/mattel/nosdk/web/bean/a$a$a;-><init>()V

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/alibaba/fastjson/parser/Feature;

    invoke-static {p1, v1, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Lcom/alibaba/fastjson/TypeReference;[Lcom/alibaba/fastjson/parser/Feature;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/web/bean/a;->a(Ljava/util/List;)V

    return-object v0
.end method
