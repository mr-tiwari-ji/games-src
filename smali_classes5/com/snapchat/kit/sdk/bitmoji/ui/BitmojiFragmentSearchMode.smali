.class public final enum Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

.field public static final enum PREPEND_SEARCH_RESULT:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

.field public static final enum SEARCH_RESULT_ONLY:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 4
    new-instance v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    const-string v1, "SEARCH_RESULT_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;->SEARCH_RESULT_ONLY:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    new-instance v1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    const-string v3, "PREPEND_SEARCH_RESULT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;->PREPEND_SEARCH_RESULT:Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;->$VALUES:[Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;
    .locals 1

    .line 3
    const-class v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    return-object p0
.end method

.method public static values()[Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;
    .locals 1

    .line 3
    sget-object v0, Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;->$VALUES:[Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    invoke-virtual {v0}, [Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/snapchat/kit/sdk/bitmoji/ui/BitmojiFragmentSearchMode;

    return-object v0
.end method
