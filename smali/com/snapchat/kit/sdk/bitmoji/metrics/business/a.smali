.class public final Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/bitmoji/dagger/scope/FragmentScope;
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

.field private final b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

.field private final c:Lcom/snapchat/kit/sdk/bitmoji/ui/a;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;Lcom/snapchat/kit/sdk/bitmoji/ui/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    .line 51
    iput-object p2, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    .line 52
    iput-object p3, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    return-void
.end method

.method private a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;
    .locals 4

    .line 180
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase$Builder;-><init>()V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a:Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;

    sget-object v2, Lcom/snapchat/kit/sdk/core/metrics/model/KitType;->BITMOJI_KIT:Lcom/snapchat/kit/sdk/core/metrics/model/KitType;

    const-string v3, "1.10.0"

    .line 182
    invoke-virtual {v1, v2, v3}, Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;->createKitEventBase(Lcom/snapchat/kit/sdk/core/metrics/model/KitType;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;

    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase$Builder;->kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/KitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase$Builder;

    move-result-object v0

    .line 183
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    .line 191
    iget-object p1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase$Builder;->sticker_picker_session_id(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase$Builder;

    .line 195
    :cond_0
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object p1

    return-object p1
.end method

.method private static a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 1

    .line 170
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;-><init>()V

    .line 171
    invoke-virtual {v0, p0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->event_data(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    .line 120
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap$Builder;-><init>()V

    const/4 v2, 0x1

    .line 5176
    invoke-direct {p0, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap$Builder;->bitmoji_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap$Builder;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdateStatus;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    .line 153
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate$Builder;-><init>()V

    const/4 v2, 0x1

    .line 9176
    invoke-direct {p0, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate$Builder;->bitmoji_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate$Builder;

    move-result-object v1

    .line 156
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate$Builder;->status(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdateStatus;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate$Builder;

    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    move-result-object p1

    .line 154
    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    .line 153
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    .line 73
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;-><init>()V

    const/4 v2, 0x1

    .line 2176
    invoke-direct {p0, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;->bitmoji_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;

    move-result-object v1

    .line 76
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;->sticker_picker_view(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerView;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    .line 78
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchBarConfiguration;->SEARCH_BAR_VISIBLE:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchBarConfiguration;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchBarConfiguration;->SEARCH_BAR_HIDDEN:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchBarConfiguration;

    .line 77
    :goto_0
    invoke-virtual {p1, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;->search_bar_configuration(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchBarConfiguration;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->c:Lcom/snapchat/kit/sdk/bitmoji/ui/a;

    .line 83
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/ui/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitTagSelectorConfiguration;->TAG_SELECTOR_VISIBLE:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitTagSelectorConfiguration;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitTagSelectorConfiguration;->TAG_SELECTOR_HIDDEN:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitTagSelectorConfiguration;

    .line 82
    :goto_1
    invoke-virtual {p1, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;->tag_selector_configuration(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitTagSelectorConfiguration;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;

    move-result-object p1

    .line 87
    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;->preview_icon_sticker_id(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    .line 93
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange$Builder;-><init>()V

    const/4 v2, 0x1

    .line 3176
    invoke-direct {p0, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange$Builder;->bitmoji_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange$Builder;

    move-result-object v1

    .line 96
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange$Builder;->preview_sticker_id(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange$Builder;

    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    .line 56
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;-><init>()V

    const/4 v1, 0x1

    .line 1176
    invoke-direct {p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;->bitmoji_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;->sticker_id(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;

    move-result-object p1

    .line 59
    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->b()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;->share_category(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShareCategory;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;

    move-result-object p1

    .line 2036
    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->a()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/g;->a()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;->search_category(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchCategory;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;

    .line 65
    :cond_1
    new-instance p2, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {p2}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    .line 66
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/Date;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 6

    .line 102
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose$Builder;-><init>()V

    const/4 v1, 0x1

    .line 4176
    invoke-direct {p0, v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose$Builder;->bitmoji_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose$Builder;

    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->b:Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/SessionManager;->d()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 111
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose$Builder;->sticker_picker_session_duration_millis(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose$Builder;

    .line 114
    :cond_0
    new-instance p1, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    .line 115
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearchTerm;",
            ">;)",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;"
        }
    .end annotation

    .line 144
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch$Builder;-><init>()V

    const/4 v2, 0x1

    .line 8176
    invoke-direct {p0, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch$Builder;->bitmoji_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch$Builder;

    move-result-object v1

    .line 147
    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch$Builder;->search_terms(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch$Builder;

    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object p1

    .line 144
    invoke-static {p1}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    .line 128
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap$Builder;-><init>()V

    const/4 v2, 0x1

    .line 6176
    invoke-direct {p0, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap$Builder;->bitmoji_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap$Builder;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    .line 136
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess$Builder;-><init>()V

    const/4 v2, 0x1

    .line 7176
    invoke-direct {p0, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess$Builder;->bitmoji_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess$Builder;

    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;
    .locals 3

    .line 162
    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    new-instance v1, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount$Builder;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount$Builder;-><init>()V

    const/4 v2, 0x0

    .line 164
    invoke-direct {p0, v2}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Z)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount$Builder;->bitmoji_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount$Builder;

    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/snapchat/kit/sdk/bitmoji/metrics/business/a;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    return-object v0
.end method
