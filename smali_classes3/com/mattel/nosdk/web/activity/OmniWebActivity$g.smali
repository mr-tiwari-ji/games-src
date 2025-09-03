.class public final Lcom/mattel/nosdk/web/activity/OmniWebActivity$g;
.super Ljava/lang/Object;
.source "OmniWebActivity.kt"

# interfaces
.implements Lcom/mattel/nosdk/web/listener/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(ILjava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

.field final synthetic b:Lcom/github/lzyzsd/jsbridge/CallBackFunction;


# direct methods
.method constructor <init>(Lcom/mattel/nosdk/web/activity/OmniWebActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    iput-object p1, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$g;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    iput-object p2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$g;->b:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$g;->a:Lcom/mattel/nosdk/web/activity/OmniWebActivity;

    iget-object v2, p0, Lcom/mattel/nosdk/web/activity/OmniWebActivity$g;->b:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/mattel/nosdk/web/activity/OmniWebActivity;->a(Lcom/mattel/nosdk/web/activity/OmniWebActivity;ILcom/github/lzyzsd/jsbridge/CallBackFunction;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
