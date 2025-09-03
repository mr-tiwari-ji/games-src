.class public final Lcom/mattel/nosdk/net/d;
.super Ljava/lang/Object;
.source "ResponseDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/net/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/mattel/nosdk/net/d$a;

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/net/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/net/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/net/d;->a:Lcom/mattel/nosdk/net/d$a;

    const-string v0, "deeplink/url/match"

    const-string v1, "deeplink/url/info"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/mattel/nosdk/net/d;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/mattel/nosdk/net/c;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/mattel/nosdk/net/d;->a:Lcom/mattel/nosdk/net/d$a;

    invoke-virtual {v0, p0}, Lcom/mattel/nosdk/net/d$a;->a(Ljava/lang/String;)Lcom/mattel/nosdk/net/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/net/d;->b:Ljava/util/Set;

    return-object v0
.end method
