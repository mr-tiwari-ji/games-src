.class public final Lcom/mattel/push/bean/NotificationParam;
.super Ljava/lang/Object;
.source "NotificationParam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/push/bean/NotificationParam$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/push/bean/NotificationParam$Companion;

.field public static final PRIORITY_DEFAULT:I = 0x0

.field public static final PRIORITY_HIGH:I = 0x1

.field public static final PRIORITY_LOW:I = -0x1

.field public static final PRIORITY_MAX:I = 0x2

.field public static final PRIORITY_MIN:I = -0x2


# instance fields
.field private extraInfo:Ljava/lang/String;

.field private imageFilePath:Ljava/lang/String;

.field private isByteArrayPushContent:Z

.field private isInexactAlarm:Z

.field private largeIconFilePath:Ljava/lang/String;

.field private messageContentText:Ljava/lang/String;

.field private messageContentTextByteArray:[B

.field private notificationId:I

.field private pendingIntent:Landroid/app/PendingIntent;

.field private priority:I

.field private pushChannelId:Ljava/lang/String;

.field private pushChannelName:Ljava/lang/String;

.field private sound:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private titleByteArray:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/push/bean/NotificationParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/push/bean/NotificationParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/push/bean/NotificationParam;->Companion:Lcom/mattel/push/bean/NotificationParam$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 15
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->title:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->messageContentText:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->pushChannelId:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->pushChannelName:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->extraInfo:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->largeIconFilePath:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->imageFilePath:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->sound:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->extraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->imageFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLargeIconFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->largeIconFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageContentText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->messageContentText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageContentTextByteArray()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->messageContentTextByteArray:[B

    return-object v0
.end method

.method public final getNotificationId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/push/bean/NotificationParam;->notificationId:I

    return v0
.end method

.method public final getPendingIntent()Landroid/app/PendingIntent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->pendingIntent:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/push/bean/NotificationParam;->priority:I

    return v0
.end method

.method public final getPushChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->pushChannelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPushChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->pushChannelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSound()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->sound:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleByteArray()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/push/bean/NotificationParam;->titleByteArray:[B

    return-object v0
.end method

.method public final isByteArrayPushContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/push/bean/NotificationParam;->isByteArrayPushContent:Z

    return v0
.end method

.method public final isInexactAlarm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/push/bean/NotificationParam;->isInexactAlarm:Z

    return v0
.end method

.method public final setByteArrayPushContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/push/bean/NotificationParam;->isByteArrayPushContent:Z

    return-void
.end method

.method public final setExtraInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->extraInfo:Ljava/lang/String;

    return-void
.end method

.method public final setImageFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->imageFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setInexactAlarm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/push/bean/NotificationParam;->isInexactAlarm:Z

    return-void
.end method

.method public final setLargeIconFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->largeIconFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setMessageContentText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->messageContentText:Ljava/lang/String;

    return-void
.end method

.method public final setMessageContentTextByteArray([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->messageContentTextByteArray:[B

    return-void
.end method

.method public final setNotificationId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/push/bean/NotificationParam;->notificationId:I

    return-void
.end method

.method public final setPendingIntent(Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->pendingIntent:Landroid/app/PendingIntent;

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/push/bean/NotificationParam;->priority:I

    return-void
.end method

.method public final setPushChannelId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->pushChannelId:Ljava/lang/String;

    return-void
.end method

.method public final setPushChannelName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->pushChannelName:Ljava/lang/String;

    return-void
.end method

.method public final setSound(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->sound:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTitleByteArray([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/push/bean/NotificationParam;->titleByteArray:[B

    return-void
.end method
