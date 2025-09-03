.class final Lcom/mattel/nosdk/view/dialog/i$b;
.super Lkotlin/jvm/internal/Lambda;
.source "PersonalCenterDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/view/dialog/i;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/view/dialog/i;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/view/dialog/i;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/view/dialog/i$b;->a:Lcom/mattel/nosdk/view/dialog/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/view/dialog/i$b;->a:Lcom/mattel/nosdk/view/dialog/i;

    invoke-virtual {v0}, Lcom/mattel/nosdk/view/dialog/i;->dismiss()V

    .line 2
    invoke-static {}, Lcom/mattel/nosdk/OmniSdkApiManager;->getInstance()Lcom/mattel/nosdk/OmniSdkApiManager;

    move-result-object v0

    const-string/jumbo v1, "user_center"

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/c;->logout(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mattel/nosdk/view/dialog/i$b;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
