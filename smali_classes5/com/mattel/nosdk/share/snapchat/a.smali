.class public final Lcom/mattel/nosdk/share/snapchat/a;
.super Ljava/lang/Object;
.source "BitmojiKitManager.kt"


# static fields
.field public static final a:Lcom/mattel/nosdk/share/snapchat/a;

.field private static b:Lcom/mattel/nosdk/callback/OnBitmojiSelectedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/share/snapchat/a;

    invoke-direct {v0}, Lcom/mattel/nosdk/share/snapchat/a;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/share/snapchat/a;->a:Lcom/mattel/nosdk/share/snapchat/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Landroid/content/Context;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/mattel/nosdk/callback/OnBitmojiSelectedListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/share/snapchat/a;->b:Lcom/mattel/nosdk/callback/OnBitmojiSelectedListener;

    return-object v0
.end method

.method public final a(Landroid/content/Context;ZZLjava/lang/String;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 4
    sget p2, Lcom/mattel/nosdk/R$string;->n_sdk_snapchat_tips:I

    invoke-static {p2}, Lcom/mattel/nosdk/utils/j;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mattel/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "show_search_bar"

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "show_search_pills"

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "search_text"

    .line 10
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-lez p5, :cond_1

    const-string p2, "view_height"

    .line 12
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    :cond_1
    const-class p2, Lcom/mattel/nosdk/view/activity/BitmojiStickerPickerActivity;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 15
    invoke-static {p1, v0}, Lcom/mattel/nosdk/share/snapchat/a;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Lcom/mattel/nosdk/callback/OnBitmojiSelectedListener;)V
    .locals 0

    .line 2
    sput-object p1, Lcom/mattel/nosdk/share/snapchat/a;->b:Lcom/mattel/nosdk/callback/OnBitmojiSelectedListener;

    return-void
.end method
