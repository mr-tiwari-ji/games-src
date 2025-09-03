.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/j;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->startTokenGrant()V

    return-void
.end method
