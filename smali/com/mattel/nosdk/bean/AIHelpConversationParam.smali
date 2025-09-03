.class public final Lcom/mattel/nosdk/bean/AIHelpConversationParam;
.super Ljava/lang/Object;
.source "AIHelpConversationParam.kt"


# instance fields
.field private isBotSupport:Z

.field private showConversationInBotPage:Z

.field private storyNode:Ljava/lang/String;

.field private welcomeText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->storyNode:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->welcomeText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getShowConversationInBotPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->showConversationInBotPage:Z

    return v0
.end method

.method public final getStoryNode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->storyNode:Ljava/lang/String;

    return-object v0
.end method

.method public final getWelcomeText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->welcomeText:Ljava/lang/String;

    return-object v0
.end method

.method public final isBotSupport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->isBotSupport:Z

    return v0
.end method

.method public final setBotSupport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->isBotSupport:Z

    return-void
.end method

.method public final setShowConversationInBotPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->showConversationInBotPage:Z

    return-void
.end method

.method public final setStoryNode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->storyNode:Ljava/lang/String;

    return-void
.end method

.method public final setWelcomeText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mattel/nosdk/bean/AIHelpConversationParam;->welcomeText:Ljava/lang/String;

    return-void
.end method
