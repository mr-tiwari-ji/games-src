.class public final Lcom/mattel/nosdk/net/e;
.super Ljava/lang/Object;
.source "ServerTime.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/net/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/mattel/nosdk/net/e$a;

.field private static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/net/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/net/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/net/e;->a:Lcom/mattel/nosdk/net/e$a;

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/mattel/nosdk/net/e;->b:J

    return-wide v0
.end method

.method public static final synthetic a(J)V
    .locals 0

    .line 2
    sput-wide p0, Lcom/mattel/nosdk/net/e;->b:J

    return-void
.end method

.method public static final b(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/mattel/nosdk/net/e;->a:Lcom/mattel/nosdk/net/e$a;

    invoke-virtual {v0, p0, p1}, Lcom/mattel/nosdk/net/e$a;->a(J)V

    return-void
.end method
