.class public final Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;
.super Ljava/lang/Object;
.source "AnrUploadManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnrUploadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnrUploadManager.kt\ncom/mattel/nosdk/anrcanary/upload/AnrUploadManager\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,306:1\n13309#2,2:307\n13309#2,2:315\n1855#3,2:309\n1855#3,2:311\n1855#3,2:313\n*S KotlinDebug\n*F\n+ 1 AnrUploadManager.kt\ncom/mattel/nosdk/anrcanary/upload/AnrUploadManager\n*L\n166#1:307,2\n51#1:315,2\n181#1:309,2\n249#1:311,2\n265#1:313,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0007Ju\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00172\u0010\u0010\u0019\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u001b\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0007\u00a2\u0006\u0002\u0010%J\u0012\u0010&\u001a\u00020\u00042\u0008\u0010\'\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010(\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010)\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0004H\u0007J&\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u00042\u0014\u0010,\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010-H\u0007J\u001c\u0010.\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u00042\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0007j\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;",
        "",
        "()V",
        "DIR_NAME",
        "",
        "dirFilePath",
        "tags",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "uploadConfig",
        "Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig;",
        "uploadFileQueue",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "user",
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/User;",
        "addTag",
        "",
        "key",
        "value",
        "createAnrTrackUploadInfo",
        "context",
        "Landroid/content/Context;",
        "breadcrumbQueue",
        "Ljava/util/Queue;",
        "Lcom/mattel/nosdk/anrcanary/sliding/SlidingMessageQueue$M;",
        "mainThreadStackTrace",
        "",
        "Ljava/lang/StackTraceElement;",
        "processErrorMsg",
        "memInfo",
        "anrTraceFilePath",
        "activityList",
        "",
        "json",
        "Lcom/alibaba/fastjson/JSONObject;",
        "isSilentAnr",
        "",
        "(Landroid/content/Context;Ljava/util/Queue;[Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alibaba/fastjson/JSONObject;Z)V",
        "getFirstLine",
        "str",
        "init",
        "removeTag",
        "setUserInfo",
        "userId",
        "extraData",
        "",
        "uploadAnrTrackFile",
        "anrTrackFilePath",
        "content",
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


# static fields
.field private static final DIR_NAME:Ljava/lang/String; = "omni_anr_track"

.field public static final INSTANCE:Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;

.field private static dirFilePath:Ljava/lang/String;

.field private static tags:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static uploadConfig:Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig;

.field private static uploadFileQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static user:Lcom/mattel/nosdk/anrcanary/upload/protocol/User;


