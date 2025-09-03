.class public final Lcom/mattel/nosdk/manager/e$i;
.super Ljava/lang/Object;
.source "LoginManager.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnAgreePrivacyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e;->c(Lcom/mattel/nosdk/bean/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/bean/PopBoxBean;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/mattel/nosdk/manager/e;

.field final synthetic d:Lcom/mattel/nosdk/bean/User;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/bean/PopBoxBean;Ljava/lang/Runnable;Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e$i;->a:Lcom/mattel/nosdk/bean/PopBoxBean;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/e$i;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/mattel/nosdk/manager/e$i;->c:Lcom/mattel/nosdk/manager/e;

    iput-object p4, p0, Lcom/mattel/nosdk/manager/e$i;->d:Lcom/mattel/nosdk/bean/User;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAgree(Lcom/mattel/nosdk/bean/PopBoxBean;)V
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/mattel/nosdk/manager/e$i;->a:Lcom/mattel/nosdk/bean/PopBoxBean;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$i;->c:Lcom/mattel/nosdk/manager/e;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$i;->d:Lcom/mattel/nosdk/bean/User;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v2, p1}, Lcom/mattel/nosdk/bean/PopBoxBean;->setForbidUploadAllowSell(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/bean/User;Lcom/mattel/nosdk/bean/PopBoxBean;ZILjava/lang/Object;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$i;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
