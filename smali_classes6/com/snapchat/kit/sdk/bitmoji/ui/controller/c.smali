.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;->a:Ljavax/inject/Provider;

    .line 30
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;->b:Ljavax/inject/Provider;

    .line 31
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;->c:Ljavax/inject/Provider;

    .line 32
    iput-object p4, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;->d:Ljavax/inject/Provider;

    .line 33
    iput-object p5, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;->e:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;",
            ">;)",
            "Ldagger/internal/Factory<",
            "Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;",
            ">;"
        }
    .end annotation

    .line 52
    new-instance v6, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 7

    .line 1038
    new-instance v6, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;->a:Ljavax/inject/Provider;

    .line 1039
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;->b:Ljavax/inject/Provider;

    .line 1040
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;->c:Ljavax/inject/Provider;

    .line 1041
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;->d:Ljavax/inject/Provider;

    .line 1042
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/c;->e:Ljavax/inject/Provider;

    .line 1043
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/BitmojiTagResultsViewController;-><init>(Landroid/content/Context;Lcom/snapchat/kit/sdk/bitmoji/ui/view/a;Lcom/snapchat/kit/sdk/bitmoji/ui/a/a;Lcom/snapchat/kit/sdk/bitmoji/ui/controller/a;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/d;)V

    return-object v6
.end method
