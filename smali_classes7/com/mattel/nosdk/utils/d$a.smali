.class public final Lcom/mattel/nosdk/utils/d$a;
.super Ljava/lang/Object;
.source "ErrorCodeUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/utils/d;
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

    invoke-direct {p0}, Lcom/mattel/nosdk/utils/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/16 p1, 0x2733

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x2732

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x2731

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x272f

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x4bafd
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
