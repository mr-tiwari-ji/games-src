.class public final Lcom/mattel/push/manager/f;
.super Ljava/lang/Object;
.source "RequestManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/push/manager/f$a;,
        Lcom/mattel/push/manager/f$b;,
        Lcom/mattel/push/manager/f$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/mattel/push/manager/f$a;

.field public static b:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/push/manager/f$a;

    .line 1
    invoke-direct {v0}, Lcom/mattel/push/manager/f$a;-><init>()V

    .line 2
    sput-object v0, Lcom/mattel/push/manager/f;->a:Lcom/mattel/push/manager/f$a;

    return-void
.end method
