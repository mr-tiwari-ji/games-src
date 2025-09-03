.class public final Lcom/mattel/nosdk/bean/GoogleAchievement;
.super Ljava/lang/Object;
.source "GoogleAchievement.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mattel/nosdk/bean/GoogleAchievement$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mattel/nosdk/bean/GoogleAchievement$a;

.field public static final STATE_HIDDEN:I = 0x2

.field public static final STATE_REVEALED:I = 0x1

.field public static final STATE_UNLOCKED:I = 0x0

.field public static final TYPE_INCREMENTAL:I = 0x1

.field public static final TYPE_STANDARD:I


# instance fields
.field private achievementId:Ljava/lang/String;

.field private appId:Ljava/lang/String;

.field private currentSteps:I

.field private description:Ljava/lang/String;

.field private formattedCurrentSteps:Ljava/lang/String;

.field private formattedTotalSteps:Ljava/lang/String;

.field private lastUpdatedTimestamp:J

.field private name:Ljava/lang/String;

.field private revealedImageUri:Landroid/net/Uri;

.field private showImageDrawable:Landroid/graphics/drawable/Drawable;

.field private state:I

.field private totalSteps:I

.field private type:I

.field private unlockedImageUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mattel/nosdk/bean/GoogleAchievement$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mattel/nosdk/bean/GoogleAchievement$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/mattel/nosdk/bean/GoogleAchievement;->Companion:Lcom/mattel/nosdk/bean/GoogleAchievement$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 87
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->achievementId:Ljava/lang/String;

    .line 90
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->appId:Ljava/lang/String;

    .line 96
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->name:Ljava/lang/String;

    .line 99
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->description:Ljava/lang/String;

    .line 114
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->formattedTotalSteps:Ljava/lang/String;

    const/4 v1, 0x1

    .line 117
    iput v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->state:I

    .line 123
    iput-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->formattedCurrentSteps:Ljava/lang/String;

    return-void
.end method

.method public static final formatToJson(Lcom/google/android/gms/games/achievement/Achievement;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/mattel/nosdk/bean/GoogleAchievement;->Companion:Lcom/mattel/nosdk/bean/GoogleAchievement$a;

    invoke-virtual {v0, p0}, Lcom/mattel/nosdk/bean/GoogleAchievement$a;->a(Lcom/google/android/gms/games/achievement/Achievement;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAchievementId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->achievementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentSteps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->currentSteps:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedCurrentSteps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->formattedCurrentSteps:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedTotalSteps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->formattedTotalSteps:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastUpdatedTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->lastUpdatedTimestamp:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRevealedImageUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->revealedImageUri:Landroid/net/Uri;

    return-object v0
.end method

.method public final getShowImageDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->showImageDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->state:I

    return v0
.end method

.method public final getTotalSteps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->totalSteps:I

    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->type:I

    return v0
.end method

.method public final getUnlockedImageUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->unlockedImageUri:Landroid/net/Uri;

    return-object v0
.end method

.method public final setAchievementId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->achievementId:Ljava/lang/String;

    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->appId:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentSteps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->currentSteps:I

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->description:Ljava/lang/String;

    return-void
.end method

.method public final setFormattedCurrentSteps(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->formattedCurrentSteps:Ljava/lang/String;

    return-void
.end method

.method public final setFormattedTotalSteps(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->formattedTotalSteps:Ljava/lang/String;

    return-void
.end method

.method public final setLastUpdatedTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->lastUpdatedTimestamp:J

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->name:Ljava/lang/String;

    return-void
.end method

.method public final setRevealedImageUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->revealedImageUri:Landroid/net/Uri;

    return-void
.end method

.method public final setShowImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->showImageDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->state:I

    return-void
.end method

.method public final setTotalSteps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->totalSteps:I

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->type:I

    return-void
.end method

.method public final setUnlockedImageUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->unlockedImageUri:Landroid/net/Uri;

    return-void
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->achievementId:Ljava/lang/String;

    const-string v2, "achievementId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->appId:Ljava/lang/String;

    const-string v2, "appId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->type:I

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    iget-object v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->name:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->description:Ljava/lang/String;

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->unlockedImageUri:Landroid/net/Uri;

    const-string v2, "unloadedImageUri"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget-object v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->revealedImageUri:Landroid/net/Uri;

    const-string v2, "revealedImageUri"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->totalSteps:I

    const-string v3, "totalSteps"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    iget-object v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->formattedTotalSteps:Ljava/lang/String;

    const-string v3, "formattedTotalSteps"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    iget v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->state:I

    const-string v3, "state"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    iget v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->currentSteps:I

    const-string v3, "currentSteps"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    iget-object v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->formattedCurrentSteps:Ljava/lang/String;

    const-string v3, "formattedCurrentSteps"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    iget-object v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->unlockedImageUri:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v4, "unlockedImageUri"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    iget-object v1, p0, Lcom/mattel/nosdk/bean/GoogleAchievement;->revealedImageUri:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
