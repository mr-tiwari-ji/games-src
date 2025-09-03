.class final Lcom/snapchat/kit/sdk/bitmoji/networking/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/networking/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Ljava/util/Locale;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/bitmoji/networking/a$a<",
        "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/networking/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/networking/a;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$2;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;",
            "Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback<",
            "Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;",
            ">;)V"
        }
    .end annotation

    .line 142
    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/networking/a$2;->a:Lcom/snapchat/kit/sdk/bitmoji/networking/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/networking/a;->a(Lcom/snapchat/kit/sdk/bitmoji/networking/a;)Lcom/google/gson/Gson;

    move-result-object v0

    .line 143
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserBitmojiData;->getPacksJson()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;

    .line 142
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/bitmoji/models/StickerPacks;

    .line 144
    invoke-interface {p2, p1}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    const/16 v0, 0x1f4

    .line 149
    invoke-interface {p2, p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/networking/BitmojiClientCallback;->onFailure(ZI)V

    return-void
.end method
