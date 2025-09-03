.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 81
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 82
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;)V

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->b()V

    .line 85
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;->c(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/l;)V

    return-void
.end method
