.class public final synthetic Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Lcom/mattel/nosdk/view/dialog/i;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/mattel/nosdk/view/dialog/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda0;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda0;->f$1:Lcom/mattel/nosdk/view/dialog/i;

    iput p3, p0, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda0;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda0;->f$1:Lcom/mattel/nosdk/view/dialog/i;

    iget v2, p0, Lcom/mattel/nosdk/view/dialog/i$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/mattel/nosdk/view/dialog/i;->$r8$lambda$PxbXcx1pLQbwun6LuDLZ3W5zMew(Landroid/app/Dialog;Lcom/mattel/nosdk/view/dialog/i;ILandroid/content/DialogInterface;I)V

    return-void
.end method
