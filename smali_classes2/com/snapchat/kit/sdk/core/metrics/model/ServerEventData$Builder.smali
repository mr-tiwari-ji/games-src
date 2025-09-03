.class public final Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;",
        "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

.field public bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

.field public bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

.field public bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

.field public bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

.field public bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

.field public bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

.field public bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

.field public bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

.field public bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

.field public creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

.field public creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

.field public kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

.field public login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

.field public login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

.field public skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

.field public story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

.field public story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 333
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final bitmoji_kit_create_avatar_tap(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 513
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    const/4 p1, 0x0

    .line 514
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 515
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 516
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 517
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 518
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 519
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 520
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 521
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 522
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 523
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 524
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 525
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 526
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 527
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 528
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 529
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 530
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final bitmoji_kit_permission_update(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 579
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    const/4 p1, 0x0

    .line 580
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 581
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 582
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 583
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 584
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 585
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 586
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 587
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 588
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 589
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 590
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 591
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 592
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 593
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 594
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 595
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 596
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final bitmoji_kit_preview_icon_change(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 645
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    const/4 p1, 0x0

    .line 646
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 647
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 648
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 649
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 650
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 651
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 652
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 653
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 654
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 655
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 656
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 657
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 658
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 659
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 660
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 661
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 662
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final bitmoji_kit_search(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 447
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    const/4 p1, 0x0

    .line 448
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 449
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 450
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 451
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 452
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 453
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 454
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 455
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 456
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 457
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 458
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 459
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 460
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 461
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 462
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 463
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 464
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final bitmoji_kit_share(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 425
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    const/4 p1, 0x0

    .line 426
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 427
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 428
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 429
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 430
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 431
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 432
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 433
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 434
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 435
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 436
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 437
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 438
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 439
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 440
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 441
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 442
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final bitmoji_kit_snapchat_link_success(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    const/4 p1, 0x0

    .line 492
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 493
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 494
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 495
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 496
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 497
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 498
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 499
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 500
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 501
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 502
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 503
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 504
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 505
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 506
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 507
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 508
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final bitmoji_kit_snapchat_link_tap(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 469
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    const/4 p1, 0x0

    .line 470
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 471
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 472
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 473
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 474
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 475
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 476
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 477
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 478
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 479
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 480
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 481
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 482
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 483
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 484
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 485
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 486
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final bitmoji_kit_sticker_picker_close(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 403
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    const/4 p1, 0x0

    .line 404
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 405
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 406
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 407
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 408
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 409
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 410
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 411
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 412
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 413
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 414
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 415
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 416
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 417
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 418
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 419
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 420
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final bitmoji_kit_sticker_picker_mount(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 601
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    const/4 p1, 0x0

    .line 602
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 603
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 604
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 605
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 606
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 607
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 608
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 609
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 610
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 611
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 612
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 613
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 614
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 615
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 616
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 617
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 618
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final bitmoji_kit_sticker_picker_open(Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 381
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    const/4 p1, 0x0

    .line 382
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 383
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 384
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 385
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 386
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 387
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 388
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 389
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 390
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 391
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 392
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 393
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 394
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 395
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 396
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 397
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 398
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;
    .locals 23

    move-object/from16 v0, p0

    .line 738
    new-instance v21, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-object/from16 v1, v21

    iget-object v2, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    iget-object v3, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    iget-object v4, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    iget-object v5, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    iget-object v6, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    iget-object v7, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    iget-object v8, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    iget-object v9, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    iget-object v10, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    iget-object v11, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    iget-object v12, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    iget-object v13, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    iget-object v14, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    iget-object v15, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    move-object/from16 v19, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v20

    move-object/from16 v1, v22

    invoke-direct/range {v1 .. v20}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;-><init>(Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;Lokio/ByteString;)V

    return-object v21
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 296
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object v0

    return-object v0
.end method

.method public final creative_kit_share_complete(Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 359
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    const/4 p1, 0x0

    .line 360
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 361
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 362
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 363
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 364
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 365
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 366
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 367
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 368
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 369
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 370
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 371
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 372
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 373
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 374
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 375
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 376
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final creative_kit_share_start(Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    const/4 p1, 0x0

    .line 338
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 339
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 340
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 341
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 342
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 343
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 344
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 345
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 346
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 347
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 348
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 349
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 350
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 351
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 352
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 353
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 354
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final kit_heartbeat(Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 623
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    const/4 p1, 0x0

    .line 624
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 625
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 626
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 627
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 628
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 629
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 630
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 631
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 632
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 633
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 634
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 635
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 636
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 637
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 638
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 639
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 640
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final login_kit_auth_complete(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 557
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    const/4 p1, 0x0

    .line 558
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 559
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 560
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 561
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 562
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 563
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 564
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 565
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 566
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 567
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 568
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 569
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 570
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 571
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 572
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 573
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 574
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final login_kit_auth_start(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 535
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    const/4 p1, 0x0

    .line 536
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 537
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 538
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 539
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 540
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 541
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 542
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 543
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 544
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 545
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 546
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 547
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 548
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 549
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 550
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 551
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 552
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final skate_event(Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 715
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    const/4 p1, 0x0

    .line 716
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 717
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 718
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 719
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 720
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 721
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 722
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 723
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 724
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 725
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 726
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 727
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 728
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 729
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 730
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 731
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 732
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    return-object p0
.end method

.method public final story_kit_snap_playback(Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 667
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    const/4 p1, 0x0

    .line 668
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 669
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 670
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 671
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 672
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 673
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 674
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 675
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 676
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 677
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 678
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 679
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 680
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 681
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 682
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 683
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    .line 684
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method

.method public final story_kit_snap_playback_player_session(Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;
    .locals 0

    .line 689
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback_player_session:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlaybackPlayerSession;

    const/4 p1, 0x0

    .line 690
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_start:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareStart;

    .line 691
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->creative_kit_share_complete:Lcom/snapchat/kit/sdk/core/metrics/model/CreativeKitShareComplete;

    .line 692
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_open:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerOpen;

    .line 693
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_close:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerClose;

    .line 694
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_share:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitShare;

    .line 695
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_search:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSearch;

    .line 696
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkTap;

    .line 697
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_snapchat_link_success:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitSnapchatLinkSuccess;

    .line 698
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_create_avatar_tap:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitCreateAvatarTap;

    .line 699
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_start:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    .line 700
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->login_kit_auth_complete:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthComplete;

    .line 701
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_permission_update:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPermissionUpdate;

    .line 702
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_sticker_picker_mount:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitStickerPickerMount;

    .line 703
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->kit_heartbeat:Lcom/snapchat/kit/sdk/core/metrics/model/KitHeartbeat;

    .line 704
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->bitmoji_kit_preview_icon_change:Lcom/snapchat/kit/sdk/core/metrics/model/BitmojiKitPreviewIconChange;

    .line 705
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->story_kit_snap_playback:Lcom/snapchat/kit/sdk/core/metrics/model/StoryKitSnapPlayback;

    .line 706
    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event:Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    return-object p0
.end method
