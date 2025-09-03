.class public final Lcom/mattel/nosdk/utils/a$a$a;
.super Ljava/lang/Object;
.source "AgeGateTools.kt"

# interfaces
.implements Lcom/mattel/nosdk/view/dialog/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/utils/a$a;->a(Landroid/app/Activity;Lcom/mattel/nosdk/utils/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/mattel/nosdk/bean/AgeGateItem;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/mattel/nosdk/bi/b;->a:Lcom/mattel/nosdk/bi/b$a;

    invoke-virtual {p1, p2}, Lcom/mattel/nosdk/bi/b$a;->a(Lcom/mattel/nosdk/bean/AgeGateItem;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "age_gate_select"

    invoke-static {p2, p1}, Lcom/mattel/nosdk/bi/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
