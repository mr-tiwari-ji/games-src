.class public final Lcom/mattel/nosdk/c$d;
.super Ljava/lang/Object;
.source "OmniSdkApiManagerImpl.kt"

# interfaces
.implements Lcom/mattel/nosdk/utils/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/c;->checkAgeGate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/c;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/c$d;->a:Lcom/mattel/nosdk/c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/mattel/nosdk/data/a;->s()Lcom/mattel/nosdk/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mattel/nosdk/data/a;->F()Lcom/mattel/nosdk/bean/AgeGateItem;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/mattel/nosdk/bean/CheckAgeGateResult;

    invoke-direct {v0}, Lcom/mattel/nosdk/bean/CheckAgeGateResult;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/bean/CheckAgeGateResult;->setAgeGateItem(Lcom/mattel/nosdk/bean/AgeGateItem;)V

    .line 4
    iget-object p1, p0, Lcom/mattel/nosdk/c$d;->a:Lcom/mattel/nosdk/c;

    invoke-virtual {p1}, Lcom/mattel/nosdk/c;->getLawRegion()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/mattel/nosdk/bean/CheckAgeGateResult;->setLawRegion(I)V

    .line 5
    iget-object p1, p0, Lcom/mattel/nosdk/c$d;->a:Lcom/mattel/nosdk/c;

    invoke-static {p1}, Lcom/mattel/nosdk/c;->access$getCheckAgeGateListener$p(Lcom/mattel/nosdk/c;)Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/mattel/nosdk/callback/OnCheckAgeGateListener;->onCheckResult(Lcom/mattel/nosdk/bean/CheckAgeGateResult;)V

    :cond_0
    return-void
.end method
