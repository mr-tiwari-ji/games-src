.class final Lcom/mattel/nosdk/channel/login/impl/g$f;
.super Lkotlin/jvm/internal/Lambda;
.source "SnapChatLoginImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/channel/login/a$d;

.field final synthetic b:Lcom/mattel/nosdk/channel/login/impl/g;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/login/a$d;Lcom/mattel/nosdk/channel/login/impl/g;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$f;->a:Lcom/mattel/nosdk/channel/login/a$d;

    iput-object p2, p0, Lcom/mattel/nosdk/channel/login/impl/g$f;->b:Lcom/mattel/nosdk/channel/login/impl/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$f;->a:Lcom/mattel/nosdk/channel/login/a$d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/mattel/nosdk/channel/login/a$d;->a(Ljava/util/Map;)V

    const/16 v0, 0x191

    if-ne p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mattel/nosdk/channel/login/impl/g$f;->b:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {v0}, Lcom/mattel/nosdk/channel/login/impl/g;->i(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    const-string v2, "fetch user data fail."

    invoke-interface {v0, v1, p1, v2}, Lcom/mattel/nosdk/channel/login/a$a;->onAuthCancel(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/channel/login/impl/g$f;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
