.class final Lcom/mattel/nosdk/config/d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SdkConfig.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/config/d;->a(Lorg/json/JSONArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/mattel/nosdk/bean/c;",
        "Lcom/mattel/nosdk/bean/c;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/mattel/nosdk/config/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/config/d$a;

    invoke-direct {v0}, Lcom/mattel/nosdk/config/d$a;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/config/d$a;->a:Lcom/mattel/nosdk/config/d$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mattel/nosdk/bean/c;Lcom/mattel/nosdk/bean/c;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/c;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/c;->c()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/c;->b()I

    move-result p2

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/c;->b()I

    move-result p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/mattel/nosdk/bean/c;->c()I

    move-result p2

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/c;->c()I

    move-result p1

    :goto_0
    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/mattel/nosdk/bean/c;

    check-cast p2, Lcom/mattel/nosdk/bean/c;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/config/d$a;->a(Lcom/mattel/nosdk/bean/c;Lcom/mattel/nosdk/bean/c;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
