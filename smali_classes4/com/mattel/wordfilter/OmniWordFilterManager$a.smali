.class public final Lcom/mattel/wordfilter/OmniWordFilterManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mattel/network/HttpUtils$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/wordfilter/OmniWordFilterManager;->initSDK(Landroid/content/Context;ILjava/lang/String;Lcom/mattel/wordfilter/listener/OnGlobalListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/wordfilter/OmniWordFilterManager$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 11

    const-string v0, "word_filter_special_word_version"

    const-string v1, "$ctx"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_b

    :try_start_0
    new-instance v4, Lcom/mattel/wordfilter/OmniWordFilterManager$a$a;

    invoke-direct {v4}, Lcom/mattel/wordfilter/OmniWordFilterManager$a$a;-><init>()V

    new-array v5, v2, [Lcom/alibaba/fastjson/parser/Feature;

    invoke-static {p1, v4, v5}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Lcom/alibaba/fastjson/TypeReference;[Lcom/alibaba/fastjson/parser/Feature;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mattel/wordfilter/bean/ResponseBean;

    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/ResponseBean;->getCode()I

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/ResponseBean;->getBean()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/ResponseBean;->getBean()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alibaba/fastjson/JSONObject;

    const-string v5, "dicts"

    invoke-virtual {v4, v5}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    sget-object v6, Lcom/mattel/wordfilter/OmniWordFilterManager;->INSTANCE:Lcom/mattel/wordfilter/OmniWordFilterManager;

    iget-object v7, p0, Lcom/mattel/wordfilter/OmniWordFilterManager$a;->a:Landroid/content/Context;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "black2"

    const-class v9, Lcom/mattel/wordfilter/bean/WordsResponseBean;

    invoke-virtual {v4, v8, v9}, Lcom/alibaba/fastjson/JSONObject;->getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mattel/wordfilter/bean/WordsResponseBean;

    invoke-static {v6, v7, v5, v8}, Lcom/mattel/wordfilter/OmniWordFilterManager;->access$handleServerWordsResponse(Lcom/mattel/wordfilter/OmniWordFilterManager;Landroid/content/Context;ILcom/mattel/wordfilter/bean/WordsResponseBean;)V

    iget-object v7, p0, Lcom/mattel/wordfilter/OmniWordFilterManager$a;->a:Landroid/content/Context;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x3

    const-string v9, "black3"

    const-class v10, Lcom/mattel/wordfilter/bean/WordsResponseBean;

    invoke-virtual {v4, v9, v10}, Lcom/alibaba/fastjson/JSONObject;->getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mattel/wordfilter/bean/WordsResponseBean;

    invoke-static {v6, v7, v8, v9}, Lcom/mattel/wordfilter/OmniWordFilterManager;->access$handleServerWordsResponse(Lcom/mattel/wordfilter/OmniWordFilterManager;Landroid/content/Context;ILcom/mattel/wordfilter/bean/WordsResponseBean;)V

    iget-object v7, p0, Lcom/mattel/wordfilter/OmniWordFilterManager$a;->a:Landroid/content/Context;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    const-string v8, "white1"

    const-class v9, Lcom/mattel/wordfilter/bean/WordsResponseBean;

    invoke-virtual {v4, v8, v9}, Lcom/alibaba/fastjson/JSONObject;->getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mattel/wordfilter/bean/WordsResponseBean;

    invoke-static {v6, v7, v1, v4}, Lcom/mattel/wordfilter/OmniWordFilterManager;->access$handleServerWordsResponse(Lcom/mattel/wordfilter/OmniWordFilterManager;Landroid/content/Context;ILcom/mattel/wordfilter/bean/WordsResponseBean;)V

    :cond_3
    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/ResponseBean;->getBean()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/fastjson/JSONObject;

    const-string v1, "replace"

    const-class v4, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;

    invoke-virtual {p1, v1, v4}, Lcom/alibaba/fastjson/JSONObject;->getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;

    if-eqz p1, :cond_b

    iget-object v1, p0, Lcom/mattel/wordfilter/OmniWordFilterManager$a;->a:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Handle special char: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/16 v4, 0x9

    invoke-static {v1, v0, v4}, Lcom/mattel/common/utils/SpUtils;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->getVersion()I

    move-result v6

    if-eq v4, v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SpecialOldVersion = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", updateVersion = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->getVersion()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v4, "word_filter_special_word"

    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->getSpecialChar()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4, v6}, Lcom/mattel/common/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->getSpecialCharRole()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/alibaba/fastjson/JSONObject;->getInnerMap()Ljava/util/Map;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    .line 1
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_7

    const-string v2, ""

    goto :goto_4

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0xffb0

    int-to-char v6, v6

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    const-string v3, "word_filter_special_word_swap_role"

    .line 2
    invoke-static {v1, v3, v2}, Lcom/mattel/common/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->getVersion()I

    move-result v3

    invoke-static {v1, v0, v3}, Lcom/mattel/common/utils/SpUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/mattel/wordfilter/OmniWordFilterManager;->access$getMListener$p()Lcom/mattel/wordfilter/listener/OnGlobalListener;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/SpecialCharResponseBean;->getSpecialChar()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v5, p1}, Lcom/mattel/wordfilter/listener/OnGlobalListener;->onDataChanged(IILjava/lang/String;)V

    :cond_9
    invoke-static {}, Lcom/mattel/wordfilter/OmniWordFilterManager;->access$getMListener$p()Lcom/mattel/wordfilter/listener/OnGlobalListener;

    move-result-object p1

    if-eqz p1, :cond_b

    const/4 v0, 0x5

    invoke-interface {p1, v0, v5, v2}, Lcom/mattel/wordfilter/listener/OnGlobalListener;->onDataChanged(IILjava/lang/String;)V

    goto :goto_6

    :cond_a
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request sensitives fail, msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/wordfilter/bean/ResponseBean;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_b
    :goto_6
    return-void
.end method
