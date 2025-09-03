.class public final Lcom/mattel/nosdk/view/dialog/i;
.super Lcom/mattel/nosdk/view/dialog/b;
.source "PersonalCenterDialog.kt"

# interfaces
.implements Lcom/mattel/nosdk/view/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/view/dialog/i$a;
    }
.end annotation


# instance fields
.field private A:Lcom/mattel/nosdk/bean/GameLanguage;

.field private B:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private C:Lcom/mattel/nosdk/view/dialog/k;

.field private D:Z

.field private E:I

.field private final a:Landroid/app/Activity;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ScrollView;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Lcom/mattel/nosdk/widget/a;

.field private p:Lcom/mattel/nosdk/widget/a;

.field private q:Lcom/mattel/nosdk/widget/a;

.field private r:Lcom/mattel/nosdk/widget/a;

.field private s:Lcom/mattel/nosdk/widget/a;

.field private t:Lcom/mattel/nosdk/view/presenter/b;

.field private final u:Z

.field private v:Z

.field private w:Lcom/mattel/nosdk/view/dialog/f;

.field private x:Lcom/mattel/nosdk/view/adapter/a;

.field private y:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

.field private z:Lcom/mattel/nosdk/callback/OnSwitchAccountListener;


# direct methods
.method public static synthetic $r8$lambda$Edjk3ydaM9qz1e6o05NPtUMg9E8(Lcom/mattel/nosdk/view/dialog/i;)V
    .locals 0

    invoke-static {p0}, Lcom/mattel/nosdk/view/dialog/i;->a(Lcom/mattel/nosdk/view/dialog/i;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LN-Z0trcEn61ajzGO8Ly9nuen0w(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/i;->c(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N0UIwhyKrW52CkF0GogUVln-6B4(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/i;->d(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ony4x-61ZCVaTVXDj23ul-GuzHI(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/i;->a(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PxbXcx1pLQbwun6LuDLZ3W5zMew(Landroid/app/Dialog;Lcom/mattel/nosdk/view/dialog/i;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/mattel/nosdk/view/dialog/i;->a(Landroid/app/Dialog;Lcom/mattel/nosdk/view/dialog/i;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jbiF_uesOut9wzfNJp-4V_seaRg(Lcom/mattel/nosdk/view/dialog/i;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/view/dialog/i;->a(Lcom/mattel/nosdk/view/dialog/i;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$l4Ouyer7VXOAokH9xMCnT5Rn8PA(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/i;->b(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vRLYKL3gPFR9B4R0WxiZy18JoXs(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/dialog/i;->a(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wOSlpsmprzdGQgnSEMWivv9mQsU(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/view/dialog/i;->a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/mattel/nosdk/R$style;->NosdkPersonalDialog:I

    invoke-direct {p0, p1, v0}, Lcom/mattel/nosdk/view/dialog/b;-><init>(Landroid/app/Activity;I)V

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->setEnableHideSystemUI(Z)V

    .line 28
    sget-object v0, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->f()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/mattel/nosdk/view/dialog/i;->u:Z

    .line 37
    sget-object p1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {p1}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object p1

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->A:Lcom/mattel/nosdk/bean/GameLanguage;

    .line 39
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->B:Ljava/util/HashSet;

    return-void
.end method

.method private static final a(Landroid/app/Dialog;Lcom/mattel/nosdk/view/dialog/i;ILandroid/content/DialogInterface;I)V
    .locals 0

    const-string p4, "$container"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "this$0"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 381
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 382
    iget-object p0, p1, Lcom/mattel/nosdk/view/dialog/i;->z:Lcom/mattel/nosdk/callback/OnSwitchAccountListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/mattel/nosdk/callback/OnSwitchAccountListener;->onSwitchAccount(I)V

    :cond_0
    return-void
.end method

.method private static final a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 24
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object p2, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    if-ne p0, p2, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-ge p2, v0, :cond_0

    .line 5
    iget-object p0, p1, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    sget p2, Lcom/mattel/nosdk/R$string;->n_sdk_snapchat_tips:I

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/mattel/nosdk/view/dialog/i;->t:Lcom/mattel/nosdk/view/presenter/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/mattel/nosdk/view/presenter/b;->a(Lcom/mattel/nosdk/channel/ChannelType;)V

    :cond_1
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/i;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/mattel/nosdk/view/dialog/i;->t:Lcom/mattel/nosdk/view/presenter/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/mattel/nosdk/view/presenter/b;->a()V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/i;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 22
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/i;->dismiss()V

    .line 23
    invoke-static {}, Lcom/mattel/nosdk/OmniSdkApiManager;->getInstance()Lcom/mattel/nosdk/OmniSdkApiManager;

    move-result-object p0

    const-string/jumbo p1, "user_center"

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/c;->logout(Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    sget v1, Lcom/mattel/nosdk/R$style;->NosdkTipsDialogTheme:I

    invoke-direct {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 10
    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_logout_dialog_message:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 11
    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_sure:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/view/dialog/i;)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 16
    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_cancel:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda2;->INSTANCE:Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda2;

    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private final b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->C:Lcom/mattel/nosdk/view/dialog/k;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/mattel/nosdk/view/dialog/k;

    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    new-instance v2, Lcom/mattel/nosdk/view/dialog/i$b;

    invoke-direct {v2, p0}, Lcom/mattel/nosdk/view/dialog/i$b;-><init>(Lcom/mattel/nosdk/view/dialog/i;)V

    invoke-direct {v0, v1, v2}, Lcom/mattel/nosdk/view/dialog/k;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->C:Lcom/mattel/nosdk/view/dialog/k;

    .line 7
    invoke-virtual {v0, p0}, Lcom/mattel/nosdk/view/dialog/k;->a(Landroid/content/DialogInterface;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->C:Lcom/mattel/nosdk/view/dialog/k;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 13
    :cond_1
    iget-boolean v1, p0, Lcom/mattel/nosdk/view/dialog/i;->D:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/view/dialog/k;->c(I)V

    .line 14
    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/b;->show()V

    :cond_3
    return-void
.end method

.method private static final b(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/i;->dismiss()V

    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    if-lt v1, v6, :cond_8

    .line 3
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_e

    const-string v6, "Handle API >= Android P Notch."

    .line 5
    invoke-static {v6}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 6
    iget-object v6, p0, Lcom/mattel/nosdk/view/dialog/i;->b:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_1
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_3

    if-eqz v4, :cond_2

    .line 20
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    invoke-virtual {v4, v5, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 21
    :cond_2
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    .line 22
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 23
    :cond_4
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    .line 27
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v0

    invoke-virtual {v4, v0, v5, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 28
    :cond_6
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v0

    .line 29
    :goto_1
    iput v0, p0, Lcom/mattel/nosdk/view/dialog/i;->E:I

    .line 46
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 48
    :cond_8
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/NotchUtils;->hasNotchInScreenUnderAndroidP(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "Handle API < Android P Notch."

    .line 49
    invoke-static {v1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/mattel/common/utils/DeviceUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/mattel/nosdk/view/dialog/i;->E:I

    .line 51
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_9
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_a

    if-eqz v4, :cond_c

    .line 55
    iget v0, p0, Lcom/mattel/nosdk/view/dialog/i;->E:I

    invoke-virtual {v4, v5, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_c

    .line 56
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_b
    if-eqz v4, :cond_c

    .line 57
    iget v0, p0, Lcom/mattel/nosdk/view/dialog/i;->E:I

    invoke-virtual {v4, v0, v5, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 60
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_3
    return-void
.end method

.method private final c(I)V
    .locals 2

    .line 62
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_FACE_BOOK:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 63
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->o:Lcom/mattel/nosdk/widget/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 64
    :goto_0
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->o:Lcom/mattel/nosdk/widget/a;

    if-eqz p1, :cond_7

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_had_link_fb:I

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    goto :goto_4

    .line 66
    :cond_1
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 67
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->p:Lcom/mattel/nosdk/widget/a;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 68
    :goto_1
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->p:Lcom/mattel/nosdk/widget/a;

    if-eqz p1, :cond_7

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_had_link_google:I

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    goto :goto_4

    .line 70
    :cond_3
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v0

    if-ne p1, v0, :cond_5

    .line 71
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->q:Lcom/mattel/nosdk/widget/a;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 72
    :goto_2
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->q:Lcom/mattel/nosdk/widget/a;

    if-eqz p1, :cond_7

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_had_link_mattel:I

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    goto :goto_4

    .line 74
    :cond_5
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v0

    if-ne p1, v0, :cond_7

    .line 75
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->r:Lcom/mattel/nosdk/widget/a;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 76
    :goto_3
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->r:Lcom/mattel/nosdk/widget/a;

    if-eqz p1, :cond_7

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_had_link_snapchat:I

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method private static final c(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/i;->b()V

    return-void
.end method

.method private final d()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->o:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/widget/a;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->p:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mattel/nosdk/widget/a;->a()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->q:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mattel/nosdk/widget/a;->a()V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->r:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mattel/nosdk/widget/a;->a()V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->s:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mattel/nosdk/widget/a;->a()V

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->x:Lcom/mattel/nosdk/view/adapter/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->j:Landroid/widget/TextView;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_exit:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->k:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_suggest_game_title:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->n:Landroid/widget/TextView;

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v4

    sget-object v5, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v5}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v5

    if-ne v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x0

    if-eqz v4, :cond_a

    .line 15
    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_welcome_guest_player:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_b

    .line 17
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getChannelUserName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_b
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    :cond_d
    :goto_4
    if-eqz v2, :cond_e

    .line 18
    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_welcome_player:I

    invoke-virtual {p0, v0}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_e
    if-eqz v0, :cond_f

    .line 20
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getChannelUserName()Ljava/lang/String;

    move-result-object v5

    .line 21
    :cond_f
    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :goto_6
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->l:Landroid/widget/TextView;

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_logout:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    return-void
.end method

.method private static final d(Lcom/mattel/nosdk/view/dialog/i;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/i;->b()V

    return-void
.end method

.method private final e()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->o:Lcom/mattel/nosdk/widget/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/widget/a;->setSelected(Z)V

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->p:Lcom/mattel/nosdk/widget/a;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/widget/a;->setSelected(Z)V

    .line 4
    :goto_1
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->q:Lcom/mattel/nosdk/widget/a;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/widget/a;->setSelected(Z)V

    .line 5
    :goto_2
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->r:Lcom/mattel/nosdk/widget/a;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/widget/a;->setSelected(Z)V

    .line 6
    :goto_3
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->s:Lcom/mattel/nosdk/widget/a;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v2}, Lcom/mattel/nosdk/widget/a;->setSelected(Z)V

    .line 7
    :goto_4
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v1

    .line 8
    sget-object v3, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_FACE_BOOK:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v3}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v4

    const/4 v5, 0x1

    if-ne v1, v4, :cond_7

    .line 9
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->o:Lcom/mattel/nosdk/widget/a;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v5}, Lcom/mattel/nosdk/widget/a;->setSelected(Z)V

    goto :goto_5

    .line 11
    :cond_7
    sget-object v4, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v4

    if-ne v1, v4, :cond_9

    .line 12
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->p:Lcom/mattel/nosdk/widget/a;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v5}, Lcom/mattel/nosdk/widget/a;->setSelected(Z)V

    goto :goto_5

    .line 14
    :cond_9
    sget-object v4, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v4

    if-ne v1, v4, :cond_b

    .line 15
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->q:Lcom/mattel/nosdk/widget/a;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v5}, Lcom/mattel/nosdk/widget/a;->setSelected(Z)V

    goto :goto_5

    .line 17
    :cond_b
    sget-object v4, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v4

    if-ne v1, v4, :cond_d

    .line 18
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->r:Lcom/mattel/nosdk/widget/a;

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v1, v5}, Lcom/mattel/nosdk/widget/a;->setSelected(Z)V

    .line 22
    :cond_d
    :goto_5
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    .line 23
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getChannelUserIconUrl()Ljava/lang/String;

    move-result-object v4

    sget v6, Lcom/mattel/nosdk/R$drawable;->n_sdk_default_user_icon:I

    invoke-static {v1, v4, v6}, Lcom/mattel/nosdk/utils/g;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 26
    :cond_e
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->n:Landroid/widget/TextView;

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v4

    sget-object v6, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v6}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v6

    if-ne v4, v6, :cond_10

    .line 27
    sget v4, Lcom/mattel/nosdk/R$string;->n_sdk_welcome_guest_player:I

    invoke-virtual {p0, v4}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    .line 29
    :cond_10
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v4

    sget-object v6, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v6}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v6

    if-eq v4, v6, :cond_14

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getChannelUserName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    goto :goto_7

    :cond_12
    :goto_6
    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_13

    goto :goto_8

    .line 32
    :cond_13
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getChannelUserName()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    .line 33
    :cond_14
    :goto_8
    sget v4, Lcom/mattel/nosdk/R$string;->n_sdk_welcome_player:I

    invoke-virtual {p0, v4}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 34
    :goto_9
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :goto_a
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getChannelUserAccount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :cond_16
    :goto_b
    const/16 v1, 0x8

    if-nez v5, :cond_1a

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v4

    sget-object v5, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v5}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v5

    if-eq v4, v5, :cond_17

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/mattel/nosdk/manager/f;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_d

    .line 48
    :cond_17
    iget-object v4, p0, Lcom/mattel/nosdk/view/dialog/i;->m:Landroid/widget/TextView;

    if-nez v4, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    :goto_c
    iget-object v4, p0, Lcom/mattel/nosdk/view/dialog/i;->m:Landroid/widget/TextView;

    if-nez v4, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getChannelUserAccount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 50
    :cond_1a
    :goto_d
    iget-object v4, p0, Lcom/mattel/nosdk/view/dialog/i;->m:Landroid/widget/TextView;

    if-nez v4, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    :goto_e
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v0

    .line 58
    invoke-virtual {v3}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v3

    if-ne v0, v3, :cond_1c

    sget v0, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_facebook_icon:I

    goto :goto_f

    .line 59
    :cond_1c
    sget-object v3, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v3}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v3

    if-ne v0, v3, :cond_1d

    sget v0, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_google_icon:I

    goto :goto_f

    .line 60
    :cond_1d
    sget-object v3, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v3}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v3

    if-ne v0, v3, :cond_1e

    sget v0, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_mattel_icon:I

    goto :goto_f

    .line 61
    :cond_1e
    sget-object v3, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v3}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v3

    if-ne v0, v3, :cond_1f

    sget v0, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_snapchat_icon:I

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_21

    .line 64
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->d:Landroid/widget/ImageView;

    if-nez v1, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    :goto_10
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_11

    .line 67
    :cond_21
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_23
    :goto_11
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->B:Ljava/util/HashSet;

    .line 2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v1

    sget-object v4, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v4}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v4

    if-ne v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    if-ne v0, v3, :cond_2

    .line 6
    sget-object v0, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->l()Lcom/mattel/nosdk/bean/f;

    move-result-object v1

    sget-object v4, Lcom/mattel/nosdk/bean/f;->d:Lcom/mattel/nosdk/bean/f;

    if-eq v1, v4, :cond_3

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/d;->h()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 7
    :cond_3
    :goto_2
    iput-boolean v3, p0, Lcom/mattel/nosdk/view/dialog/i;->D:Z

    .line 9
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->l:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    const/16 v2, 0x8

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private final initView()V
    .locals 12

    .line 1
    sget v0, Lcom/mattel/nosdk/R$id;->view_container:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->b:Landroid/view/ViewGroup;

    .line 2
    sget v0, Lcom/mattel/nosdk/R$id;->email_collect_sv:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->c:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/mattel/nosdk/R$id;->iv_current_login_channel_icon:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->d:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/mattel/nosdk/R$id;->iv_setting:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->e:Landroid/view/View;

    .line 5
    sget v0, Lcom/mattel/nosdk/R$id;->user_info_view:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->f:Landroid/view/View;

    .line 6
    sget v0, Lcom/mattel/nosdk/R$id;->iv_user_icon:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->g:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/mattel/nosdk/R$id;->link_channel_view:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->h:Landroid/widget/ScrollView;

    .line 8
    sget v0, Lcom/mattel/nosdk/R$id;->rv_suggest_game:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    sget v0, Lcom/mattel/nosdk/R$id;->tv_back:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->j:Landroid/widget/TextView;

    .line 10
    sget v0, Lcom/mattel/nosdk/R$id;->tv_suggest_title:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->k:Landroid/widget/TextView;

    .line 11
    sget v0, Lcom/mattel/nosdk/R$id;->tv_switch_account:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->l:Landroid/widget/TextView;

    .line 12
    sget v0, Lcom/mattel/nosdk/R$id;->tv_user_account:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->m:Landroid/widget/TextView;

    .line 13
    sget v0, Lcom/mattel/nosdk/R$id;->tv_user_name:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->n:Landroid/widget/TextView;

    .line 15
    iget-boolean v0, p0, Lcom/mattel/nosdk/view/dialog/i;->u:Z

    const/16 v1, 0x8

    if-nez v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->k:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 19
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->j:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_exit:I

    invoke-virtual {p0, v2}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->k:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_suggest_game_title:I

    invoke-virtual {p0, v2}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :goto_3
    new-instance v0, Lcom/mattel/nosdk/view/adapter/a;

    iget-object v2, p0, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/mattel/nosdk/view/adapter/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->x:Lcom/mattel/nosdk/view/adapter/a;

    .line 22
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    invoke-direct {v3, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    :goto_4
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/mattel/nosdk/view/dialog/i;->x:Lcom/mattel/nosdk/view/adapter/a;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    :goto_5
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/mattel/nosdk/R$dimen;->n_sdk_margin_suggest_game_item:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 26
    iget-object v3, p0, Lcom/mattel/nosdk/view/dialog/i;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    new-instance v4, Lcom/mattel/nosdk/view/dialog/i$c;

    invoke-direct {v4, v0}, Lcom/mattel/nosdk/view/dialog/i$c;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 38
    :cond_7
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    new-instance v3, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda6;-><init>(Lcom/mattel/nosdk/view/dialog/i;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :cond_8
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->f:Landroid/view/View;

    if-eqz v0, :cond_9

    new-instance v3, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda4;-><init>(Lcom/mattel/nosdk/view/dialog/i;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_9
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->e:Landroid/view/View;

    if-eqz v0, :cond_a

    new-instance v3, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda5;-><init>(Lcom/mattel/nosdk/view/dialog/i;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    :cond_a
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->F()Lcom/mattel/nosdk/bean/AgeGateItem;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    .line 51
    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/AgeGateItem;->isAdult()Z

    move-result v0

    if-nez v0, :cond_c

    .line 52
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->h:Landroid/widget/ScrollView;

    if-nez v0, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    goto/16 :goto_8

    .line 54
    :cond_c
    sget v0, Lcom/mattel/nosdk/R$id;->linear_link_channel_container:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 55
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 56
    sget-object v6, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_FACE_BOOK:Lcom/mattel/nosdk/channel/ChannelType;

    sget v7, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_facebook_icon:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v7, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    sget v8, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_google_icon:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v8, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    sget v9, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_mattel_icon:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v9, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    sget v10, Lcom/mattel/nosdk/R$drawable;->n_sdk_channel_snapchat_icon:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 62
    sget v11, Lcom/mattel/nosdk/R$string;->n_sdk_link_fb:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget v6, Lcom/mattel/nosdk/R$string;->n_sdk_link_google:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget v6, Lcom/mattel/nosdk/R$string;->n_sdk_link_mattel:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget v6, Lcom/mattel/nosdk/R$string;->n_sdk_link_snapchat:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, p0, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/mattel/nosdk/R$dimen;->n_sdk_height_link_channel_button:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    iget-object v7, p0, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    const/4 v8, 0x5

    invoke-static {v7, v8}, Lcom/mattel/common/utils/DeviceUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 69
    sget-object v7, Lcom/mattel/nosdk/config/d;->a:Lcom/mattel/nosdk/config/d;

    invoke-virtual {v7}, Lcom/mattel/nosdk/config/d;->k()Ljava/util/ArrayList;

    move-result-object v7

    .line 432
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mattel/nosdk/bean/c;

    .line 433
    invoke-virtual {v8}, Lcom/mattel/nosdk/bean/c;->a()Lcom/mattel/nosdk/channel/ChannelType;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 435
    new-instance v9, Lcom/mattel/nosdk/widget/a;

    iget-object v11, p0, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    invoke-direct {v9, v11}, Lcom/mattel/nosdk/widget/a;-><init>(Landroid/content/Context;)V

    .line 436
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    .line 437
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/mattel/nosdk/widget/a;->setChannelIcon(I)V

    .line 438
    new-instance v11, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda3;

    invoke-direct {v11, v8, p0}, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda3;-><init>(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/view/dialog/i;)V

    invoke-virtual {v9, v11}, Lcom/mattel/nosdk/widget/a;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    sget-object v11, Lcom/mattel/nosdk/view/dialog/i$a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    if-eq v8, v4, :cond_13

    const/4 v11, 0x2

    if-eq v8, v11, :cond_12

    const/4 v11, 0x3

    if-eq v8, v11, :cond_11

    if-eq v8, v3, :cond_10

    goto :goto_7

    .line 450
    :cond_10
    iput-object v9, p0, Lcom/mattel/nosdk/view/dialog/i;->r:Lcom/mattel/nosdk/widget/a;

    goto :goto_7

    .line 451
    :cond_11
    iput-object v9, p0, Lcom/mattel/nosdk/view/dialog/i;->q:Lcom/mattel/nosdk/widget/a;

    goto :goto_7

    .line 452
    :cond_12
    iput-object v9, p0, Lcom/mattel/nosdk/view/dialog/i;->p:Lcom/mattel/nosdk/widget/a;

    goto :goto_7

    .line 453
    :cond_13
    iput-object v9, p0, Lcom/mattel/nosdk/view/dialog/i;->o:Lcom/mattel/nosdk/widget/a;

    .line 460
    :goto_7
    invoke-virtual {v0, v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    .line 466
    :cond_14
    :goto_8
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/i;->e()V

    .line 468
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    .line 469
    sget v5, Lcom/mattel/nosdk/R$string;->n_sdk_logout:I

    invoke-virtual {p0, v5}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 471
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 472
    new-instance v4, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda7;-><init>(Lcom/mattel/nosdk/view/dialog/i;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    :cond_15
    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isTaiWanSdk()Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "It\'s TaiWanSdk, personal center dialog, dismiss mattel logo."

    .line 489
    invoke-static {v4}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 490
    sget v4, Lcom/mattel/nosdk/R$id;->iv_mattel_logo:I

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 493
    :cond_16
    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isAllowSellTips()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 494
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    .line 495
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 496
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_email_collection_tips:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 499
    :cond_17
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    .line 500
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_18
    :goto_9
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 365
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->z:Lcom/mattel/nosdk/callback/OnSwitchAccountListener;

    if-nez v0, :cond_0

    const-string/jumbo p1, "\u6e38\u620f\u4e0d\u76d1\u542c\u5207\u6362\u8d26\u53f7\u72b6\u6001\uff0c\u4e0d\u5f39\u7a97"

    .line 366
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 370
    :cond_0
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/mattel/nosdk/R$style;->NosdkTipsDialogTheme:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 372
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_switch_account_tips:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 373
    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_sure:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p0, p1}, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;Lcom/mattel/nosdk/view/dialog/i;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 378
    sget p1, Lcom/mattel/nosdk/R$string;->n_sdk_cancel:I

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 379
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public a(IILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 359
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v0

    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->z:Lcom/mattel/nosdk/callback/OnSwitchAccountListener;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u6e38\u5ba2\u72b6\u6001\u4e0b\u7ed1\u5b9a\u6b63\u5f0f\u8d26\u53f7\uff0c\u8be5\u8d26\u53f7\u5df2\u7ecf\u662f\u8001\u8d26\u53f7\uff0c\u5e76\u4e14\u6709\u4e86\u5bf9\u8bdd\u6846\u63d0\u793a\uff0c\u6240\u4ee5\u4e0d\u91cd\u590dToast\u63d0\u793a"

    .line 360
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 362
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 364
    :goto_1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->y:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/mattel/nosdk/callback/OnLinkChannelListener;->onFailure(IILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 213
    iput-boolean p1, p0, Lcom/mattel/nosdk/view/dialog/i;->v:Z

    .line 214
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->k:Landroid/widget/TextView;

    const/16 p2, 0x8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 215
    :goto_0
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public a(ILjava/util/Map;Lcom/mattel/nosdk/bean/ChannelLoginData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/mattel/nosdk/bean/ChannelUserInfo;",
            ">;",
            "Lcom/mattel/nosdk/bean/ChannelLoginData;",
            ")V"
        }
    .end annotation

    const-string v0, "channelLoginData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_link_success:I

    invoke-virtual {p0, v1}, Lcom/mattel/nosdk/view/dialog/b;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->y:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/mattel/nosdk/callback/OnLinkChannelListener;->onSuccess(ILjava/util/Map;Lcom/mattel/nosdk/bean/ChannelLoginData;)V

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/i;->e()V

    .line 30
    invoke-direct {p0, p1}, Lcom/mattel/nosdk/view/dialog/i;->c(I)V

    if-eqz p2, :cond_1

    .line 33
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->B:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 34
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->B:Ljava/util/HashSet;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 36
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/i;->f()V

    .line 38
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 212
    invoke-direct {p0, p2}, Lcom/mattel/nosdk/view/dialog/i;->c(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Lcom/mattel/nosdk/bean/User;)V
    .locals 3

    const-string/jumbo v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->o:Lcom/mattel/nosdk/widget/a;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 226
    :goto_0
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->o:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_1

    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_link_fb:I

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    .line 227
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->p:Lcom/mattel/nosdk/widget/a;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 228
    :goto_1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->p:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_3

    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_link_google:I

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    .line 229
    :cond_3
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->q:Lcom/mattel/nosdk/widget/a;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 230
    :goto_2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->q:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_5

    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_link_mattel:I

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    .line 231
    :cond_5
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->r:Lcom/mattel/nosdk/widget/a;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 232
    :goto_3
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->r:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_7

    sget v2, Lcom/mattel/nosdk/R$string;->n_sdk_link_snapchat:I

    invoke-virtual {v0, v2}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    .line 233
    :cond_7
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->s:Lcom/mattel/nosdk/widget/a;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 234
    :goto_4
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->s:Lcom/mattel/nosdk/widget/a;

    if-eqz v0, :cond_9

    sget v1, Lcom/mattel/nosdk/R$string;->n_sdk_link_line:I

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    .line 236
    :cond_9
    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result p1

    .line 237
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_FACE_BOOK:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_b

    .line 238
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->o:Lcom/mattel/nosdk/widget/a;

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 239
    :goto_5
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->o:Lcom/mattel/nosdk/widget/a;

    if-eqz p1, :cond_11

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_had_link_fb:I

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    goto :goto_9

    .line 241
    :cond_b
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GOOGLE_PLAY:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v0

    if-ne p1, v0, :cond_d

    .line 242
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->p:Lcom/mattel/nosdk/widget/a;

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 243
    :goto_6
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->p:Lcom/mattel/nosdk/widget/a;

    if-eqz p1, :cond_11

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_had_link_google:I

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    goto :goto_9

    .line 245
    :cond_d
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_MATTEL_163:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v0

    if-ne p1, v0, :cond_f

    .line 246
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->q:Lcom/mattel/nosdk/widget/a;

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 247
    :goto_7
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->q:Lcom/mattel/nosdk/widget/a;

    if-eqz p1, :cond_11

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_had_link_mattel:I

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    goto :goto_9

    .line 249
    :cond_f
    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v0}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v0

    if-ne p1, v0, :cond_11

    .line 250
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->r:Lcom/mattel/nosdk/widget/a;

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1, v1}, Lcom/mattel/nosdk/widget/a;->setEnabled(Z)V

    .line 251
    :goto_8
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->r:Lcom/mattel/nosdk/widget/a;

    if-eqz p1, :cond_11

    sget v0, Lcom/mattel/nosdk/R$string;->n_sdk_had_link_snapchat:I

    invoke-virtual {p1, v0}, Lcom/mattel/nosdk/widget/a;->setChannelText(I)V

    :cond_11
    :goto_9
    return-void
.end method

.method public final a(Lcom/mattel/nosdk/callback/OnLinkChannelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->y:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    return-void
.end method

.method public final a(Lcom/mattel/nosdk/callback/OnSwitchAccountListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->z:Lcom/mattel/nosdk/callback/OnSwitchAccountListener;

    return-void
.end method

.method public final a(Lcom/mattel/nosdk/channel/ChannelType;)V
    .locals 3

    if-nez p1, :cond_1

    .line 383
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->y:Lcom/mattel/nosdk/callback/OnLinkChannelListener;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const/16 v1, 0x2710

    const-string v2, "channelType is null."

    invoke-interface {p1, v0, v1, v2}, Lcom/mattel/nosdk/callback/OnLinkChannelListener;->onFailure(IILjava/lang/String;)V

    :cond_0
    return-void

    .line 386
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->t:Lcom/mattel/nosdk/view/presenter/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/view/presenter/b;->a(Lcom/mattel/nosdk/channel/ChannelType;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/bean/d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 216
    iput-boolean v0, p0, Lcom/mattel/nosdk/view/dialog/i;->v:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 217
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    .line 218
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->k:Landroid/widget/TextView;

    const/16 v0, 0x8

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 219
    :goto_1
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_5

    .line 221
    :cond_4
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->k:Landroid/widget/TextView;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 222
    :goto_2
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 223
    :goto_3
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->x:Lcom/mattel/nosdk/view/adapter/a;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/view/adapter/a;->a(Ljava/util/List;)V

    .line 224
    :goto_4
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->x:Lcom/mattel/nosdk/view/adapter/a;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    :goto_5
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/mattel/nosdk/bean/ChannelUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 252
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->k()Lcom/mattel/nosdk/bean/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/bean/User;->getLoginChannel()I

    move-result v0

    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_GUEST:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-virtual {v1}, Lcom/mattel/nosdk/channel/ChannelType;->getChannelId()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 254
    :goto_0
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/i;->e()V

    if-eqz p1, :cond_3

    .line 256
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 257
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->B:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 258
    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i;->B:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 260
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/i;->f()V

    if-eqz v0, :cond_2

    .line 261
    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->isShowLinkedChannelInfoWithGuest()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "Current channel is guest and isShowLinkedChannelInfoWithGuest is false.Don\'t show the linked channel."

    .line 268
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_3

    .line 269
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Show the linked channel.isGuest="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowLinkedChannelInfoWithGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v0}, Lcom/mattel/nosdk/config/GameConfig;->isShowLinkedChannelInfoWithGuest()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 357
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 358
    invoke-direct {p0, v0}, Lcom/mattel/nosdk/view/dialog/i;->c(I)V

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->t:Lcom/mattel/nosdk/view/presenter/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/presenter/b;->c()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->t:Lcom/mattel/nosdk/view/presenter/b;

    .line 3
    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->w:Lcom/mattel/nosdk/view/dialog/f;

    .line 4
    invoke-super {p0}, Lcom/mattel/nosdk/view/dialog/b;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/mattel/nosdk/R$layout;->n_sdk_dialog_personal_center:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 6
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 8
    :goto_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/mattel/nosdk/R$color;->n_sdk_mattel_red:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 9
    :cond_4
    new-instance p1, Lcom/mattel/nosdk/view/presenter/b;

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->a:Landroid/app/Activity;

    invoke-direct {p1, p0, v0}, Lcom/mattel/nosdk/view/presenter/b;-><init>(Lcom/mattel/nosdk/view/b;Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->t:Lcom/mattel/nosdk/view/presenter/b;

    .line 10
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/i;->initView()V

    .line 11
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    .line 13
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/DeviceUtils;->isLandscape(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->getMActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/mattel/common/utils/NotchUtils;->hasNotchInScreen(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/b;->enableObservedOrientationChanged()V

    :cond_5
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/mattel/nosdk/view/dialog/b;->onOrientationChanged(I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOrientationChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    if-eqz v0, :cond_2

    .line 10
    iget p1, p0, Lcom/mattel/nosdk/view/dialog/i;->E:I

    invoke-virtual {v0, v2, p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 16
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/i;->b:Landroid/view/ViewGroup;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/mattel/nosdk/view/dialog/b;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda8;-><init>(Lcom/mattel/nosdk/view/dialog/i;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/mattel/nosdk/view/dialog/i;->u:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/mattel/nosdk/view/dialog/i;->v:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->t:Lcom/mattel/nosdk/view/presenter/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/presenter/b;->b()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->A:Lcom/mattel/nosdk/bean/GameLanguage;

    sget-object v1, Lcom/mattel/nosdk/config/GameConfig;->INSTANCE:Lcom/mattel/nosdk/config/GameConfig;

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v2

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v0

    sget-object v2, Lcom/mattel/nosdk/bean/GameLanguage;->SYSTEM:Lcom/mattel/nosdk/bean/GameLanguage;

    if-ne v0, v2, :cond_3

    invoke-static {}, Lcom/mattel/nosdk/utils/j;->a()Ljava/util/Locale;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "\u8bed\u8a00\u53d1\u751f\u53d8\u5316\uff0c\u9700\u8981\u66f4\u65b0\u6587\u672c"

    .line 7
    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/i;->d()V

    .line 9
    invoke-virtual {v1}, Lcom/mattel/nosdk/config/GameConfig;->getGameLanguage()Lcom/mattel/nosdk/bean/GameLanguage;

    move-result-object v0

    iput-object v0, p0, Lcom/mattel/nosdk/view/dialog/i;->A:Lcom/mattel/nosdk/bean/GameLanguage;

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/mattel/nosdk/view/dialog/i;->c()V

    return-void
.end method
