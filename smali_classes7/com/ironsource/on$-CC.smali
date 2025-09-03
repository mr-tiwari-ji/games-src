.class public final synthetic Lcom/ironsource/on$-CC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static $default$a(Lcom/ironsource/on;Lcom/ironsource/x;Ljava/lang/String;Lcom/ironsource/lj;)V
    .locals 0
    .param p0, "_this"    # Lcom/ironsource/on;

    .line 0
    const-string p2, "instance"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "publisherDataHolder"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static $default$a(Lcom/ironsource/on;Ljava/util/List;Lcom/ironsource/x;)V
    .locals 1
    .param p0, "_this"    # Lcom/ironsource/on;

    .line 0
    const-string v0, "waterfallInstances"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "winnerInstance"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
