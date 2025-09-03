.class public final Lcom/mattel/nosdk/c$p;
.super Ljava/lang/Object;
.source "OmniSdkApiManagerImpl.kt"

# interfaces
.implements Lcom/mattel/wordfilter/listener/OnGlobalListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/c;->initWordFilter(Landroid/content/Context;Lcom/mattel/nosdk/callback/OnWordFilterListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/callback/OnWordFilterListener;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/callback/OnWordFilterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/c$p;->a:Lcom/mattel/nosdk/callback/OnWordFilterListener;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataChanged(IILjava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c$p;->a:Lcom/mattel/nosdk/callback/OnWordFilterListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/mattel/nosdk/callback/OnWordFilterListener;->onDataChanged(IILjava/lang/String;)V

    return-void
.end method

.method public onInitCompleted(Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/c$p;->a:Lcom/mattel/nosdk/callback/OnWordFilterListener;

    invoke-interface {v0, p1}, Lcom/mattel/nosdk/callback/OnWordFilterListener;->onInitCompleted(Ljava/lang/String;)V

    return-void
.end method
