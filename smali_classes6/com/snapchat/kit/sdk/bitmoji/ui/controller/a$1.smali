.class final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic b:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a$1;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a$1;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
