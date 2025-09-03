.class public final Lcom/mattel/nosdk/view/dialog/d$a;
.super Ljava/lang/Object;
.source "CmpConsentDialog.kt"

# interfaces
.implements Lcom/mattel/nosdk/web/OmniWebView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/dialog/d;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/view/dialog/d;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/dialog/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/d$a;->a:Lcom/mattel/nosdk/view/dialog/d;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mattel/nosdk/view/dialog/d$a;->a:Lcom/mattel/nosdk/view/dialog/d;

    invoke-virtual {p1}, Lcom/mattel/nosdk/view/dialog/d;->i()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/mattel/nosdk/view/dialog/c;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p4, "code"

    .line 2
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string p2, "msg"

    .line 4
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p2, "show_cmp_err"

    .line 6
    invoke-static {p2, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
