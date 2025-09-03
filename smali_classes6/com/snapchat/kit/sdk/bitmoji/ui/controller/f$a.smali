.class public final Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(IILjava/lang/Runnable;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput p1, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;->a:I

    .line 98
    iput p2, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;->b:I

    .line 99
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;->b:I

    return v0
.end method

.method public final c()Ljava/lang/Runnable;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/ui/controller/f$a;->c:Ljava/lang/Runnable;

    return-object v0
.end method
