.class final Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/search/SearchResultType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;)Z
    .locals 0

    .line 12
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/models/Sticker;->isFriendmoji()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
