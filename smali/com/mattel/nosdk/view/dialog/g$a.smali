.class public final Lcom/mattel/nosdk/view/dialog/g$a;
.super Ljava/lang/Object;
.source "LoganUploadDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/view/dialog/g;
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

    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/mattel/nosdk/view/dialog/g;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/view/dialog/g;-><init>(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    return-void
.end method
