.class final Lcom/mattel/nosdk/manager/e$f$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "LoginManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/manager/e$f$a;->a(ILjava/lang/String;)V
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
.field final synthetic a:Lcom/mattel/nosdk/manager/e;

.field final synthetic b:Lcom/mattel/nosdk/callback/SdkLoginCallback;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/manager/e;Lcom/mattel/nosdk/callback/SdkLoginCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/manager/e$f$a$b;->a:Lcom/mattel/nosdk/manager/e;

    iput-object p2, p0, Lcom/mattel/nosdk/manager/e$f$a$b;->b:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/manager/e$f$a$b;->a:Lcom/mattel/nosdk/manager/e;

    iget-object v1, p0, Lcom/mattel/nosdk/manager/e$f$a$b;->b:Lcom/mattel/nosdk/callback/SdkLoginCallback;

    invoke-virtual {v0, v1}, Lcom/mattel/nosdk/manager/e;->a(Lcom/mattel/nosdk/callback/SdkLoginCallback;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mattel/nosdk/manager/e$f$a$b;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
