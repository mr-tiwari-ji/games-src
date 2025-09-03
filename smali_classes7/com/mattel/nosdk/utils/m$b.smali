.class Lcom/mattel/nosdk/utils/m$b;
.super Landroid/database/ContentObserver;
.source "ScreenShotHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/utils/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/net/Uri;

.field final synthetic b:Lcom/mattel/nosdk/utils/m;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/utils/m;Landroid/net/Uri;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/utils/m$b;->b:Lcom/mattel/nosdk/utils/m;

    .line 2
    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3
    iput-object p2, p0, Lcom/mattel/nosdk/utils/m$b;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    iget-object p1, p0, Lcom/mattel/nosdk/utils/m$b;->b:Lcom/mattel/nosdk/utils/m;

    invoke-static {p1}, Lcom/mattel/nosdk/utils/m;->a(Lcom/mattel/nosdk/utils/m;)Lcom/mattel/nosdk/utils/m$c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/mattel/nosdk/utils/m$b;->b:Lcom/mattel/nosdk/utils/m;

    iget-object v0, p0, Lcom/mattel/nosdk/utils/m$b;->a:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/mattel/nosdk/utils/m;->a(Lcom/mattel/nosdk/utils/m;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
