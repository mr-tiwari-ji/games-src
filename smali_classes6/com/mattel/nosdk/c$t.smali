.class final Lcom/mattel/nosdk/c$t;
.super Lkotlin/jvm/internal/Lambda;
.source "OmniSdkApiManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/c;->onAppCreate(Landroid/app/Application;)V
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


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mattel/nosdk/c;

.field final synthetic c:Landroid/app/Application;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/mattel/nosdk/c;Landroid/app/Application;Z)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/c$t;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mattel/nosdk/c$t;->b:Lcom/mattel/nosdk/c;

    iput-object p3, p0, Lcom/mattel/nosdk/c$t;->c:Landroid/app/Application;

    iput-boolean p4, p0, Lcom/mattel/nosdk/c$t;->d:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c$t;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/data/a;->c(Ljava/lang/String;)V

    const-string v0, "advertising_id"

    .line 4
    invoke-static {v0, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string v0, "cur_advertising_id"

    .line 7
    invoke-static {v0, p1}, Lcom/mattel/nosdk/bi/c;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/mattel/nosdk/c$t;->b:Lcom/mattel/nosdk/c;

    iget-object v0, p0, Lcom/mattel/nosdk/c$t;->c:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/mattel/nosdk/c$t;->d:Z

    invoke-static {p1, v0, v1}, Lcom/mattel/nosdk/c;->access$handleOnLaunchBI(Lcom/mattel/nosdk/c;Landroid/content/Context;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/c$t;->a(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