# direct methods
.method public static synthetic $r8$lambda$pqP1NHHQhFWUt9XJZKDRu3G1a9I(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->init$lambda$1(Ljava/io/File;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;

    invoke-direct {v0}, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->INSTANCE:Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;

    const-string v0, ""

    .line 39
    sput-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->dirFilePath:Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->uploadFileQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getUploadFileQueue$p()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    .line 33
    sget-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->uploadFileQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public static final addTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->tags:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->tags:Ljava/util/HashMap;

    .line 78
    :cond_0
    sget-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->tags:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final createAnrTrackUploadInfo(Landroid/content/Context;Ljava/util/Queue;[Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alibaba/fastjson/JSONObject;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Queue<",
            "Lcom/mattel/nosdk/anrcanary/sliding/SlidingMessageQueue$M;",
            ">;[",
            "Ljava/lang/StackTraceElement;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alibaba/fastjson/JSONObject;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    const-string v6, "context"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "json"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    sget-object v6, Lcom/mattel/nosdk/anrcanary/upload/utils/DataUtils;->Companion:Lcom/mattel/nosdk/anrcanary/upload/utils/DataUtils$Companion;

    invoke-virtual {v6, v0, v5}, Lcom/mattel/nosdk/anrcanary/upload/utils/DataUtils$Companion;->createDefaultEvent(Landroid/content/Context;Lcom/alibaba/fastjson/JSONObject;)Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;

    move-result-object v6

    .line 154
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    .line 155
    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    .line 156
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "is_silent_anr"

    .line 158
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v8, Lcom/mattel/nosdk/anrcanary/upload/utils/DataUtils;->Companion:Lcom/mattel/nosdk/anrcanary/upload/utils/DataUtils$Companion;

    sget-object v9, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->user:Lcom/mattel/nosdk/anrcanary/upload/protocol/User;

    invoke-virtual {v8, v0, v9, v5}, Lcom/mattel/nosdk/anrcanary/upload/utils/DataUtils$Companion;->handleUser(Landroid/content/Context;Lcom/mattel/nosdk/anrcanary/upload/protocol/User;Lcom/alibaba/fastjson/JSONObject;)Lcom/mattel/nosdk/anrcanary/upload/protocol/User;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setUser(Lcom/mattel/nosdk/anrcanary/upload/protocol/User;)V

    .line 162
    sget-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->tags:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v6, v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setTags(Ljava/util/Map;)V

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xa

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    .line 307
    array-length v9, v1

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_1

    aget-object v11, v1, v10

    .line 167
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const-string v9, "main_stacktrace"

    const/4 v10, 0x0

    const-string v11, "toString(...)"

    if-eqz v4, :cond_a

    .line 173
    :try_start_0
    new-instance v13, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;

    invoke-direct {v13}, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;-><init>()V

    .line 174
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const/16 v15, 0x2000

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/InputStream;

    invoke-direct {v5, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v5, Ljava/io/Reader;

    instance-of v1, v5, Ljava/io/BufferedReader;

    if-eqz v1, :cond_2

    check-cast v5, Ljava/io/BufferedReader;

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v5, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v5, v1

    :goto_2
    check-cast v5, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v1, v5

    check-cast v1, Ljava/io/BufferedReader;

    .line 175
    check-cast v1, Ljava/io/Reader;

    new-instance v4, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager$createAnrTrackUploadInfo$2$1;

    invoke-direct {v4, v13}, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager$createAnrTrackUploadInfo$2$1;-><init>(Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lkotlin/io/TextStreamsKt;->forEachLine(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    .line 178
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    :try_start_2
    invoke-static {v5, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    new-instance v1, Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;

    invoke-direct {v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;-><init>()V

    .line 180
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 181
    invoke-virtual {v13}, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;->getNodesList()Ljava/util/List;

    move-result-object v5

    const-string v14, "getNodesList(...)"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 309
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector$ThreadNode;

    .line 182
    new-instance v15, Lcom/mattel/nosdk/anrcanary/upload/protocol/ThreadInfo;

    .line 183
    iget-object v10, v14, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector$ThreadNode;->name:Ljava/lang/String;

    .line 184
    iget v12, v14, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector$ThreadNode;->priority:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    .line 185
    iget v12, v14, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector$ThreadNode;->threadId:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 186
    iget-object v12, v14, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector$ThreadNode;->state:Ljava/lang/String;

    .line 187
    iget-object v14, v14, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector$ThreadNode;->info:Ljava/lang/String;

    move-object/from16 p2, v15

    move-object/from16 v15, p2

    move-object/from16 v16, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    .line 182
    invoke-direct/range {v15 .. v20}, Lcom/mattel/nosdk/anrcanary/upload/protocol/ThreadInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p2

    .line 189
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_3

    .line 191
    :cond_3
    invoke-virtual {v1, v4}, Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;->setValues(Ljava/util/List;)V

    .line 192
    invoke-virtual {v6, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setThreads(Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;)V

    .line 195
    invoke-virtual {v13}, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;->getNodesList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 196
    invoke-virtual {v13}, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector;->getNodesList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector$ThreadNode;

    .line 197
    iget-object v4, v1, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector$ThreadNode;->info:Ljava/lang/String;

    const-string v5, "info"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "^(\\s*)at(.*)"

    const/16 v5, 0x8

    .line 198
    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "compile(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object v1, v1, Lcom/mattel/nosdk/anrcanary/util/AnrTracerStackDetector$ThreadNode;->info:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v4, "matcher(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    .line 201
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    .line 202
    :goto_4
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v4, 0x1

    :goto_6
    if-eqz v4, :cond_7

    .line 203
    new-instance v1, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;

    invoke-direct {v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;-><init>()V

    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;->setFormatted(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;->setMessage(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v6, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setMessage(Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;)V

    goto :goto_7

    .line 208
    :cond_7
    new-instance v0, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;

    invoke-direct {v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;-><init>()V

    .line 209
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;->setFormatted(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;->setMessage(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v6, v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setMessage(Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;)V

    goto :goto_7

    .line 214
    :cond_8
    new-instance v1, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;

    invoke-direct {v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;-><init>()V

    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;->setFormatted(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;->setMessage(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v6, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setMessage(Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 174
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_4
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_7
    const/4 v10, 0x1

    goto :goto_8

    .line 224
    :cond_a
    new-instance v1, Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;

    invoke-direct {v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;-><init>()V

    .line 225
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 226
    new-instance v5, Lcom/mattel/nosdk/anrcanary/upload/protocol/ThreadInfo;

    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v10, 0x1

    .line 229
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const-string v13, "main"

    const-string v16, ""

    move-object v12, v5

    .line 226
    invoke-direct/range {v12 .. v17}, Lcom/mattel/nosdk/anrcanary/upload/protocol/ThreadInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    invoke-virtual {v1, v4}, Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;->setValues(Ljava/util/List;)V

    .line 234
    invoke-virtual {v6, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setThreads(Lcom/mattel/nosdk/anrcanary/upload/protocol/ListValues;)V

    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object v1, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->INSTANCE:Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->getFirstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 238
    new-instance v1, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;

    invoke-direct {v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;-><init>()V

    .line 239
    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;->setFormatted(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v1, v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;->setMessage(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v6, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setMessage(Lcom/mattel/nosdk/anrcanary/upload/protocol/Message;)V

    .line 244
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 245
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v4, 0x1

    :goto_a
    const-string v1, ""

    if-nez v4, :cond_10

    .line 246
    new-instance v4, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;

    const-string v5, "History Messages"

    const-string v9, "Start"

    invoke-direct {v4, v5, v9}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    .line 311
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v1

    const/4 v12, 0x0

    :cond_d
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/mattel/nosdk/anrcanary/sliding/SlidingMessageQueue$M;

    .line 250
    new-instance v14, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v14, v13}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;-><init>(Lcom/mattel/nosdk/anrcanary/sliding/SlidingMessageQueue$M;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    iget v14, v13, Lcom/mattel/nosdk/anrcanary/sliding/SlidingMessageQueue$M;->w:I

    add-int/2addr v12, v14

    .line 252
    iget-object v14, v13, Lcom/mattel/nosdk/anrcanary/sliding/SlidingMessageQueue$M;->t:Ljava/lang/String;

    check-cast v14, Ljava/lang/CharSequence;

    const-string v15, "Huge"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_e

    iget-object v14, v13, Lcom/mattel/nosdk/anrcanary/sliding/SlidingMessageQueue$M;->t:Ljava/lang/String;

    check-cast v14, Ljava/lang/CharSequence;

    const-string v15, "Current"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 253
    :cond_e
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v13, Lcom/mattel/nosdk/anrcanary/sliding/SlidingMessageQueue$M;->s:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_f
    const-string v4, "history_msg"

    .line 256
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    new-instance v4, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "End Cost: "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "ms"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v5, v9}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v3, :cond_11

    .line 260
    new-instance v4, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;

    const-string v5, "Memory Info"

    invoke-direct {v4, v5, v3}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "memory_state_info"

    .line 261
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    :cond_11
    move-object/from16 v3, p6

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    const/4 v8, 0x1

    :cond_13
    if-nez v8, :cond_15

    .line 265
    move-object/from16 v3, p6

    check-cast v3, Ljava/lang/Iterable;

    .line 313
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    .line 268
    :cond_14
    new-instance v3, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;

    const-string v4, "Activities"

    invoke-direct {v3, v4, v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "activity_list"

    .line 269
    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v2, :cond_16

    .line 272
    new-instance v1, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;

    const-string v3, "Process Error Info"

    invoke-direct {v1, v3, v2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/Breadcrumb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    :cond_16
    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->setBreadcrumbs(Ljava/util/List;)V

    .line 277
    sget-object v0, Lcom/mattel/nosdk/anrcanary/bi/AnrBILog;->INSTANCE:Lcom/mattel/nosdk/anrcanary/bi/AnrBILog;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "anr_log"

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move/from16 p3, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lcom/mattel/nosdk/anrcanary/bi/AnrBILog;->logSdk$default(Lcom/mattel/nosdk/anrcanary/bi/AnrBILog;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 280
    invoke-static {v6}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 281
    new-instance v1, Lcom/mattel/nosdk/anrcanary/upload/protocol/ContentHeader;

    invoke-direct {v1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/ContentHeader;-><init>()V

    const-string v2, "event"

    .line 282
    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/ContentHeader;->setType(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/anrcanary/upload/protocol/ContentHeader;->setLength(I)V

    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "header = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "{\"event_id\":\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->dirFilePath:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/mattel/nosdk/anrcanary/upload/protocol/AnrEvent;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 291
    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 292
    sget-object v2, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->INSTANCE:Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getPath(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v1}, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->uploadAnrTrackFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getFirstLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    .line 299
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 303
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public static final init(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig;->Companion:Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig$Companion;

    invoke-virtual {v0, p0}, Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig$Companion;->readFromManifest(Landroid/content/Context;)Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig;

    move-result-object v0

    sput-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->uploadConfig:Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig;

    const-string v0, "omni_anr_track"

    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->dirFilePath:Ljava/lang/String;

    .line 48
    new-instance v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager$$ExternalSyntheticLambda0;-><init>(Ljava/io/File;)V

    .line 59
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    .line 48
    invoke-static {v0, v1, v2, p0}, Lcom/mattel/common/utils/TimerManager;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private static final init$lambda$1(Ljava/io/File;)V
    .locals 4

    .line 49
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    .line 50
    array-length v2, p0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    array-length v1, p0

    :goto_2
    if-ge v0, v1, :cond_3

    aget-object v2, p0, v0

    .line 52
    sget-object v3, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->uploadFileQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 54
    :cond_3
    sget-object p0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->uploadFileQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    .line 56
    sget-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->INSTANCE:Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, v2}, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->uploadAnrTrackFile$default(Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final removeTag(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->tags:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final setUserInfo(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "userId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->user:Lcom/mattel/nosdk/anrcanary/upload/protocol/User;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;

    invoke-direct {v0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;-><init>()V

    .line 68
    :cond_0
    invoke-virtual {v0, p0}, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;->setId(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/anrcanary/upload/protocol/User;->setData(Ljava/util/Map;)V

    .line 70
    sput-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->user:Lcom/mattel/nosdk/anrcanary/upload/protocol/User;

    return-void
.end method

.method private final uploadAnrTrackFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 91
    :try_start_0
    sget-object v0, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->uploadConfig:Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig;

    if-nez v0, :cond_0

    const-string p1, "upload anr track file failed.Upload config is null."

    .line 93
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 96
    :cond_0
    invoke-virtual {v0}, Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "upload anr track file failed.Upload config is not valid."

    .line 97
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 100
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 101
    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    const-string v3, "Content-Type"

    const-string v4, "application/x-sentry-envelope"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    const-string v3, "User-Agent"

    const-string v4, "sentry.java.android/6.10.0"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    const-string v3, "X-Sentry-Auth"

    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Sentry sentry_version=7,sentry_client=sentry.java.android/6.10.0,sentry_key="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    .line 106
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p2, v2, v3, v2}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 111
    :cond_4
    invoke-virtual {v0}, Lcom/mattel/nosdk/anrcanary/upload/config/UploadConfig;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 112
    check-cast v1, Ljava/util/Map;

    .line 115
    new-instance v2, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager$uploadAnrTrackFile$1;

    invoke-direct {v2, p1}, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager$uploadAnrTrackFile$1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/mattel/network/HttpUtils$Callback;

    .line 110
    invoke-static {v0, v1, p2, v3, v2}, Lcom/mattel/network/HttpUtils;->postRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLcom/mattel/network/HttpUtils$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method static synthetic uploadAnrTrackFile$default(Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 89
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/anrcanary/upload/AnrUploadManager;->uploadAnrTrackFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
