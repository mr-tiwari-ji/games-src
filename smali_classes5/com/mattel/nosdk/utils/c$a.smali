.class public final Lcom/mattel/nosdk/utils/c$a;
.super Ljava/lang/Object;
.source "CmpDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/mattel/nosdk/utils/c$a;-><init>()V

    return-void
.end method

.method private final a(Lorg/json/JSONArray;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 244
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 246
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    .line 247
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final a(Ljava/util/Set;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 248
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_0

    .line 262
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 263
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 124
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveExtraData => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 126
    :try_start_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "int"

    .line 127
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 128
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 164
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 165
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    const-string v0, "string"

    .line 167
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 168
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 202
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    const-string v0, "bool"

    .line 205
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 206
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 238
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 239
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 241
    :cond_3
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/mattel/iabtcf/TCFStringManager;->getLocalTcfString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string p1, "CmpManager, Local tcf string is null or blank."

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-object v2

    .line 7
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/mattel/iabtcf/TCFStringManager;->decodeVendorConsent(Ljava/lang/String;)Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;

    move-result-object v1

    .line 8
    invoke-static {v0}, Lcom/mattel/iabtcf/TCFStringManager;->decodeDisclosedVendor(Ljava/lang/String;)Lcom/mattel/iabtcf/consent/implementation/v2/DisclosedVendor;

    move-result-object v3

    .line 9
    invoke-static {v0}, Lcom/mattel/iabtcf/TCFStringManager;->decodePublisherTC(Ljava/lang/String;)Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTC;

    move-result-object v0

    .line 10
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_3

    .line 12
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "Version"

    .line 13
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getVersion()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "CmpId"

    .line 14
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getCmpID()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "CmpVersion"

    .line 15
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getCmpVersion()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "ConsentScreen"

    .line 16
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getConsentScreenID()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "ConsentLanguage"

    .line 17
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getConsentLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "VendorListVersion"

    .line 18
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getVendorListVersion()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "TcfPolicyVersion"

    .line 19
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getTcfPolicyVersion()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "IsServiceSpecific"

    .line 20
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->isServiceSpecific()Z

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "UseNonStandardTexts"

    .line 21
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->useNonStandardTexts()Z

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "SpecialFeatureOptIns"

    .line 22
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getSpecialFeatureOptInIds()Ljava/util/Set;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/mattel/nosdk/utils/c$a;->a(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "PurposesConsent"

    .line 23
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getAllowedPurposesIds()Ljava/util/Set;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/mattel/nosdk/utils/c$a;->a(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "PurposesLITransparency"

    .line 24
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getPurposesLITransparency()Ljava/util/Set;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/mattel/nosdk/utils/c$a;->a(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "PurposeOneTreatment"

    .line 25
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->isPurposeOneTreatment()Z

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "PublisherCC"

    .line 26
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getPublisherCountryCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "VendorConsents"

    .line 27
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getAllowedVendorIds()Ljava/util/Set;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/mattel/nosdk/utils/c$a;->a(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "LegitimateInterestConsents"

    .line 28
    invoke-virtual {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getAllowedLegitimateInterestVendorIds()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/mattel/nosdk/utils/c$a;->a(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Core"

    .line 29
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v3, :cond_4

    .line 32
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "DisclosedVendors"

    .line 33
    invoke-virtual {v3}, Lcom/mattel/iabtcf/consent/implementation/v2/DisclosedVendor;->getDisclosedVendorIds()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/mattel/nosdk/utils/c$a;->a(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "Disclosed"

    .line 34
    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz v0, :cond_5

    .line 37
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "PubPurposesConsent"

    .line 38
    invoke-virtual {v0}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTC;->getAllowedPubPurposesIds()Ljava/util/Set;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/mattel/nosdk/utils/c$a;->a(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "PubPurposesLITransparency"

    .line 39
    invoke-virtual {v0}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTC;->getPubPurposesLITransparency()Ljava/util/Set;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/mattel/nosdk/utils/c$a;->a(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "NumCustomPurposes"

    .line 40
    invoke-virtual {v0}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTC;->getNumCustomPurpose()I

    move-result v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "CustomPurposesConsent"

    .line 41
    invoke-virtual {v0}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTC;->getAllowedCustomPurposes()Ljava/util/Set;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/mattel/nosdk/utils/c$a;->a(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "CustomPurposesLITransparency"

    .line 42
    invoke-virtual {v0}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTC;->getCustomPurposesLITransparency()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mattel/nosdk/utils/c$a;->a(Ljava/util/Set;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "PublisherTC"

    .line 43
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v0, "AdPartners"

    const-string v1, "CmpWebAdPartners"

    .line 46
    invoke-static {p1, v1}, Lcom/mattel/common/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v4

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "CmpManager decode error"

    .line 49
    invoke-static {v0, p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-object v2
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "AdPartners"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CmpManager, save tcf string: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 51
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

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

    return-void

    .line 54
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 55
    sget-object v4, Lcom/mattel/nosdk/net/e;->a:Lcom/mattel/nosdk/net/e$a;

    invoke-virtual {v4}, Lcom/mattel/nosdk/net/e$a;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v4, 0xb

    .line 56
    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    .line 57
    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 58
    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    .line 59
    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 60
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 61
    invoke-static {p1}, Lcom/mattel/iabtcf/TCFStringManager;->getLocalVendorConsent(Landroid/content/Context;)Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsent;->getCreatedMills()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    move-wide v5, v3

    .line 63
    :goto_2
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "Core"

    .line 64
    invoke-virtual {v7, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v8, "CmpId"

    if-eqz p2, :cond_4

    .line 65
    :try_start_1
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0x12c

    if-ne v9, v10, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    const-string p1, "CmpManager, tcf string\'s cmpId is 300, pass.Don\'t save it."

    .line 66
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 69
    :cond_5
    new-instance v1, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;

    invoke-direct {v1}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;-><init>()V

    if-eqz p2, :cond_6

    const-string v2, "Version"

    .line 71
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setVersion(I)V

    .line 72
    invoke-virtual {v1, v5, v6}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setCreatedMills(J)V

    .line 73
    invoke-virtual {v1, v3, v4}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setLastUpdatedMills(J)V

    .line 74
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setCmpID(I)V

    const-string v2, "CmpVersion"

    .line 75
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setCmpVersion(I)V

    const-string v2, "ConsentScreen"

    .line 76
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setConsentScreenID(I)V

    const-string v2, "ConsentLanguage"

    .line 77
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setConsentLanguage(Ljava/lang/String;)V

    const-string v2, "VendorListVersion"

    .line 78
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setVendorListVersion(I)V

    const-string v2, "TcfPolicyVersion"

    .line 79
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setTcfPolicyVersion(I)V

    const-string v2, "IsServiceSpecific"

    .line 80
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setServiceSpecific(Z)V

    const-string v2, "UseNonStandardTexts"

    .line 81
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setUseNonStandardTexts(Z)V

    .line 82
    sget-object v2, Lcom/mattel/nosdk/utils/c;->a:Lcom/mattel/nosdk/utils/c$a;

    const-string v3, "SpecialFeatureOptIns"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/mattel/nosdk/utils/c$a;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setSpecialFeatureOptInIds(Ljava/util/Set;)V

    const-string v3, "PurposesConsent"

    .line 83
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/mattel/nosdk/utils/c$a;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setAllowedPurposes(Ljava/util/Set;)V

    const-string v3, "PurposesLITransparency"

    .line 84
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/mattel/nosdk/utils/c$a;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setPurposesLITransparency(Ljava/util/Set;)V

    const-string v3, "PurposeOneTreatment"

    .line 85
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setPurposeOneTreatment(Z)V

    const-string v3, "PublisherCC"

    .line 86
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "optString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setPublisherCountryCode(Ljava/lang/String;)V

    const-string v3, "VendorConsents"

    .line 87
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/mattel/nosdk/utils/c$a;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setAllowedVendorIds(Ljava/util/Set;)V

    const-string v3, "LegitimateInterestConsents"

    .line 88
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/mattel/nosdk/utils/c$a;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;->setLegitimateInterestVendorIds(Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    const/4 p2, 0x0

    :try_start_2
    const-string v2, "Disclosed"

    .line 91
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 92
    new-instance v3, Lcom/mattel/iabtcf/consent/implementation/v2/DisclosedVendorBuilder;

    invoke-direct {v3}, Lcom/mattel/iabtcf/consent/implementation/v2/DisclosedVendorBuilder;-><init>()V

    const-string v4, "DisclosedVendors"

    .line 93
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/mattel/nosdk/utils/c$a;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/DisclosedVendorBuilder;->setDisclosedVendorSet(Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    .line 96
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v3, p2

    :goto_4
    :try_start_4
    const-string v2, "PublisherTC"

    .line 100
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 101
    new-instance v4, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;

    invoke-direct {v4}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;-><init>()V

    const-string v5, "PubPurposesConsent"

    .line 102
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/mattel/nosdk/utils/c$a;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->setAllowedPubPurposeIds(Ljava/util/Set;)V

    const-string v5, "PubPurposesLITransparency"

    .line 103
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/mattel/nosdk/utils/c$a;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->setPubPurposesLITransparency(Ljava/util/Set;)V

    const-string v5, "CustomPurposesConsent"

    .line 104
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/mattel/nosdk/utils/c$a;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->setAllowedCustomPurposesIds(Ljava/util/Set;)V

    const-string v5, "CustomPurposesLITransparency"

    .line 105
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/mattel/nosdk/utils/c$a;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->setCustomPurposesLITransparency(Ljava/util/Set;)V

    const-string v5, "NumCustomPurposes"

    .line 106
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;->setNumCustomPurposes(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object p2, v4

    goto :goto_5

    :catch_1
    move-exception v2

    .line 109
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 113
    :goto_5
    invoke-static {p1, v1, v3, p2}, Lcom/mattel/iabtcf/TCFStringManager;->saveTcfString(Landroid/content/Context;Lcom/mattel/iabtcf/consent/implementation/v2/VendorConsentBuilder;Lcom/mattel/iabtcf/consent/implementation/v2/DisclosedVendorBuilder;Lcom/mattel/iabtcf/consent/implementation/v2/PublisherTCBuilder;)V

    const-string p2, "SaveExtraData"

    .line 115
    invoke-virtual {v7, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/mattel/nosdk/utils/c$a;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 117
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "CmpWebAdPartners"

    .line 118
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/mattel/common/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string p1, "CmpManager saveTCFString success."

    .line 120
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_6

    :catch_2
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p2, "CmpManager saveTCFString failed."

    .line 123
    invoke-static {p2, p1}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    return-void
.end method
