.class public final Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "BitmojiStickerPickerActivity.kt"


# instance fields
.field private mBitmojiFragment:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;


# direct methods
.method public static synthetic $r8$lambda$ERlqnmeyCUqdLAiCjDHPwJ8pPNc(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;->onCreate$lambda$1(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GerstO3y-7eFHAWCz2Qv0o-5Q7s(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;->onCreate$lambda$0(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gjUF9m_H6r7rB84DgLXdLEsbAuU(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;->onCreate$lambda$2(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->finish()V

    .line 2
    sget-object p0, Lcom/mattel/nosdk/share/snapchat/a;->a:Lcom/mattel/nosdk/share/snapchat/a;

    invoke-virtual {p0}, Lcom/mattel/nosdk/share/snapchat/a;->a()Lcom/mattel/nosdk/callback/OnBitmojiSelectedListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/mattel/nosdk/callback/OnBitmojiSelectedListener;->onBitmojiSelected(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;->mBitmojiFragment:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    if-nez p0, :cond_0

    const-string p0, "mBitmojiFragment"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;->SEARCH_RESULT_ONLY:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    invoke-virtual {p0, p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->setSearchText(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/mattel/nosdk/R$layout;->n_sdk_activity_bitmoji_kit_delegate:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentActivity;->setContentView(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "view_height"

    const/16 v1, 0x258

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 5
    sget v0, Lcom/mattel/nosdk/R$id;->bitmoji_container:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 6
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "show_search_bar"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "show_search_pills"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "search_text"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    sget v3, Lcom/mattel/nosdk/R$id;->empty_view:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/FragmentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v3, "com.snapchat.kit.sdk.bitmoji.ui.BitmojiFragment"

    .line 14
    invoke-static {v3}, Lcom/mattel/common/utils/ClassCheckUtils;->classIsExist(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string p1, "Cut the Bitmoji libs."

    .line 15
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    new-instance v3, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;

    invoke-direct {v3}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;-><init>()V

    .line 19
    invoke-virtual {v3, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;->withShowSearchBar(Z)Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;->withShowSearchPills(Z)Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;

    move-result-object p1

    .line 21
    sget-object v0, Lcom/mattel/common/utils/ResourceUtils;->Companion:Lcom/mattel/common/utils/ResourceUtils$Companion;

    const-string v3, "OmniBitmojiStickerPickerTheme"

    invoke-virtual {v0, p0, v3}, Lcom/mattel/common/utils/ResourceUtils$Companion;->getStyleId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    const-string v3, "Set Bitmoji sticker picker fragment theme."

    .line 23
    invoke-static {v3}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;->withTheme(I)Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment$Builder;->build()Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;->mBitmojiFragment:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    const/4 v0, 0x0

    const-string v3, "mBitmojiFragment"

    if-nez p1, :cond_2

    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    new-instance v4, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;)V

    invoke-virtual {p1, v4}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;->setOnBitmojiSelectedListener(Lcom/snapchat/kit/sdk/bitmoji/OnBitmojiSelectedListener;)V

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v4, Lcom/mattel/nosdk/R$id;->bitmoji_container:I

    iget-object v5, p0, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;->mBitmojiFragment:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragment;

    if-nez v5, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    invoke-virtual {p1, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    if-eqz v2, :cond_5

    .line 33
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, v2}, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;Ljava/lang/String;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/mattel/common/utils/WindowUtils;->Companion:Lcom/mattel/common/utils/WindowUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mattel/common/utils/WindowUtils$Companion;->hideSystemUI(Landroid/view/Window;)V

    :cond_0
    return-void
.end method
