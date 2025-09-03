.class public final Lcom/mattel/nosdk/config/d;
.super Ljava/lang/Object;
.source "SdkConfig.kt"


# static fields
.field public static final a:Lcom/mattel/nosdk/config/d;

.field private static b:I

.field private static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/mattel/nosdk/channel/ChannelType;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/mattel/nosdk/bean/AgeGateItem;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Lcom/mattel/nosdk/bean/f;

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:Ljava/lang/String;

.field private static l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mattel/nosdk/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private static m:I

.field private static n:I

.field private static o:Ljava/lang/String;

.field private static p:I

.field private static q:Lcom/mattel/nosdk/config/e;

.field private static r:Lcom/mattel/nosdk/bean/CmpConfig;

.field private static s:I


# direct methods
.method public static synthetic $r8$lambda$G2N5Wdy4_3fy7Ks8Bdwp0Tzj9g4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/config/d;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/config/d;

    invoke-direct {v0}, Lcom/mattel/nosdk/config/d;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/config/d;->c:Ljava/util/Set;

    const/4 v0, 0x1

    .line 18
    sput v0, Lcom/mattel/nosdk/config/d;->f:I

    const-string v0, ""

    .line 43
    sput-object v0, Lcom/mattel/nosdk/config/d;->k:Ljava/lang/String;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/mattel/nosdk/config/d;->l:Ljava/util/ArrayList;

    .line 63
    sput-object v0, Lcom/mattel/nosdk/config/d;->o:Ljava/lang/String;

    .line 73
    new-instance v0, Lcom/mattel/nosdk/config/e;

    invoke-direct {v0}, Lcom/mattel/nosdk/config/e;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/config/d;->q:Lcom/mattel/nosdk/config/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final j()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/mattel/nosdk/channel/ChannelType;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/mattel/nosdk/config/d;->c:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/bean/AgeGateItem;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/d;->d:Ljava/util/List;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 4
    sput p1, Lcom/mattel/nosdk/config/d;->g:I

    return-void
.end method

.method public final a(Lcom/mattel/nosdk/bean/f;)V
    .locals 0

    .line 3
    sput-object p1, Lcom/mattel/nosdk/config/d;->e:Lcom/mattel/nosdk/bean/f;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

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
    if-eqz v0, :cond_2

    return-void

    .line 8
    :cond_2
    const-class v0, Lcom/mattel/nosdk/bean/CmpConfig;

    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mattel/nosdk/bean/CmpConfig;

    if-eqz p1, :cond_3

    .line 10
    sput-object p1, Lcom/mattel/nosdk/config/d;->r:Lcom/mattel/nosdk/bean/CmpConfig;

    :cond_3
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/mattel/nosdk/bean/AgeGateItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    sput-object p1, Lcom/mattel/nosdk/config/d;->d:Ljava/util/List;

    return-void
.end method

