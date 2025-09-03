.class public Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/drawable/ShapeDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 34
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_0

    .line 35
    new-instance p1, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView$a;-><init>(B)V

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;->a:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    .line 41
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onSizeChanged(IIII)V

    int-to-float p3, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    const/16 p4, 0x8

    new-array p4, p4, [F

    const/4 v0, 0x0

    aput p3, p4, v0

    const/4 v1, 0x1

    aput p3, p4, v1

    const/4 v1, 0x2

    aput p3, p4, v1

    const/4 v1, 0x3

    aput p3, p4, v1

    const/4 v1, 0x4

    aput p3, p4, v1

    const/4 v1, 0x5

    aput p3, p4, v1

    const/4 v1, 0x6

    aput p3, p4, v1

    const/4 v1, 0x7

    aput p3, p4, v1

    .line 49
    iget-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;->a:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v2, 0x0

    invoke-direct {v1, p4, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 50
    iget-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;->a:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p3, v0, v0, p1, p2}, Landroid/graphics/drawable/ShapeDrawable;->setBounds(IIII)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/view/TagTileView;->a:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
