.class Lcom/mattel/platform/presenter/c$b;
.super Ljava/lang/Object;
.source "GoRegisterPresenter.java"

# interfaces
.implements Lcom/mattel/platform/view/a$c;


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
    iput-object p1, p0, Lcom/mattel/platform/presenter/c$b;->a:Lcom/mattel/platform/presenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/mattel/platform/bean/AgeInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mattel/platform/bi/b;->a()Lcom/mattel/platform/bi/b;

    move-result-object v0

    invoke-static {p1}, Lcom/mattel/platform/bi/a;->a(Lcom/mattel/platform/bean/AgeInfo;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "mattel_age_gate_end"

    invoke-virtual {v0, v2, v1}, Lcom/mattel/platform/bi/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7528\u6237\u9009\u62e9\u4e86\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mattel/platform/bean/AgeInfo;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mattel/common/utils/LogUtils;->d(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/mattel/platform/data/cache/a;->b()Lcom/mattel/platform/data/cache/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mattel/platform/data/cache/a;->a(Lcom/mattel/platform/bean/AgeInfo;)V

    .line 6
    invoke-virtual {p1}, Lcom/mattel/platform/bean/AgeInfo;->isAdult()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/mattel/platform/presenter/c$b;->a:Lcom/mattel/platform/presenter/c;

    invoke-static {p1}, Lcom/mattel/platform/presenter/c;->b(Lcom/mattel/platform/presenter/c;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/mattel/platform/presenter/c$b;->a:Lcom/mattel/platform/presenter/c;

    invoke-static {}, Lcom/mattel/platform/util/d;->a()Lcom/mattel/platform/util/d;

    move-result-object v0

    sget v1, Lcom/mattel/platform/R$string;->mattel_cant_register_tips:I

    invoke-virtual {v0, v1}, Lcom/mattel/platform/util/d;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mattel/platform/presenter/c;->a(Lcom/mattel/platform/presenter/c;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
