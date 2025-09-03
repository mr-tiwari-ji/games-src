.class Lcom/mattel/platform/presenter/c$c;
.super Ljava/lang/Object;
.source "GoRegisterPresenter.java"

# interfaces
.implements Lcom/mattel/platform/view/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/platform/presenter/c;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/platform/presenter/c;


# direct methods
.method constructor <init>(Lcom/mattel/platform/presenter/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/platform/presenter/c$c;->a:Lcom/mattel/platform/presenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/mattel/platform/bean/AgeInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/mattel/platform/bi/b;->a()Lcom/mattel/platform/bi/b;

    move-result-object p1

    invoke-static {p2}, Lcom/mattel/platform/bi/a;->a(Lcom/mattel/platform/bean/AgeInfo;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "mattel_age_gate_select"

    invoke-virtual {p1, v0, p2}, Lcom/mattel/platform/bi/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
