.class public final Lcom/mattel/nosdk/c$u;
.super Ljava/lang/Object;
.source "OmniSdkApiManagerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnSdkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/c;->querySubProductInfo([ILcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mattel/nosdk/callback/OnSdkCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/mattel/nosdk/bean/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/callback/OnSdkSingleCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mattel/nosdk/callback/OnSdkSingleCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mattel/nosdk/c$u;->a:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mattel/nosdk/bean/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c$u;->a:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    sget-object v1, Lcom/mattel/nosdk/utils/o;->a:Lcom/mattel/nosdk/utils/o$a;

    const/4 v2, 0x1

    const-string v3, "success"

    invoke-virtual {v1, v2, v3, p1}, Lcom/mattel/nosdk/utils/o$a;->a(ZLjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/mattel/nosdk/c$u;->a:Lcom/mattel/nosdk/callback/OnSdkSingleCallback;

    sget-object v0, Lcom/mattel/nosdk/utils/o;->a:Lcom/mattel/nosdk/utils/o$a;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p2, v1}, Lcom/mattel/nosdk/utils/o$a;->a(ZLjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/mattel/nosdk/callback/OnSdkSingleCallback;->onCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/c$u;->a(Ljava/util/List;)V

    return-void
.end method
