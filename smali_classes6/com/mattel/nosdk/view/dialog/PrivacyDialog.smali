.class public final Lcom/mattel/nosdk/view/dialog/PrivacyDialog;
.super Lcom/mattel/nosdk/view/dialog/b;
.source "PrivacyDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/view/dialog/PrivacyDialog$a;
    }
.end annotation


# instance fields
.field private mContainer:Landroid/view/ViewGroup;

.field private mListener:Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;

.field private mPopBoxBean:Lcom/mattel/nosdk/bean/PopBoxBean;


# direct methods
.method public static synthetic $r8$lambda$NGNJreCxGVE1bOm6UVsD-L7TZGs(Lcom/mattel/nosdk/bean/PopBoxBean;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->initView$lambda$2$lambda$1(Lcom/mattel/nosdk/bean/PopBoxBean;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$RsFE97jS3ioqVreJxF1PxIx0p6g(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->initView$lambda$0(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/mattel/nosdk/R$style;->NosdkPrivacyDialog:I

    invoke-direct {p0, p1, v0}, Lcom/mattel/nosdk/view/dialog/b;-><init>(Landroid/app/Activity;I)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->setEnableHideSystemUI(Z)V

    return-void
.end method

.method public static final synthetic access$getMListener$p(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;)Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mListener:Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;

    return-object p0
.end method

.method public static final synthetic access$getMPopBoxBean$p(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;)Lcom/mattel/nosdk/bean/PopBoxBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mPopBoxBean:Lcom/mattel/nosdk/bean/PopBoxBean;

    return-object p0
.end method

.method private final dispatchDismiss()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/mattel/nosdk/R$anim;->n_sdk_out_bottom:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$b;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$b;-><init>(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private final getESRBHtmlFilePath()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v1

    sget-object v2, Lcom/mattel/nosdk/bean/GameLanguage;->SYSTEM:Lcom/mattel/nosdk/bean/GameLanguage;

    if-ne v1, v2, :cond_a

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/Locale;->FRENCH:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/util/Locale;->CANADA_FRENCH:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    sget-object v0, Lcom/mattel/nosdk/bean/GameLanguage;->FRENCH:Lcom/mattel/nosdk/bean/GameLanguage;

    goto :goto_4

    .line 4
    :cond_2
    sget-object v2, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    sget-object v2, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_4

    sget-object v0, Lcom/mattel/nosdk/bean/GameLanguage;->GERMAN:Lcom/mattel/nosdk/bean/GameLanguage;

    goto :goto_4

    .line 5
    :cond_4
    sget-object v2, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_6

    sget-object v0, Lcom/mattel/nosdk/bean/GameLanguage;->JAPANESE:Lcom/mattel/nosdk/bean/GameLanguage;

    goto :goto_4

    :cond_6
    const-string v2, "pt"

    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Lcom/mattel/nosdk/bean/GameLanguage;->PORTUGUESE:Lcom/mattel/nosdk/bean/GameLanguage;

    goto :goto_4

    :cond_7
    const-string v2, "es"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lcom/mattel/nosdk/bean/GameLanguage;->SPANISH:Lcom/mattel/nosdk/bean/GameLanguage;

    goto :goto_4

    :cond_8
    const-string v2, "ko"

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/mattel/nosdk/bean/GameLanguage;->KOREA:Lcom/mattel/nosdk/bean/GameLanguage;

    goto :goto_4

    .line 10
    :cond_9
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v0

    goto :goto_4

    .line 13
    :cond_a
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_b

    const/4 v0, -0x1

    goto :goto_5

    .line 16
    :cond_b
    sget-object v1, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_5
    packed-switch v0, :pswitch_data_0

    const-string v0, "agreement_esrp.html"

    goto :goto_6

    :pswitch_0
    const-string v0, "agreement_esrp_korea.html"

    goto :goto_6

    :pswitch_1
    const-string v0, "agreement_esrp_spanish.html"

    goto :goto_6

    :pswitch_2
    const-string v0, "agreement_esrp_portuguse.html"

    goto :goto_6

    :pswitch_3
    const-string v0, "agreement_esrp_japanese.html"

    goto :goto_6

    :pswitch_4
    const-string v0, "agreement_esrp_german.html"

    goto :goto_6

    :pswitch_5
    const-string v0, "agreement_esrp_frence.html"

    .line 39
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file:///android_asset/web/ESRP/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final initView()V
    .locals 17

    move-object/from16 v1, p0

    .line 1
    sget v0, Lcom/mattel/nosdk/R$id;->btn_agree:I

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 2
    sget v3, Lcom/mattel/nosdk/R$string;->n_sdk_agree:I

    invoke-virtual {v1, v3}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    new-instance v3, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v0, Lcom/mattel/nosdk/R$id;->tv_content:I

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<a href=\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mPopBoxBean:Lcom/mattel/nosdk/bean/PopBoxBean;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/mattel/nosdk/bean/PopBoxBean;->getUrl_1()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'>"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/mattel/nosdk/R$string;->n_sdk_eula:I

    invoke-virtual {v1, v7}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</a>"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 9
    sget-object v3, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v3}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v8

    sget-object v9, Lcom/mattel/nosdk/bean/GameLanguage;->KOREA:Lcom/mattel/nosdk/bean/GameLanguage;

    if-eq v8, v9, :cond_3

    invoke-virtual {v3}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v3

    sget-object v8, Lcom/mattel/nosdk/bean/GameLanguage;->SYSTEM:Lcom/mattel/nosdk/bean/GameLanguage;

    if-ne v3, v8, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const-string v8, "ko"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v3, v1, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mPopBoxBean:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/mattel/nosdk/bean/PopBoxBean;->getUrl_2()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v6

    goto :goto_2

    .line 13
    :cond_3
    :goto_1
    sget v3, Lcom/mattel/nosdk/R$string;->n_sdk_privacy_url_kr:I

    invoke-virtual {v1, v3}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 17
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/mattel/nosdk/R$string;->n_sdk_privacy:I

    invoke-virtual {v1, v3}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 18
    sget v4, Lcom/mattel/nosdk/R$string;->n_sdk_eula_privacy_content:I

    invoke-virtual {v1, v4}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 19
    sget v4, Lcom/mattel/nosdk/R$string;->n_sdk_eula:I

    invoke-virtual {v1, v4}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 20
    sget v4, Lcom/mattel/nosdk/R$string;->n_sdk_privacy:I

    invoke-virtual {v1, v4}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v13, v3

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 23
    sget v0, Lcom/mattel/nosdk/R$id;->linear_container:I

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mContainer:Landroid/view/ViewGroup;

    .line 24
    iget-object v0, v1, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mPopBoxBean:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/PopBoxBean;->getSubType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v6

    :goto_3
    const/4 v3, 0x1

    if-nez v0, :cond_5

    goto :goto_5

    .line 26
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_9

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/DeviceUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    iget-object v0, v1, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_6
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    const/16 v4, 0x1a2

    invoke-static {v0, v4}, Lcom/mattel/common/utils/DeviceUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    :cond_8
    :goto_4
    sget v0, Lcom/mattel/nosdk/R$id;->tv_gdpr_text:I

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 32
    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_gdpr_text:I

    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_9

    :cond_9
    :goto_5
    const/4 v2, 0x2

    if-nez v0, :cond_a

    goto/16 :goto_9

    .line 36
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 38
    :try_start_0
    iget-object v0, v1, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_b
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/DeviceUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v6, :cond_c

    goto :goto_6

    .line 41
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    const/16 v2, 0x1ca

    invoke-static {v0, v2}, Lcom/mattel/common/utils/DeviceUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    goto :goto_6

    :cond_d
    if-nez v6, :cond_e

    goto :goto_6

    .line 43
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/DeviceUtils;->getRealHeight(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    mul-double v4, v4, v7

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintMaxHeight:I

    :goto_6
    if-nez v6, :cond_f

    goto :goto_7

    .line 45
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/DeviceUtils;->getRealWidth(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    const-wide v7, 0x3fee666666666666L    # 0.95

    mul-double v4, v4, v7

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintMaxWidth:I

    .line 46
    :goto_7
    iget-object v0, v1, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_11

    const/high16 v2, 0x1000000

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 52
    :cond_11
    sget v0, Lcom/mattel/nosdk/R$id;->webview_esrb:I

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->getESRBHtmlFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 54
    new-instance v2, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$c;

    invoke-direct {v2, v1}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$c;-><init>(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 63
    :cond_12
    :goto_9
    iget-object v0, v1, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mPopBoxBean:Lcom/mattel/nosdk/bean/PopBoxBean;

    const/high16 v2, -0x1000000

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    .line 64
    sget v5, Lcom/mattel/nosdk/R$id;->mail_check_container:I

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/PopBoxBean;->getShowMailAllow()I

    move-result v6

    if-ne v6, v3, :cond_13

    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    const/16 v6, 0x8

    :goto_a
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 69
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/PopBoxBean;->getShowMailAllow()I

    move-result v5

    if-ne v5, v3, :cond_15

    .line 70
    sget v5, Lcom/mattel/nosdk/R$id;->mail_check_box:I

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    .line 71
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/PopBoxBean;->getDefaultMailAllow()I

    move-result v6

    if-ne v6, v3, :cond_14

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v5, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 72
    new-instance v3, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/bean/PopBoxBean;)V

    invoke-virtual {v5, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 79
    sget v0, Lcom/mattel/nosdk/R$id;->mail_check_txt:I

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 80
    sget v3, Lcom/mattel/nosdk/R$string;->n_sdk_pp_marketing_tip_content:I

    invoke-virtual {v1, v3}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    :cond_15
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 86
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LoginContainerBackgroundOpacity = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v3}, Lcom/mattel/nosdk/config/GameConfig;->getLoginContainerBackgroundOpacity()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v3}, Lcom/mattel/nosdk/config/GameConfig;->getLoginContainerBackgroundOpacity()F

    move-result v2

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "alpha = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    return-void
.end method

.method private static final initView$lambda$0(Lcom/mattel/nosdk/view/dialog/PrivacyDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->dispatchDismiss()V

    return-void
.end method

.method private static final initView$lambda$2$lambda$1(Lcom/mattel/nosdk/bean/PopBoxBean;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "$it"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Lcom/mattel/nosdk/bean/PopBoxBean;->setDefaultMailAllow(I)V

    return-void
.end method

.method private final initWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_3
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mPopBoxBean:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->getSubType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x2

    if-nez p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    sget p1, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_privacy_esrb:I

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v0, 0x1

    if-nez p1, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    sget p1, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_privacy_gdpr:I

    goto :goto_3

    .line 5
    :cond_4
    :goto_2
    sget p1, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_privacy:I

    .line 7
    :goto_3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 8
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->initWindow()V

    .line 9
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->initView()V

    .line 10
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public final setOnAgreePrivacyListener(Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mListener:Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;

    return-void
.end method

.method public final setPopBoxBean(Lcom/mattel/nosdk/bean/PopBoxBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mPopBoxBean:Lcom/mattel/nosdk/bean/PopBoxBean;

    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/mattel/nosdk/R$anim;->n_sdk_in_bottom:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/PrivacyDialog;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
