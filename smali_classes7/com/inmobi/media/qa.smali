.class public final Lcom/inmobi/media/qa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/C9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/C9;)V
    .locals 1

    const-string v0, "remoteLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/qa;->a:Lcom/inmobi/media/C9;

    return-void
.end method
