.class final Lcom/mattel/nosdk/manager/e$g;
.super Lkotlin/jvm/internal/Lambda;
.source "LoginManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/channel/ChannelType;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/manager/e;

.field final synthetic b:Lcom/mattel/nosdk/channel/ChannelType;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e$g;->a:Lcom/mattel/nosdk/manager/e;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/e$g;->b:Lcom/mattel/nosdk/channel/ChannelType;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Token\u81ea\u52a8\u767b\u5f55\u5931\u8d25\uff0c\u4f7f\u7528\u6e20\u9053\u767b\u5f55, code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    const v0, 0x30d45

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "\u8d26\u53f7\u88ab\u5220\u9664\u4e86\uff0ctoken\u767b\u5f55\u5931\u8d25\uff0c\u76f4\u63a5\u56de\u8c03\u767b\u5f55\u5931\u8d25"

    .line 3
    invoke-static {p1}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$g;->a:Lcom/mattel/nosdk/manager/e;

    invoke-static {p1, v0, p2}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/manager/e;ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/mattel/nosdk/manager/e$g;->a:Lcom/mattel/nosdk/manager/e;

    iget-object p2, p0, Lcom/mattel/nosdk/manager/e$g;->b:Lcom/mattel/nosdk/channel/ChannelType;

    invoke-static {p1, p2}, Lcom/mattel/nosdk/manager/e;->b(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/channel/ChannelType;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/mattel/nosdk/manager/e$g;->a(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
