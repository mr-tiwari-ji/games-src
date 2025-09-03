.class public final Lc/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a$a;
    }
.end annotation


# static fields
.field public static final a:Lc/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a$a;

    .line 1
    invoke-direct {v0}, Lc/a$a;-><init>()V

    .line 2
    sput-object v0, Lc/a;->a:Lc/a$a;

    return-void
.end method
