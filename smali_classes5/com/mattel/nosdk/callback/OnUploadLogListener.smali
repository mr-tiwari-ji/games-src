.class public interface abstract Lcom/mattel/nosdk/callback/OnUploadLogListener;
.super Ljava/lang/Object;
.source "OnUploadLogListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;

.field public static final INVALID_RECENT_DAYS:I = -0x3

.field public static final LOG_FILE_EMPTY:I = -0x1

.field public static final NETWORK_ERROR:I = -0x2

.field public static final NOT_INIT:I = -0x4

.field public static final UPLOADING:I = -0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;->$$INSTANCE:Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;

    sput-object v0, Lcom/mattel/nosdk/callback/OnUploadLogListener;->Companion:Lcom/mattel/nosdk/callback/OnUploadLogListener$Companion;

    return-void
.end method


# virtual methods
.method public abstract onUpdateProgress(JJ)V
.end method

.method public abstract onUploadFailed(ILjava/lang/String;)V
.end method

.method public abstract onUploadSuccess()V
.end method
