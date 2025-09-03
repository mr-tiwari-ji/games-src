.class Lcom/mattel/nosdk/utils/m$a;
.super Ljava/lang/Object;
.source "ScreenShotHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/utils/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/utils/m;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/utils/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/utils/m$a;->a:Lcom/mattel/nosdk/utils/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/utils/m$a;->a:Lcom/mattel/nosdk/utils/m;

    invoke-static {v0}, Lcom/mattel/nosdk/utils/m;->a(Lcom/mattel/nosdk/utils/m;)Lcom/mattel/nosdk/utils/m$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/utils/m$a;->a:Lcom/mattel/nosdk/utils/m;

    invoke-static {v0}, Lcom/mattel/nosdk/utils/m;->b(Lcom/mattel/nosdk/utils/m;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/mattel/nosdk/utils/m$a;->a:Lcom/mattel/nosdk/utils/m;

    invoke-static {v1}, Lcom/mattel/nosdk/utils/m;->a(Lcom/mattel/nosdk/utils/m;)Lcom/mattel/nosdk/utils/m$c;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/mattel/nosdk/utils/m$c;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
