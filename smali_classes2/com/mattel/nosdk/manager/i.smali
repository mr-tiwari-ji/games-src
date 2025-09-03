.class public final Lcom/mattel/nosdk/manager/i;
.super Ljava/lang/Object;
.source "SellUserInfoManger.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/manager/i$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/mattel/nosdk/manager/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/manager/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/manager/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/manager/i;->a:Lcom/mattel/nosdk/manager/i$a;

    return-void
.end method

.method public static final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/mattel/nosdk/manager/i;->a:Lcom/mattel/nosdk/manager/i$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/mattel/nosdk/manager/i$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