.method public final a(Lorg/json/JSONArray;)V
    .locals 6

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 15
    :cond_0
    sget-object v0, Lcom/mattel/nosdk/config/d;->l:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string p1, "initServerLoginChannelsData pass, the fun had call."

    .line 16
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "channelID"

    const/4 v4, -0x1

    .line 21
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "priority"

    .line 22
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 23
    invoke-static {v3}, Lcom/mattel/nosdk/channel/ChannelType;->getChannel(I)Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v3

    if-nez v3, :cond_2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Json: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", login channel is not supported."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 28
    :cond_2
    sget-object v2, Lcom/mattel/nosdk/config/d;->c:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v2, Lcom/mattel/nosdk/config/d;->l:Ljava/util/ArrayList;

    new-instance v5, Lcom/mattel/nosdk/bean/c;

    invoke-direct {v5}, Lcom/mattel/nosdk/bean/c;-><init>()V

    .line 30
    invoke-virtual {v5, v3}, Lcom/mattel/nosdk/bean/c;->a(Lcom/mattel/nosdk/channel/ChannelType;)V

    .line 31
    invoke-virtual {v5, v4}, Lcom/mattel/nosdk/bean/c;->b(I)V

    .line 32
    sget-object v4, Lcom/mattel/nosdk/bean/c;->d:Lcom/mattel/nosdk/bean/c$a;

    invoke-virtual {v4, v3}, Lcom/mattel/nosdk/bean/c$a;->a(Lcom/mattel/nosdk/channel/ChannelType;)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/mattel/nosdk/bean/c;->a(I)V

    .line 33
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 39
    :cond_3
    sget-object p1, Lcom/mattel/nosdk/config/d;->l:Ljava/util/ArrayList;

    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/nosdk/bean/c;

    .line 58
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "After order."

    .line 60
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 61
    sget-object p1, Lcom/mattel/nosdk/config/d;->l:Ljava/util/ArrayList;

    sget-object v0, Lcom/mattel/nosdk/config/d$a;->a:Lcom/mattel/nosdk/config/d$a;

    new-instance v1, Lcom/mattel/nosdk/config/d$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/mattel/nosdk/config/d$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    sget-object p1, Lcom/mattel/nosdk/config/d;->l:Ljava/util/ArrayList;

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mattel/nosdk/bean/c;

    .line 70
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    .line 11
    sget-object v0, Lcom/mattel/nosdk/config/d;->q:Lcom/mattel/nosdk/config/e;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/config/e;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b()Lcom/mattel/nosdk/bean/CmpConfig;
    .locals 1

    .line 3
    sget-object v0, Lcom/mattel/nosdk/config/d;->r:Lcom/mattel/nosdk/bean/CmpConfig;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    sput p1, Lcom/mattel/nosdk/config/d;->j:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sput-object p1, Lcom/mattel/nosdk/config/d;->k:Ljava/lang/String;

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/mattel/nosdk/config/d;->g:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 2
    sput p1, Lcom/mattel/nosdk/config/d;->i:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sput-object p1, Lcom/mattel/nosdk/config/d;->o:Ljava/lang/String;

    return-void
.end method

.method public final d()I
    .locals 1

    .line 2
    sget v0, Lcom/mattel/nosdk/config/d;->j:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    sput p1, Lcom/mattel/nosdk/config/d;->b:I

    return-void
.end method

.method public final e()I
    .locals 1

    .line 2
    sget v0, Lcom/mattel/nosdk/config/d;->i:I

    return v0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    sput p1, Lcom/mattel/nosdk/config/d;->f:I

    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    sget v0, Lcom/mattel/nosdk/config/d;->b:I

    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 2
    sput p1, Lcom/mattel/nosdk/config/d;->h:I

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/d;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final g(I)V
    .locals 0

    .line 2
    sput p1, Lcom/mattel/nosdk/config/d;->s:I

    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    sget v0, Lcom/mattel/nosdk/config/d;->f:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    .line 2
    sput p1, Lcom/mattel/nosdk/config/d;->m:I

    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    sget v0, Lcom/mattel/nosdk/config/d;->h:I

    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 2
    sput p1, Lcom/mattel/nosdk/config/d;->p:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    sput p1, Lcom/mattel/nosdk/config/d;->n:I

    return-void
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/mattel/nosdk/bean/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/d;->l:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final l()Lcom/mattel/nosdk/bean/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/d;->e:Lcom/mattel/nosdk/bean/f;

    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    sget v0, Lcom/mattel/nosdk/config/d;->s:I

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/d;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    sget v0, Lcom/mattel/nosdk/config/d;->m:I

    return v0
.end method

.method public final p()Lcom/mattel/nosdk/config/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/d;->q:Lcom/mattel/nosdk/config/e;

    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    sget v0, Lcom/mattel/nosdk/config/d;->p:I

    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    sget v0, Lcom/mattel/nosdk/config/d;->n:I

    return v0
.end method
