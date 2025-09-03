.class public final Lcom/mattel/nosdk/web/service/a$b;
.super Lcom/mattel/nosdk/a$a;
.source "WebClientManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/web/service/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/web/service/a;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/web/service/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/web/service/a$b;->a:Lcom/mattel/nosdk/web/service/a;

    .line 1
    invoke-direct {p0}, Lcom/mattel/nosdk/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/service/a$b;->a:Lcom/mattel/nosdk/web/service/a;

    invoke-static {v0}, Lcom/mattel/nosdk/web/service/a;->c(Lcom/mattel/nosdk/web/service/a;)Lcom/mattel/nosdk/callback/OnOpenWebListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/callback/OnOpenWebListener;->onJsBridgeCall(Landroid/net/Uri;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onWebClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/service/a$b;->a:Lcom/mattel/nosdk/web/service/a;

    invoke-static {v0}, Lcom/mattel/nosdk/web/service/a;->c(Lcom/mattel/nosdk/web/service/a;)Lcom/mattel/nosdk/callback/OnOpenWebListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mattel/nosdk/callback/OnOpenWebListener;->onWebClose()V

    :cond_0
    return-void
.end method
