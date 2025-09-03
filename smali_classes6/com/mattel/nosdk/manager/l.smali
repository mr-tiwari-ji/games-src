.class public final Lcom/mattel/nosdk/manager/l;
.super Ljava/lang/Object;
.source "WebStoreManager.kt"


# static fields
.field public static final a:Lcom/mattel/nosdk/manager/l;

.field private static b:Ljava/lang/String;

.field private static c:J

.field private static d:Ljava/lang/String;

.field private static e:Z


# direct methods
.method public static synthetic $r8$lambda$HABN1uNP4XHwSfwq8cWUbgzAlhY(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/manager/l;->a(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/manager/l;

    invoke-direct {v0}, Lcom/mattel/nosdk/manager/l;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/manager/l;->a:Lcom/mattel/nosdk/manager/l;

    const-string v0, ""

    .line 1
    sput-object v0, Lcom/mattel/nosdk/manager/l;->b:Ljava/lang/String;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/mattel/nosdk/manager/l;->c:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 11
    sget-object v0, Lcom/mattel/nosdk/manager/l;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/mattel/nosdk/manager/l;->c:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0xb4

    const-string v4, ""

    cmp-long v5, v0, v2

    if-lez v5, :cond_1

    .line 17
    sget-object p0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "web_store"

    invoke-virtual {p0, v2, v1, v0}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "auth_open_fail"

    invoke-static {v0, p0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string p0, "WebStoreManager, The webStore auth is expired."

    .line 18
    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 19
    sput-object v4, Lcom/mattel/nosdk/manager/l;->b:Ljava/lang/String;

    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/mattel/nosdk/manager/l;->b:Ljava/lang/String;

    .line 24
    sget-object v1, Lcom/mattel/nosdk/manager/l;->a:Lcom/mattel/nosdk/manager/l;

    sput-object v4, Lcom/mattel/nosdk/manager/l;->b:Ljava/lang/String;

    .line 25
    sget-object v2, Lcom/mattel/nosdk/manager/l;->d:Ljava/lang/String;

    const/4 v3, 0x0

    .line 26
    sput-object v3, Lcom/mattel/nosdk/manager/l;->d:Ljava/lang/String;

    .line 28
    sget-object v3, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v3}, Lcom/mattel/nosdk/config/d;->q()I

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "WebStoreManager, the webStoreAuthSwitch is close."

    .line 29
    invoke-static {p0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_2
    invoke-direct {v1, p0, v0, v2}, Lcom/mattel/nosdk/manager/l;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WebStoreManager handle intent, scheme="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v1, "omniwebstore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 6
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebStoreManager, path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/auth"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    const-string v1, "web_store"

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "auth_act"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    sget-object v0, Lcom/mattel/nosdk/manager/l;->a:Lcom/mattel/nosdk/manager/l;

    invoke-direct {v0, p0, p1}, Lcom/mattel/nosdk/manager/l;->a(Landroid/app/Activity;Landroid/net/Uri;)V

    :cond_4
    return-void
.end method

.method private final a(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 4

    const-string v0, "WebStoreManager auth login."

    .line 34
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v0, "redirect_uri"

    .line 35
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 36
    :cond_0
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const-string v2, "auth_open_fail"

    const-string v3, "web_store"

    if-nez v1, :cond_1

    .line 38
    sget-object p1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    const/4 p2, 0x3

    invoke-virtual {p1, v3, p2, v0}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 42
    :cond_1
    invoke-direct {p0, v0}, Lcom/mattel/nosdk/manager/l;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 44
    sget-object p1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    const/4 p2, 0x1

    invoke-virtual {p1, v3, p2, v0}, Lcom/mattel/nosdk/bi/b$a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "WebStoreManager, The redirectUri domain is not in whitelist."

    .line 45
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "The redirectUri domain is in whitelist."

    .line 48
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const-string v1, "web_auth_title"

    .line 49
    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 50
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p1, "WebStoreManager, The user not login.Add the webStore auth flag in memory."

    .line 51
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 52
    sput-object v0, Lcom/mattel/nosdk/manager/l;->b:Ljava/lang/String;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/mattel/nosdk/manager/l;->c:J

    .line 54
    sput-object p2, Lcom/mattel/nosdk/manager/l;->d:Ljava/lang/String;

    return-void

    .line 58
    :cond_3
    sget-object v1, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/d;->q()I

    move-result v1

    if-nez v1, :cond_4

    const-string p1, "WebStoreManager, the webStoreAuthSwitch is close."

    .line 59
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 63
    :cond_4
    invoke-direct {p0, p1, v0, p2}, Lcom/mattel/nosdk/manager/l;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    sget-boolean v0, Lcom/mattel/nosdk/manager/l;->e:Z

    if-eqz v0, :cond_1

    const-string p1, "WebStoreManager, webStoreAuthDialog is showing."

    .line 128
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "auth_open"

    .line 132
    invoke-static {v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 134
    new-instance v1, Lcom/mattel/nosdk/view/dialog/n;

    new-instance v2, Lcom/mattel/nosdk/manager/l$a;

    invoke-direct {v2, p2, v0}, Lcom/mattel/nosdk/manager/l$a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v3, Lcom/mattel/nosdk/manager/l$b;

    invoke-direct {v3, v0, p2}, Lcom/mattel/nosdk/manager/l$b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v1, p1, p3, v2, v3}, Lcom/mattel/nosdk/view/dialog/n;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 149
    sget-object p1, Lcom/mattel/nosdk/manager/l$$ExternalSyntheticLambda0;->INSTANCE:Lcom/mattel/nosdk/manager/l$$ExternalSyntheticLambda0;

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 p1, 0x1

    .line 152
    sput-boolean p1, Lcom/mattel/nosdk/manager/l;->e:Z

    .line 153
    invoke-virtual {v1}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    return-void

    :cond_2
    :goto_0
    const-string p1, "WebStoreManager, showAuthDialog fail, the activity is null or finish."

    .line 154
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p0, 0x0

    .line 155
    sput-boolean p0, Lcom/mattel/nosdk/manager/l;->e:Z

    return-void
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WebStoreManager, redirectUri = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 65
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    return v2

    .line 69
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 74
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Host = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 77
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->getWebStoreAuthDomainWhitelist()Ljava/util/ArrayList;

    move-result-object p1

    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 122
    invoke-static {v0, v4, v2, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    return v3
.end method
