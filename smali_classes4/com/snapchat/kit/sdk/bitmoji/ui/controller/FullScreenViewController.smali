.class public interface abstract Lcom/snapchat/kit/sdk/bitmoji/ui/controller/FullScreenViewController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/bitmoji/ui/controller/Hideable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ViewModel:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/Hideable;"
    }
.end annotation


# virtual methods
.method public abstract getViewType()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;
.end method

.method public abstract show(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TViewModel;)V"
        }
    .end annotation
.end method
