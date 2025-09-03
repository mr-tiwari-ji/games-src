.class public final Lcom/mattel/nosdk/view/dialog/h;
.super Lcom/mattel/nosdk/view/dialog/b;
.source "LoginDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/view/dialog/h$a;,
        Lcom/mattel/nosdk/view/dialog/h$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/mattel/nosdk/channel/a;

.field private b:Lcom/mattel/nosdk/view/dialog/h$a;

.field private c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

.field private d:Lcom/mattel/nosdk/widget/a;

.field private e:Lcom/mattel/nosdk/widget/a;

.field private f:Lcom/mattel/nosdk/widget/a;

.field private g:Lcom/mattel/nosdk/widget/a;

.field private h:Lcom/mattel/nosdk/widget/a;

.field private i:Lcom/mattel/nosdk/widget/OmniTextView;

.field private j:I


# direct methods
.method public static synthetic $r8$lambda$OmLdSTgAiqz0cb_pDypkEahEd8c(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/view/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/view/dialog/h;->a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/view/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zGx1EARuxAJZEMD21ecn_5r6Yk0(Lcom/mattel/nosdk/view/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/h;->a(Lcom/mattel/nosdk/view/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/mattel/nosdk/channel/a;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/mattel/nosdk/R$style;->NosdkFullscreenDialog:I

    invoke-direct {p0, p1, v0}, Lcom/mattel/nosdk/view/dialog/b;-><init>(Landroid/app/Activity;I)V

    iput-object p2, p0, Lcom/mattel/nosdk/view/dialog/h;->a:Lcom/mattel/nosdk/channel/a;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->setEnableHideSystemUI(Z)V

    .line 18
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mattel/nosdk/data/a;->u()I

    move-result p1

    iput p1, p0, Lcom/mattel/nosdk/view/dialog/h;->j:I

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/view/dialog/h;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    if-ne p0, p2, :cond_1

    .line 2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-ge p2, v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p0

    sget p2, Lcom/mattel/nosdk/R$string;->n_sdk_snapchat_tips:I

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/h;->dismiss()V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p1, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    :goto_0
    iget-object p1, p1, Lcom/mattel/nosdk/view/dialog/h;->a:Lcom/mattel/nosdk/channel/a;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lcom/mattel/nosdk/channel/a;->a(Lcom/mattel/nosdk/channel/ChannelType;)V

    :cond_3
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/h;->dismiss()V

    .line 15
    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/h;->a:Lcom/mattel/nosdk/channel/a;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-interface {p0, p1}, Lcom/mattel/nosdk/channel/a;->a(Lcom/mattel/nosdk/channel/ChannelType;)V

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method private final c()V
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Last = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mattel/nosdk/view/dialog/h;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    sget v0, Lcom/mattel/nosdk/R$id;->layout_button_container:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mattel/nosdk/widget/OmniLinearLayout;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_FACE_BOOK:Lcom/mattel/nosdk/channel/ChannelType;

    sget v2, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_facebook_icon:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    sget v3, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_google_icon:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v3, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    sget v4, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_mattel_icon:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v4, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    sget v5, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_snapchat_icon:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 10
    sget v6, Lcom/mattel/nosdk/R$string;->n_sdk_login_fb:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_login_gp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_login_mattel:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_login_snapchat:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/mattel/nosdk/R$dimen;->n_sdk_height_login_channel_button:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/mattel/nosdk/R$dimen;->n_sdk_margin_top_login_channel_button:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 18
    sget-object v2, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v2}, Lcom/mattel/nosdk/config/d;->k()Ljava/util/ArrayList;

    move-result-object v2

    .line 187
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mattel/nosdk/bean/c;

    .line 188
    invoke-virtual {v4}, Lcom/mattel/nosdk/bean/c;->a()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 190
    sget-object v7, Lcom/mattel/nosdk/view/dialog/h$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v7, v8

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eq v8, v6, :cond_5

    if-eq v8, v11, :cond_4

    if-eq v8, v10, :cond_3

    if-eq v8, v9, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    .line 194
    :cond_1
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x15

    if-ge v8, v13, :cond_2

    sget-object v8, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v8}, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin()Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    .line 197
    :cond_2
    sget-object v8, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v8}, Lcom/mattel/nosdk/config/GameConfig;->isEnableSnapChatLogin()Z

    move-result v8

    goto :goto_1

    .line 198
    :cond_3
    sget-object v8, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v8}, Lcom/mattel/nosdk/config/GameConfig;->isEnableMattel163Login()Z

    move-result v8

    goto :goto_1

    .line 199
    :cond_4
    sget-object v8, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v8}, Lcom/mattel/nosdk/config/GameConfig;->isEnableGoogleLogin()Z

    move-result v8

    goto :goto_1

    .line 200
    :cond_5
    sget-object v8, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v8}, Lcom/mattel/nosdk/config/GameConfig;->isEnableFacebookLogin()Z

    move-result v8

    .line 210
    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Channel = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", enableLogin = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    if-eqz v8, :cond_0

    .line 213
    new-instance v8, Lcom/mattel/nosdk/widget/a;

    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v8, v13}, Lcom/mattel/nosdk/widget/a;-><init>(Landroid/content/Context;)V

    .line 214
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_6
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v8, v13}, Lcom/mattel/nosdk/widget/a;->setChannelIcon(I)V

    .line 215
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_7
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    const/16 v12, 0x1f4

    .line 216
    invoke-virtual {v8, v12}, Lcom/mattel/nosdk/widget/a;->setClickIntervalMillisecond(I)V

    .line 217
    new-instance v12, Lcom/mattel/nosdk/view/dialog/h$$ExternalSyntheticLambda0;

    invoke-direct {v12, v4, p0}, Lcom/mattel/nosdk/view/dialog/h$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/view/dialog/h;)V

    invoke-virtual {v8, v12}, Lcom/mattel/nosdk/widget/a;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    iget v12, p0, Lcom/mattel/nosdk/view/dialog/h;->j:I

    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v13

    if-ne v12, v13, :cond_8

    .line 235
    invoke-virtual {v8, v6}, Lcom/mattel/nosdk/widget/a;->setRecentTextVisibility(Z)V

    .line 238
    :cond_8
    iget-object v12, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    if-eq v4, v6, :cond_d

    if-eq v4, v11, :cond_c

    if-eq v4, v10, :cond_b

    if-eq v4, v9, :cond_a

    goto/16 :goto_0

    .line 243
    :cond_a
    iput-object v8, p0, Lcom/mattel/nosdk/view/dialog/h;->g:Lcom/mattel/nosdk/widget/a;

    goto/16 :goto_0

    .line 244
    :cond_b
    iput-object v8, p0, Lcom/mattel/nosdk/view/dialog/h;->f:Lcom/mattel/nosdk/widget/a;

    goto/16 :goto_0

    .line 245
    :cond_c
    iput-object v8, p0, Lcom/mattel/nosdk/view/dialog/h;->e:Lcom/mattel/nosdk/widget/a;

    goto/16 :goto_0

    .line 246
    :cond_d
    iput-object v8, p0, Lcom/mattel/nosdk/view/dialog/h;->d:Lcom/mattel/nosdk/widget/a;

    goto/16 :goto_0

    .line 256
    :cond_e
    new-instance v0, Lcom/mattel/nosdk/widget/OmniTextView;

    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/widget/OmniTextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 257
    invoke-virtual {v0, v6, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 258
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_login_guest:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0xf

    .line 259
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoLinkMask(I)V

    .line 260
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 261
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const/16 v1, 0x11

    .line 262
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setGravity(I)V

    .line 263
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextColor(I)V

    .line 264
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/mattel/common/utils/DeviceUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    .line 372
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 373
    new-instance v2, Lcom/mattel/nosdk/view/dialog/h$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/view/dialog/h$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/view/dialog/h;)V

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/widget/OmniTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 379
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v3, v4}, Lcom/mattel/common/utils/DeviceUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 380
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 381
    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->i:Lcom/mattel/nosdk/widget/OmniTextView;

    .line 383
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/view/dialog/h;->j:I

    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->u()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/mattel/nosdk/view/dialog/h;->j:I

    .line 5
    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_FACE_BOOK:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->d:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/mattel/nosdk/widget/a;->setRecentTextVisibility(Z)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v2}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->e:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/mattel/nosdk/widget/a;->setRecentTextVisibility(Z)V

    goto :goto_0

    .line 7
    :cond_2
    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v2}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->f:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/mattel/nosdk/widget/a;->setRecentTextVisibility(Z)V

    goto :goto_0

    .line 8
    :cond_3
    sget-object v2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v2}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v2

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->g:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/mattel/nosdk/widget/a;->setRecentTextVisibility(Z)V

    .line 10
    :cond_4
    :goto_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->u()I

    move-result v0

    iput v0, p0, Lcom/mattel/nosdk/view/dialog/h;->j:I

    .line 12
    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->d:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/widget/a;->setRecentTextVisibility(Z)V

    goto :goto_1

    .line 13
    :cond_5
    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->e:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/widget/a;->setRecentTextVisibility(Z)V

    goto :goto_1

    .line 14
    :cond_6
    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->f:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/widget/a;->setRecentTextVisibility(Z)V

    goto :goto_1

    .line 15
    :cond_7
    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->g:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/widget/a;->setRecentTextVisibility(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method private final dispatchDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/OmniLinearLayout;->setDisableChildViewClick(Z)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/mattel/nosdk/R$anim;->n_sdk_out_bottom:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/mattel/nosdk/view/dialog/h$c;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/h$c;-><init>(Lcom/mattel/nosdk/view/dialog/h;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/mattel/nosdk/view/dialog/h$a;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/h;->b:Lcom/mattel/nosdk/view/dialog/h$a;

    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    .line 2
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMBackgroundImgSource()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/h;->d()V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/OmniLinearLayout;->setDisableChildViewClick(Z)V

    .line 5
    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/mattel/nosdk/R$anim;->n_sdk_in_bottom:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/h;->dispatchDismiss()V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->b:Lcom/mattel/nosdk/view/dialog/h$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mattel/nosdk/view/dialog/h$a;->a()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 3
    sget v0, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_login:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LoginContainerBackgroundOpacity = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v2}, Lcom/mattel/nosdk/config/GameConfig;->getLoginContainerBackgroundOpacity()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lcom/mattel/nosdk/config/GameConfig;->getLoginContainerBackgroundOpacity()F

    move-result v1

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "alpha = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 14
    sget v1, Lcom/mattel/nosdk/R$id;->view_container:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/h;->b()V

    .line 17
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/h;->c()V

    .line 18
    sget-object v0, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {v0, p1}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/mattel/nosdk/view/dialog/b;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->d:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/widget/a;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->e:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mattel/nosdk/widget/a;->a()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->f:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mattel/nosdk/widget/a;->a()V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->g:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mattel/nosdk/widget/a;->a()V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->h:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mattel/nosdk/widget/a;->a()V

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->i:Lcom/mattel/nosdk/widget/OmniTextView;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_login_guest:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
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

.method public show()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    .line 2
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/h;->d()V

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/OmniLinearLayout;->setDisableChildViewClick(Z)V

    .line 6
    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/mattel/nosdk/R$anim;->n_sdk_in_bottom:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/h;->c:Lcom/mattel/nosdk/widget/OmniLinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method
