.class public final Lcom/mattel/crosspromotion/ad/h5/a$a;
.super Ljava/lang/Object;
.source "H5AdViewManager.kt"

# interfaces
.implements Lcom/mattel/crosspromotion/model/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/crosspromotion/ad/h5/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mattel/crosspromotion/model/e<",
        "Lcom/mattel/crosspromotion/bean/H5AdSourceData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mattel/crosspromotion/ad/h5/a;


# direct methods
.method public constructor <init>(Lcom/mattel/crosspromotion/ad/h5/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/crosspromotion/ad/h5/a$a;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;)V
    .locals 4

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 192
    iget-object v2, p0, Lcom/mattel/crosspromotion/ad/h5/a$a;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 193
    iget-object v2, v2, Lcom/mattel/crosspromotion/ad/h5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p2, v1, :cond_0

    .line 196
    iget-object v3, p0, Lcom/mattel/crosspromotion/ad/h5/a$a;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 197
    iget-object v3, v3, Lcom/mattel/crosspromotion/ad/h5/a;->f:Lcom/mattel/crosspromotion/ad/h5/a$b;

    .line 198
    invoke-virtual {v3, v2, v1, p3, p1}, Lcom/mattel/crosspromotion/ad/h5/a$b;->onAdFailedToLoad(IILjava/lang/String;I)V

    goto :goto_0

    .line 200
    :cond_0
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/h5/a$a;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 201
    iget-object v1, v1, Lcom/mattel/crosspromotion/ad/h5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    iget-object v1, p0, Lcom/mattel/crosspromotion/ad/h5/a$a;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 204
    iget-object v1, v1, Lcom/mattel/crosspromotion/ad/h5/a;->f:Lcom/mattel/crosspromotion/ad/h5/a$b;

    const/4 v3, 0x4

    .line 205
    invoke-virtual {v1, v2, v3, p3, p1}, Lcom/mattel/crosspromotion/ad/h5/a$b;->onAdFailedToLoad(IILjava/lang/String;I)V

    .line 206
    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ad_type"

    .line 240
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "error_code"

    .line 320
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error_msg"

    .line 321
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "ad_space_id"

    .line 324
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ad_get_fail"

    .line 325
    invoke-static {p1, v0}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/mattel/crosspromotion/bean/H5AdSourceData;

    const-string v0, "data"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$a;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 75
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getSpaceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adSourceData"

    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getAdType()I

    move-result v0

    .line 170
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "ad_type"

    .line 171
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "ad_space_id"

    .line 173
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getTargetIcon()Ljava/lang/String;

    move-result-object v0

    const-string v3, "show_icon"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getSpaceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_get_success"

    .line 177
    invoke-static {v0, v1}, Lcom/mattel/crosspromotion/bi/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 179
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->isAdSourceLegal()Z

    move-result v0

    if-nez v0, :cond_0

    .line 180
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$a;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 181
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->f:Lcom/mattel/crosspromotion/ad/h5/a$b;

    .line 182
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getSpaceId()I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x4

    const-string v3, "Not ad source from request."

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/mattel/crosspromotion/ad/h5/a$b;->onAdFailedToLoad(IILjava/lang/String;I)V

    goto :goto_0

    .line 185
    :cond_0
    sget-object v0, Lcom/mattel/crosspromotion/utils/f;->a:Lcom/mattel/crosspromotion/utils/f$a;

    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/H5AdSourceData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mattel/crosspromotion/utils/f$a;->a(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$a;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 187
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    invoke-virtual {p1}, Lcom/mattel/crosspromotion/bean/BaseAdSourceData;->getSpaceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    iget-object v0, p0, Lcom/mattel/crosspromotion/ad/h5/a$a;->a:Lcom/mattel/crosspromotion/ad/h5/a;

    .line 190
    iget-object v0, v0, Lcom/mattel/crosspromotion/ad/h5/a;->f:Lcom/mattel/crosspromotion/ad/h5/a$b;

    .line 191
    invoke-virtual {v0, p1}, Lcom/mattel/crosspromotion/ad/h5/a$b;->onAdLoaded(Lcom/mattel/crosspromotion/bean/BaseAdSourceData;)V

    :goto_0
    return-void
.end method
