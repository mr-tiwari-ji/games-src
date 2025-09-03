.class public final Lcom/mattel/nosdk/bean/GetAnnouncementParam;
.super Ljava/lang/Object;
.source "GetAnnouncementParam.kt"


# instance fields
.field private lang:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->lang:Ljava/lang/String;

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->type:I

    return-void
.end method


# virtual methods
.method public final getLang()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->type:I

    return v0
.end method

.method public final setLang(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->lang:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/GetAnnouncementParam;->type:I

    return-void
.end method
