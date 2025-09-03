.class final Lcom/mattel/nosdk/channel/login/impl/g$h;
.super Lkotlin/jvm/internal/Lambda;
.source "SnapChatLoginImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/channel/login/impl/g;->a(Lcom/mattel/nosdk/channel/login/a$b;)V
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
.field final synthetic a:Lcom/mattel/nosdk/channel/login/impl/g;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/channel/login/impl/g;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$h;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/mattel/nosdk/channel/login/impl/g$h;->a:Lcom/mattel/nosdk/channel/login/impl/g;

    invoke-static {p1}, Lcom/mattel/nosdk/channel/login/impl/g;->d(Lcom/mattel/nosdk/channel/login/impl/g;)Lcom/mattel/nosdk/channel/login/impl/g$k;

    move-result-object p1

    sget-object v0, Lcom/mattel/nosdk/channel/ChannelType;->LOGIN_SNAP_CHAT:Lcom/mattel/nosdk/channel/ChannelType;

    const/16 v1, 0x2715

    const-string v2, "Fetch user data fail."

    invoke-virtual {p1, v0, v1, v2}, Lcom/mattel/nosdk/channel/login/impl/g$k;->a(Lcom/mattel/nosdk/channel/ChannelType;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mattel/nosdk/channel/login/impl/g$h;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
