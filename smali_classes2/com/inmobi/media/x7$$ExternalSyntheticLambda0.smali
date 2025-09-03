.class public final synthetic Lcom/inmobi/media/x7$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/inmobi/media/x7;

.field public final synthetic f$1:Lcom/inmobi/media/W6;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/x7;Lcom/inmobi/media/W6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/x7$$ExternalSyntheticLambda0;->f$0:Lcom/inmobi/media/x7;

    iput-object p2, p0, Lcom/inmobi/media/x7$$ExternalSyntheticLambda0;->f$1:Lcom/inmobi/media/W6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string v0, "InMobi|SafeDK: Execution> Lcom/inmobi/media/x7$$ExternalSyntheticLambda0;->onClick(Landroid/view/View;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    const-string v0, "com.inmobi"

    const-string v0, "com.inmobi"

    invoke-static {v0, p1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onViewClicked(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual/range {p0 .. p1}, Lcom/inmobi/media/x7$$ExternalSyntheticLambda0;->safedk_x7$$ExternalSyntheticLambda0_onClick_27f3dbc871bb082ffd7ed4fc6d62c452(Landroid/view/View;)V

    return-void
.end method

.method public safedk_x7$$ExternalSyntheticLambda0_onClick_27f3dbc871bb082ffd7ed4fc6d62c452(Landroid/view/View;)V
    .locals 2
    .param p1, "p0"    # Landroid/view/View;

    iget-object v0, p0, Lcom/inmobi/media/x7$$ExternalSyntheticLambda0;->f$0:Lcom/inmobi/media/x7;

    iget-object v1, p0, Lcom/inmobi/media/x7$$ExternalSyntheticLambda0;->f$1:Lcom/inmobi/media/W6;

    invoke-static {v0, v1, p1}, Lcom/inmobi/media/x7;->a(Lcom/inmobi/media/x7;Lcom/inmobi/media/W6;Landroid/view/View;)V

    return-void
.end method
