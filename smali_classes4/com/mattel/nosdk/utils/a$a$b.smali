.class final Lcom/mattel/nosdk/utils/a$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "AgeGateTools.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/utils/a$a;->a(Landroid/app/Activity;Lcom/mattel/nosdk/utils/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/mattel/nosdk/bean/AgeGateItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/utils/a$b;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/utils/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/utils/a$a$b;->a:Lcom/mattel/nosdk/utils/a$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mattel/nosdk/bean/AgeGateItem;)V
    .locals 2

    const-string v0, "ageGateItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/bi/b$a;->a(Lcom/mattel/nosdk/bean/AgeGateItem;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "age_gate_end"

    invoke-static {v1, v0}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/data/a;->a(Lcom/mattel/nosdk/bean/AgeGateItem;)V

    .line 4
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mattel/nosdk/data/a;->M()V

    .line 5
    iget-object v0, p0, Lcom/mattel/nosdk/utils/a$a$b;->a:Lcom/mattel/nosdk/utils/a$b;

    invoke-virtual {p1}, Lcom/mattel/nosdk/bean/AgeGateItem;->isAdult()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/utils/a$b;->a(Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/mattel/nosdk/bean/AgeGateItem;

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/utils/a$a$b;->a(Lcom/mattel/nosdk/bean/AgeGateItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
