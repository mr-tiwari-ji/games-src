.class public final Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;
.super Ljava/lang/Object;
.source "OnUploadLogListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mattel/nosdk/callback/OnUploadLogListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;

.field public static final INVALID_RECENT_DAYS:I = -0x3

.field public static final LOG_FILE_EMPTY:I = -0x1

.field public static final NETWORK_ERROR:I = -0x2

.field public static final NOT_INIT:I = -0x4

.field public static final UPLOADING:I = -0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;

    invoke-direct {v0}, Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;-><init>()V

    sput-object v0, Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;->$$INSTANCE:Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
