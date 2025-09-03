.class public final Lcom/mattel/nosdk/web/cache/PreloadConfig;
.super Ljava/lang/Object;
.source "PreloadConfig.kt"


# instance fields
.field private final configUrl:Ljava/lang/String;

.field private final jsonStr:Ljava/lang/String;

.field private md5WebUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private oldVersion:Ljava/lang/String;

.field private protocolVersion:Ljava/lang/String;

.field private resourceFilesJson:Lorg/json/JSONObject;

.field private resourceUrl:Ljava/lang/String;

.field private version:Ljava/lang/String;

.field private webUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "optString(...)"

    const-string v1, "configUrl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->configUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->jsonStr:Ljava/lang/String;

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->name:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->webUrl:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->md5WebUrl:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->resourceUrl:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->version:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->oldVersion:Ljava/lang/String;

    const-string p1, "1"

    .line 18
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->protocolVersion:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 25
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "name"

    .line 26
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->name:Ljava/lang/String;

    const-string/jumbo p2, "web_url"

    .line 27
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->webUrl:Ljava/lang/String;

    const-string/jumbo p2, "version"

    .line 28
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->version:Ljava/lang/String;

    const-string p2, "resource"

    .line 29
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->resourceUrl:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->webUrl:Ljava/lang/String;

    const-string v3, "?"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, -0x1

    const-string v3, "The md5 Url = "

    if-eq p2, v2, :cond_0

    .line 33
    :try_start_1
    iget-object v2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->webUrl:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "substring(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 35
    invoke-static {p2}, Lcom/mattel/common/utils/SecurityUtils;->MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 36
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 41
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->webUrl:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 42
    iget-object p2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->webUrl:Ljava/lang/String;

    invoke-static {p2}, Lcom/mattel/common/utils/SecurityUtils;->MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 43
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    :goto_0
    iput-object p2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->md5WebUrl:Ljava/lang/String;

    const-string p2, "protocolVersion"

    .line 53
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->protocolVersion:Ljava/lang/String;

    const-string p1, "resource_files"

    .line 54
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->resourceFilesJson:Lorg/json/JSONObject;

    const-string p1, "old_version"

    .line 55
    iget-object p2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->version:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->oldVersion:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final getConfigUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->configUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5WebUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->md5WebUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOldVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->oldVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocolVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->protocolVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceFilesJson()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->resourceFilesJson:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getResourceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->resourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setMd5WebUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->md5WebUrl:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOldVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->oldVersion:Ljava/lang/String;

    return-void
.end method

.method public final setProtocolVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->protocolVersion:Ljava/lang/String;

    return-void
.end method

.method public final setResourceFilesJson(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->resourceFilesJson:Lorg/json/JSONObject;

    return-void
.end method

.method public final setResourceUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->resourceUrl:Ljava/lang/String;

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->version:Ljava/lang/String;

    return-void
.end method

.method public final setWebUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->webUrl:Ljava/lang/String;

    return-void
.end method

.method public final toJson()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->jsonStr:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->jsonStr:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 4
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "version"

    .line 5
    iget-object v2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    .line 6
    iget-object v2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "web_url"

    .line 7
    iget-object v2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->webUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource"

    .line 8
    iget-object v2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->resourceUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "protocolVersion"

    .line 9
    iget-object v2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->protocolVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_files"

    .line 10
    iget-object v2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->resourceFilesJson:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    const-string v1, "old_version"

    .line 13
    iget-object v2, p0, Lcom/mattel/nosdk/web/cache/PreloadConfig;->oldVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method
