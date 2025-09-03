.class public Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;
.super Landroid/widget/FrameLayout;
.source "AlertTempleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$AlertType;
    }
.end annotation


# static fields
.field public static final TYPE_IV:I = 0x0

.field public static final TYPE_PL:I = 0x2

.field public static final TYPE_RV:I = 0x1


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final buttonClickListener:Landroid/view/View$OnClickListener;

.field closeBtnText:Ljava/lang/String;

.field closeButton:Landroid/widget/Button;

.field content:Ljava/lang/String;

.field contentView:Landroid/widget/TextView;

.field continueBtnText:Ljava/lang/String;

.field continueButton:Landroid/widget/Button;

.field public mPresenter:Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;

.field title:Ljava/lang/String;

.field titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "AlertTempleView"

    .line 31
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->TAG:Ljava/lang/String;

    const-string p1, ""

    .line 49
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 50
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 51
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 52
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 203
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$2;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->buttonClickListener:Landroid/view/View$OnClickListener;

    .line 63
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "AlertTempleView"

    .line 31
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->TAG:Ljava/lang/String;

    const-string p1, ""

    .line 49
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 50
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 51
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 52
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 203
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$2;

    invoke-direct {p1, p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$2;-><init>(Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;)V

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->buttonClickListener:Landroid/view/View$OnClickListener;

    .line 57
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->mPresenter:Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;

    .line 58
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 4

    .line 85
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x40000000    # -2.0f

    .line 86
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setBackgroundColor(I)V

    .line 87
    new-instance v0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$1;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView$1;-><init>(Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;)V

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mbridge_alertview_layout"

    const-string v3, "layout"

    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mbridge_alertview_titleview"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->titleView:Landroid/widget/TextView;

    .line 96
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mbridge_alertview_contentview"

    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->contentView:Landroid/widget/TextView;

    .line 97
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mbridge_alertview_close_button"

    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeButton:Landroid/widget/Button;

    .line 98
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mbridge_alertview_continue_button"

    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/foundation/tools/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueButton:Landroid/widget/Button;

    .line 100
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeButton:Landroid/widget/Button;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->buttonClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueButton:Landroid/widget/Button;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->buttonClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private setIVAlertViewContent(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    .line 107
    :try_start_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MBridge_ConfirmTitle"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 108
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MBridge_ConfirmContent"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 109
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MBridge_CancelText"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 110
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MBridge_ConfirmText"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 112
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AlertTempleView"

    invoke-static {v0, p2}, Lcom/mbridge/msdk/foundation/tools/af;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :goto_0
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 116
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    .line 117
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "zh"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 118
    sget p2, Lcom/mbridge/msdk/foundation/same/a;->H:I

    if-ne p1, p2, :cond_0

    const-string p2, "\u786e\u8ba4\u5173\u95ed\uff1f"

    goto :goto_1

    :cond_0
    const-string p2, "\u63d0\u793a"

    :goto_1
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 119
    sget p2, Lcom/mbridge/msdk/foundation/same/a;->H:I

    if-ne p1, p2, :cond_1

    const-string p2, "\u5982\u679c\u4f60\u9009\u62e9\u7ee7\u7eed\uff0c\u7ed3\u675f\u540e\u5c06\u4f1a\u83b7\u5f97\u5956\u52b1\u3002\u786e\u8ba4\u5173\u95ed\u5417\uff1f"

    goto :goto_2

    :cond_1
    const-string p2, "\u5982\u679c\u4f60\u9009\u62e9\u7ee7\u7eed\uff0c\u7ed3\u675f\u540e\u5c06\u4f1a\u83b7\u5f97\u5956\u52b1\u3002\u662f\u5426\u7ee7\u7eed\uff1f"

    :goto_2
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    const-string p2, "\u7ee7\u7eed"

    .line 120
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 121
    sget p2, Lcom/mbridge/msdk/foundation/same/a;->H:I

    if-ne p1, p2, :cond_2

    const-string p1, "\u786e\u8ba4\u5173\u95ed"

    goto :goto_3

    :cond_2
    const-string p1, "\u53d6\u6d88"

    :goto_3
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    goto :goto_7

    .line 123
    :cond_3
    sget p2, Lcom/mbridge/msdk/foundation/same/a;->H:I

    if-ne p1, p2, :cond_4

    const-string p2, "Confirm"

    goto :goto_4

    :cond_4
    const-string p2, "Tips"

    :goto_4
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 124
    sget p2, Lcom/mbridge/msdk/foundation/same/a;->H:I

    if-ne p1, p2, :cond_5

    const-string p2, "If you choose to continue, you will receive a reward after the end. Confirm closed?"

    goto :goto_5

    :cond_5
    const-string p2, "If you choose to continue, you will receive a reward after the end. Whether to continue?"

    :goto_5
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    const-string p2, "Continue"

    .line 125
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 126
    sget p2, Lcom/mbridge/msdk/foundation/same/a;->H:I

    if-ne p1, p2, :cond_6

    const-string p1, "Close"

    goto :goto_6

    :cond_6
    const-string p1, "Cancel"

    :goto_6
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 129
    :cond_7
    :goto_7
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    iget-object p2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setViewContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setPlayableAlertViewContent()V
    .locals 4

    .line 133
    invoke-static {}, Lcom/mbridge/msdk/c/h;->a()Lcom/mbridge/msdk/c/h;

    move-result-object v0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/c/h;->b(Ljava/lang/String;)Lcom/mbridge/msdk/c/g;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/mbridge/msdk/c/g;->z()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 136
    invoke-virtual {v0}, Lcom/mbridge/msdk/c/g;->x()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 137
    invoke-virtual {v0}, Lcom/mbridge/msdk/c/g;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 138
    invoke-virtual {v0}, Lcom/mbridge/msdk/c/g;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 140
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u786e\u8ba4\u5173\u95ed\uff1f"

    .line 143
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    const-string v0, "\u5173\u95ed\u540e\u60a8\u5c06\u4e0d\u4f1a\u83b7\u5f97\u4efb\u4f55\u5956\u52b1\u5662~ "

    .line 144
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    const-string v0, "\u786e\u8ba4\u5173\u95ed"

    .line 145
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    const-string v0, "\u7ee7\u7eed\u8bd5\u73a9"

    .line 146
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "Confirm to close? "

    .line 148
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    const-string v0, "You will not be rewarded after closing the window"

    .line 149
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    const-string v0, "Close it"

    .line 150
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    const-string v0, "Continue"

    .line 151
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 155
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setViewContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setRVAlertViewContent(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    .line 160
    :try_start_0
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MBridge_ConfirmTitle"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 161
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MBridge_ConfirmContent"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 162
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MBridge_CancelText"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 163
    invoke-virtual {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MBridge_ConfirmText"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/mbridge/msdk/foundation/tools/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 165
    invoke-static {}, Lcom/mbridge/msdk/c/h;->a()Lcom/mbridge/msdk/c/h;

    move-result-object p1

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/c;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/c/h;->b(Ljava/lang/String;)Lcom/mbridge/msdk/c/g;

    move-result-object p1

    .line 166
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 168
    invoke-virtual {p1}, Lcom/mbridge/msdk/c/g;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    .line 169
    invoke-virtual {p1}, Lcom/mbridge/msdk/c/g;->x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    .line 170
    invoke-virtual {p1}, Lcom/mbridge/msdk/c/g;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 171
    invoke-virtual {p1}, Lcom/mbridge/msdk/c/g;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    .line 175
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 176
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    .line 177
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "zh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u786e\u8ba4\u5173\u95ed\uff1f"

    .line 178
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    const-string p1, "\u5173\u95ed\u540e\u60a8\u5c06\u4e0d\u4f1a\u83b7\u5f97\u4efb\u4f55\u5956\u52b1\u5662~ "

    .line 179
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    const-string p1, "\u7ee7\u7eed\u89c2\u770b"

    .line 180
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    const-string p1, "\u786e\u8ba4\u5173\u95ed"

    .line 181
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "Confirm to close? "

    .line 183
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    const-string p1, "You will not be rewarded after closing the window"

    .line 184
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    const-string p1, "Continue"

    .line 185
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    const-string p1, "Close it"

    .line 186
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    .line 190
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->title:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->content:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeBtnText:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueBtnText:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setViewContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlertTempleView"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private setViewContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->titleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->contentView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->closeButton:Landroid/widget/Button;

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->continueButton:Landroid/widget/Button;

    invoke-virtual {p1, p4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "com.mintegral.msdk"

    invoke-static {v0, p0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->viewOnTouch(Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method protected onMeasure(II)V
    .locals 1
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    const-string v0, "com.mintegral.msdk"

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setAlertType(ILjava/lang/String;I)V
    .locals 0

    if-nez p1, :cond_0

    .line 72
    invoke-direct {p0, p3, p2}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setIVAlertViewContent(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    .line 76
    invoke-direct {p0, p2}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setRVAlertViewContent(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    .line 80
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->setPlayableAlertViewContent()V

    :cond_2
    return-void
.end method

.method public setPresenter(Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/player/view/floatview/AlertTempleView;->mPresenter:Lcom/mbridge/msdk/newreward/player/presenter/AbsPresenter;

    return-void
.end method
