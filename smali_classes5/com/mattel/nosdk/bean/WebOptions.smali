.class public final Lcom/mattel/nosdk/bean/WebOptions;
.super Ljava/lang/Object;
.source "WebOptions.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/bean/WebOptions$b;
    }
.end annotation


# static fields
.field public static CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mattel/nosdk/bean/WebOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/mattel/nosdk/bean/WebOptions$b;


# instance fields
.field private disableBackKeyEvent:Z

.field private enableBackButton:Z

.field private enableCloseButton:Z

.field private enableForwardButton:Z

.field private enableRefreshButton:Z

.field private hideBottomBar:Z

.field private safeInset:I

.field private url:Ljava/lang/String;

.field private webCancelable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/bean/WebOptions$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/bean/WebOptions$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/bean/WebOptions;->Companion:Lcom/mattel/nosdk/bean/WebOptions$b;

    .line 1
    new-instance v0, Lcom/mattel/nosdk/bean/WebOptions$a;

    invoke-direct {v0}, Lcom/mattel/nosdk/bean/WebOptions$a;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/bean/WebOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/mattel/nosdk/bean/WebOptions;-><init>(Ljava/lang/String;ZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 13

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v1, p0

    .line 22
    invoke-direct/range {v1 .. v12}, Lcom/mattel/nosdk/bean/WebOptions;-><init>(Ljava/lang/String;ZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZZZZI)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    .line 7
    iput-boolean p3, p0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    .line 9
    iput-boolean p4, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    .line 11
    iput-boolean p5, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    .line 13
    iput-boolean p6, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    .line 15
    iput-boolean p7, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    .line 17
    iput-boolean p8, p0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    .line 19
    iput p9, p0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v6, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v3, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move p3, v2

    move p4, v4

    move p5, v5

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v6

    move/from16 p9, v9

    move/from16 p10, v3

    .line 21
    invoke-direct/range {p1 .. p10}, Lcom/mattel/nosdk/bean/WebOptions;-><init>(Ljava/lang/String;ZZZZZZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mattel/nosdk/bean/WebOptions;Ljava/lang/String;ZZZZZZZIILjava/lang/Object;)Lcom/mattel/nosdk/bean/WebOptions;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    goto :goto_8

    :cond_8
    move/from16 v1, p9

    :goto_8
    move-object p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/mattel/nosdk/bean/WebOptions;->copy(Ljava/lang/String;ZZZZZZZI)Lcom/mattel/nosdk/bean/WebOptions;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ZZZZZZZI)Lcom/mattel/nosdk/bean/WebOptions;
    .locals 11

    const-string v0, "url"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/mattel/nosdk/bean/WebOptions;

    move-object v1, v0

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/mattel/nosdk/bean/WebOptions;-><init>(Ljava/lang/String;ZZZZZZZI)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mattel/nosdk/bean/WebOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mattel/nosdk/bean/WebOptions;

    iget-object v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    iget-boolean v3, p1, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    iget-boolean v3, p1, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    iget-boolean v3, p1, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    iget-boolean v3, p1, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    iget-boolean v3, p1, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    iget-boolean v3, p1, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    iget-boolean v3, p1, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    iget p1, p1, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDisableBackKeyEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    return v0
.end method

.method public final getEnableBackButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    return v0
.end method

.method public final getEnableCloseButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    return v0
.end method

.method public final getEnableForwardButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    return v0
.end method

.method public final getEnableRefreshButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    return v0
.end method

.method public final getHideBottomBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    return v0
.end method

.method public final getSafeInset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebCancelable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    invoke-static {v1}, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    invoke-static {v1}, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    invoke-static {v1}, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    invoke-static {v1}, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    invoke-static {v1}, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    invoke-static {v1}, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    invoke-static {v1}, Landroidx/credentials/webauthn/AuthenticatorSelectionCriteria$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    return-void
.end method

.method public final setDisableBackKeyEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    return-void
.end method

.method public final setEnableBackButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    return-void
.end method

.method public final setEnableCloseButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    return-void
.end method

.method public final setEnableForwardButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    return-void
.end method

.method public final setEnableRefreshButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    return-void
.end method

.method public final setHideBottomBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    return-void
.end method

.method public final setSafeInset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    return-void
.end method

.method public final setWebCancelable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebOptions(webCancelable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hideBottomBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableBackButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableForwardButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableRefreshButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCloseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableBackKeyEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-boolean v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", safeInset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v1, p0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lcom/mattel/nosdk/bean/WebOptions;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-boolean p2, p0, Lcom/mattel/nosdk/bean/WebOptions;->webCancelable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-boolean p2, p0, Lcom/mattel/nosdk/bean/WebOptions;->hideBottomBar:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-boolean p2, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableBackButton:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-boolean p2, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableForwardButton:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-boolean p2, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableRefreshButton:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-boolean p2, p0, Lcom/mattel/nosdk/bean/WebOptions;->enableCloseButton:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-boolean p2, p0, Lcom/mattel/nosdk/bean/WebOptions;->disableBackKeyEvent:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget p2, p0, Lcom/mattel/nosdk/bean/WebOptions;->safeInset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
