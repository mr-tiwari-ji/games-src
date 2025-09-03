.class public final synthetic Lcom/mattel/nosdk/manager/g$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/mattel/nosdk/manager/g;

.field public final synthetic f$1:Lcom/mattel/nosdk/data/database/table/b;

.field public final synthetic f$2:Lcom/mattel/nosdk/bean/User;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mattel/nosdk/manager/g$$ExternalSyntheticLambda1;->f$0:Lcom/mattel/nosdk/manager/g;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/g$$ExternalSyntheticLambda1;->f$1:Lcom/mattel/nosdk/data/database/table/b;

    iput-object p3, p0, Lcom/mattel/nosdk/manager/g$$ExternalSyntheticLambda1;->f$2:Lcom/mattel/nosdk/bean/User;

    iput-boolean p4, p0, Lcom/mattel/nosdk/manager/g$$ExternalSyntheticLambda1;->f$3:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/mattel/nosdk/manager/g$$ExternalSyntheticLambda1;->f$0:Lcom/mattel/nosdk/manager/g;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/g$$ExternalSyntheticLambda1;->f$1:Lcom/mattel/nosdk/data/database/table/b;

    iget-object v2, p0, Lcom/mattel/nosdk/manager/g$$ExternalSyntheticLambda1;->f$2:Lcom/mattel/nosdk/bean/User;

    iget-boolean v3, p0, Lcom/mattel/nosdk/manager/g$$ExternalSyntheticLambda1;->f$3:Z

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/manager/g;->$r8$lambda$7JrhmlSmQscfR_vhVl_U-dBPbnw(Lcom/mattel/nosdk/manager/g;Lcom/mattel/nosdk/data/database/table/b;Lcom/mattel/nosdk/bean/User;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
