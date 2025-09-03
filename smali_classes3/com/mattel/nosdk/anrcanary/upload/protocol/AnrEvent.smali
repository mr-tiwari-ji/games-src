.class public final Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;
.super Ljava/lang/Object;
.source "AnrEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\"\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001e\u0010\u0019\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0013\"\u0004\u0008$\u0010\u0015R\u001a\u0010%\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0013\"\u0004\u0008\'\u0010\u0015R\u001c\u0010(\u001a\u0004\u0018\u00010)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R(\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00104\u001a\n\u0012\u0004\u0012\u000206\u0018\u000105X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001a\u0010;\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u0013\"\u0004\u0008=\u0010\u0015R\u001c\u0010>\u001a\u0004\u0018\u00010?X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010C\u00a8\u0006D"
    }
    d2 = {
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;",
        "",
        "()V",
        "breadcrumbs",
        "",
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;",
        "getBreadcrumbs",
        "()Ljava/util/List;",
        "setBreadcrumbs",
        "(Ljava/util/List;)V",
        "contexts",
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;",
        "getContexts",
        "()Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;",
        "setContexts",
        "(Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;)V",
        "environment",
        "",
        "getEnvironment",
        "()Ljava/lang/String;",
        "setEnvironment",
        "(Ljava/lang/String;)V",
        "fingerprint",
        "getFingerprint",
        "setFingerprint",
        "id",
        "getId",
        "setId",
        "message",
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;",
        "getMessage",
        "()Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;",
        "setMessage",
        "(Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;)V",
        "platform",
        "getPlatform",
        "setPlatform",
        "release",
        "getRelease",
        "setRelease",
        "sdk",
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;",
        "getSdk",
        "()Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;",
        "setSdk",
        "(Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;)V",
        "tags",
        "",
        "getTags",
        "()Ljava/util/Map;",
        "setTags",
        "(Ljava/util/Map;)V",
        "threads",
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;",
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/ThreadInfo;",
        "getThreads",
        "()Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;",
        "setThreads",
        "(Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;)V",
        "timestamp",
        "getTimestamp",
        "setTimestamp",
        "user",
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/User;",
        "getUser",
        "()Lcom/mattel/nosdk/anrcanary/upload/protocol/User;",
        "setUser",
        "(Lcom/mattel/nosdk/anrcanary/upload/protocol/User;)V",
        "anr_canary_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private breadcrumbs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;",
            ">;"
        }
    .end annotation
.end field

.field private contexts:Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;

.field private environment:Ljava/lang/String;

.field private fingerprint:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "event_id"
    .end annotation
.end field

.field private message:Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;

.field private platform:Ljava/lang/String;

.field private release:Ljava/lang/String;

.field private sdk:Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;

.field private tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private threads:Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues<",
            "Lcom/mattel/nosdk/anrcanary/upload/protocol/ThreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private timestamp:Ljava/lang/String;

.field private user:Lcom/mattel/nosdk/anrcanary/upload/protocol/User;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 11
    iput-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->id:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->timestamp:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->release:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->environment:Ljava/lang/String;

    const-string v0, "java"

    .line 31
    iput-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->platform:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBreadcrumbs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->breadcrumbs:Ljava/util/List;

    return-object v0
.end method

.method public final getContexts()Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->contexts:Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;

    return-object v0
.end method

.method public final getEnvironment()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->environment:Ljava/lang/String;

    return-object v0
.end method

.method public final getFingerprint()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->fingerprint:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->message:Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelease()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->release:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdk()Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->sdk:Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;

    return-object v0
.end method

.method public final getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->tags:Ljava/util/Map;

    return-object v0
.end method

.method public final getThreads()Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues<",
            "Lcom/mattel/nosdk/anrcanary/upload/protocol/ThreadInfo;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->threads:Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser()Lcom/mattel/nosdk/anrcanary/upload/protocol/User;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->user:Lcom/mattel/nosdk/anrcanary/upload/protocol/User;

    return-object v0
.end method

.method public final setBreadcrumbs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;",
            ">;)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->breadcrumbs:Ljava/util/List;

    return-void
.end method

.method public final setContexts(Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->contexts:Lcom/mattel/nosdk/anrcanary/upload/protocol/Contexts;

    return-void
.end method

.method public final setEnvironment(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->environment:Ljava/lang/String;

    return-void
.end method

.method public final setFingerprint(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->fingerprint:Ljava/util/List;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->id:Ljava/lang/String;

    return-void
.end method

.method public final setMessage(Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->message:Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;

    return-void
.end method

.method public final setPlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->platform:Ljava/lang/String;

    return-void
.end method

.method public final setRelease(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->release:Ljava/lang/String;

    return-void
.end method

.method public final setSdk(Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->sdk:Lcom/mattel/nosdk/anrcanary/upload/protocol/SdkInfo;

    return-void
.end method

.method public final setTags(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->tags:Ljava/util/Map;

    return-void
.end method

.method public final setThreads(Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues<",
            "Lcom/mattel/nosdk/anrcanary/upload/protocol/ThreadInfo;",
            ">;)V"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->threads:Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;

    return-void
.end method

.method public final setTimestamp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public final setUser(Lcom/mattel/nosdk/anrcanary/upload/protocol/User;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->user:Lcom/mattel/nosdk/anrcanary/upload/protocol/User;

    return-void
.end method
