.class public final Lcom/mattel/push/bean/NotificationChannelParam;
.super Ljava/lang/Object;
.source "NotificationChannelParam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/push/bean/NotificationChannelParam$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/push/bean/NotificationChannelParam$Companion;


# instance fields
.field private channelId:Ljava/lang/String;

.field private channelName:Ljava/lang/String;

.field private channelSound:Ljava/lang/String;

.field private importance:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/push/bean/NotificationChannelParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/push/bean/NotificationChannelParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/push/bean/NotificationChannelParam;->Companion:Lcom/mattel/push/bean/NotificationChannelParam$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelName:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelSound:Ljava/lang/String;

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/mattel/push/bean/NotificationChannelParam;->importance:I

    return-void
.end method

.method public static final toArray(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/mattel/push/bean/NotificationChannelParam;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/mattel/push/bean/NotificationChannelParam;->Companion:Lcom/mattel/push/bean/NotificationChannelParam$Companion;

    invoke-virtual {v0, p0}, Lcom/mattel/push/bean/NotificationChannelParam$Companion;->toArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelSound()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelSound:Ljava/lang/String;

    return-object v0
.end method

.method public final getImportance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/push/bean/NotificationChannelParam;->importance:I

    return v0
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelId:Ljava/lang/String;

    return-void
.end method

.method public final setChannelName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelName:Ljava/lang/String;

    return-void
.end method

.method public final setChannelSound(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelSound:Ljava/lang/String;

    return-void
.end method

.method public final setImportance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/push/bean/NotificationChannelParam;->importance:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NotificationChannelParam(channelId=\'"

    .line 1
    invoke-static {v0}, Lcom/mattel/push/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', channelName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', channelSound=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mattel/push/bean/NotificationChannelParam;->channelSound:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/push/bean/NotificationChannelParam;->importance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
