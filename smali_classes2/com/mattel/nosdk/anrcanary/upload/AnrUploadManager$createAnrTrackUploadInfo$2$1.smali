.class final Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager$createAnrTrackUploadInfo$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnrUploadManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->createAnrTrackUploadInfo(Landroid/content/Context;Ljava/util/Queue;[Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alibaba/fastjson/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "line",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $anrTracerDetector:Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager$createAnrTrackUploadInfo$2$1;->$anrTracerDetector:Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 175
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager$createAnrTrackUploadInfo$2$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager$createAnrTrackUploadInfo$2$1;->$anrTracerDetector:Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;->parseLine(Ljava/lang/String;)V

    return-void
.end method
