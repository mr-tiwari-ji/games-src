.class final Lcom/mattel/ad/log/LogEventManger$logAdValue$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LogEventManger.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/ad/log/LogEventManger;->logAdValue(Lcom/mattel/ad/bean/AdValueData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "udid",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $adValue:Lcom/mattel/ad/bean/AdValueData;


# direct methods
.method constructor <init>(Lcom/mattel/ad/bean/AdValueData;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/ad/log/LogEventManger$logAdValue$1$1;->$adValue:Lcom/mattel/ad/bean/AdValueData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mattel/ad/log/LogEventManger$logAdValue$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "udid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/mattel/ad/log/LogEventManger;->INSTANCE:Lcom/mattel/ad/log/LogEventManger;

    invoke-static {p1}, Lcom/mattel/ad/log/LogEventManger;->access$setUdid$p(Ljava/lang/String;)V

    .line 43
    sget-object v0, Lcom/mattel/ad/log/LogEventManger;->INSTANCE:Lcom/mattel/ad/log/LogEventManger;

    iget-object v1, p0, Lcom/mattel/ad/log/LogEventManger$logAdValue$1$1;->$adValue:Lcom/mattel/ad/bean/AdValueData;

    invoke-static {v0, p1, v1}, Lcom/mattel/ad/log/LogEventManger;->access$logAdValue(Lcom/mattel/ad/log/LogEventManger;Ljava/lang/String;Lcom/mattel/ad/bean/AdValueData;)V

    return-void
.end method
