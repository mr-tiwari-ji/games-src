.class public Lcom/snapchat/kit/sdk/bitmoji/models/AvatarResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected avatarId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_version_uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAvatarId()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/snapchat/kit/sdk/bitmoji/models/AvatarResponse;->avatarId:Ljava/lang/String;

    return-object v0
.end method
