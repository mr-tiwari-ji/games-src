.class final Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;-><init>(Landroid/view/View;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;

.field final synthetic b:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a$1;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 26
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a$1;->a:Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a$1;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;

    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;->a(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;)Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a$1;->b:Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;

    invoke-static {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;->b(Lcom/snapchat/kit/sdk/bitmoji/ui/viewholder/a;)Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/TagTilesViewController$OnTagTileSelectedListener;->onTagTileSelected(Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;Lcom/snapchat/kit/sdk/bitmoji/models/TagTile;)V

    return-void
.end method
