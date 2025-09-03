.class public final Lcom/mattel/nosdk/logan/a$b;
.super Ljava/lang/Object;
.source "LoganManager.kt"

# interfaces
.implements Lcom/mattel/nosdk/callback/OnUploadLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/logan/a;->a(ILcom/mattel/nosdk/callback/OnUploadLogListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/callback/OnUploadLogListener;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/callback/OnUploadLogListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/logan/a$b;->a:Lcom/mattel/nosdk/callback/OnUploadLogListener;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdateProgress(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/logan/a$b;->a:Lcom/mattel/nosdk/callback/OnUploadLogListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/mattel/nosdk/callback/OnUploadLogListener;->onUpdateProgress(JJ)V

    return-void
.end method

.method public onUploadFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logan/a;->a:Lcom/mattel/nosdk/logan/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mattel/nosdk/logan/a;->a(Z)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/logan/a$b;->a:Lcom/mattel/nosdk/callback/OnUploadLogListener;

    invoke-interface {v0, p1, p2}, Lcom/mattel/nosdk/callback/OnUploadLogListener;->onUploadFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onUploadSuccess()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mattel/nosdk/logan/a;->a:Lcom/mattel/nosdk/logan/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mattel/nosdk/logan/a;->a(Z)V

    .line 2
    iget-object v0, p0, Lcom/mattel/nosdk/logan/a$b;->a:Lcom/mattel/nosdk/callback/OnUploadLogListener;

    invoke-interface {v0}, Lcom/mattel/nosdk/callback/OnUploadLogListener;->onUploadSuccess()V

    return-void
.end method
