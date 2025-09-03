.class public final Lcom/mattel/nosdk/bean/WebOptions$a;
.super Ljava/lang/Object;
.source "WebOptions.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/bean/WebOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/mattel/nosdk/bean/WebOptions;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/mattel/nosdk/bean/WebOptions;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/mattel/nosdk/bean/WebOptions;

    invoke-direct {v0, p1}, Lcom/mattel/nosdk/bean/WebOptions;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public a(I)[Lcom/mattel/nosdk/bean/WebOptions;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/mattel/nosdk/bean/WebOptions;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/bean/WebOptions$a;->a(Landroid/os/Parcel;)Lcom/mattel/nosdk/bean/WebOptions;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/bean/WebOptions$a;->a(I)[Lcom/mattel/nosdk/bean/WebOptions;

    move-result-object p1

    return-object p1
.end method
