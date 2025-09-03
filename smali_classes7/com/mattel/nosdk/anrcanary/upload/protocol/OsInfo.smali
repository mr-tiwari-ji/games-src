.class public final Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;
.super Ljava/lang/Object;
.source "OsInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0019\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0019\u0010\n\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;",
        "",
        "()V",
        "build",
        "",
        "kotlin.jvm.PlatformType",
        "getBuild",
        "()Ljava/lang/String;",
        "name",
        "getName",
        "version",
        "getVersion",
        "anr_canary_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final build:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Android"

    .line 10
    iput-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;->name:Ljava/lang/String;

    .line 12
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;->version:Ljava/lang/String;

    .line 14
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    iput-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;->build:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBuild()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;->build:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/mattel/nosdk/anrcanary/upload/protocol/OsInfo;->version:Ljava/lang/String;

    return-object v0
.end method
