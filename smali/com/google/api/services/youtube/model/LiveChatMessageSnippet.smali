###### Class com.google.api.services.youtube.model.LiveChatMessageSnippet (com.google.api.services.youtube.model.LiveChatMessageSnippet)
.class public final Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
.super Ll31;
.source "SourceFile"


# instance fields
.field private authorChannelId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private displayMessage:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private fanFundingEventDetails:Lcom/google/api/services/youtube/model/LiveChatFanFundingEventDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private giftDetails:Lcom/google/api/services/youtube/model/LiveChatGiftDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private giftMembershipReceivedDetails:Lcom/google/api/services/youtube/model/LiveChatGiftMembershipReceivedDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private hasDisplayContent:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private liveChatId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private memberMilestoneChatDetails:Lcom/google/api/services/youtube/model/LiveChatMemberMilestoneChatDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private membershipGiftingDetails:Lcom/google/api/services/youtube/model/LiveChatMembershipGiftingDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private messageDeletedDetails:Lcom/google/api/services/youtube/model/LiveChatMessageDeletedDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private messageRetractedDetails:Lcom/google/api/services/youtube/model/LiveChatMessageRetractedDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private newSponsorDetails:Lcom/google/api/services/youtube/model/LiveChatNewSponsorDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private pollDetails:Lcom/google/api/services/youtube/model/LiveChatPollDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private publishedAt:Lsa0;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private superChatDetails:Lcom/google/api/services/youtube/model/LiveChatSuperChatDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private superStickerDetails:Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private textMessageDetails:Lcom/google/api/services/youtube/model/LiveChatTextMessageDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private userBannedDetails:Lcom/google/api/services/youtube/model/LiveChatUserBannedMessageDetails;
    .annotation runtime Lij1;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Li31;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clone()Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->clone()Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->clone()Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->clone()Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;

    move-result-object p0

    return-object p0
.end method

.method public getAuthorChannelId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->authorChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisplayMessage()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->displayMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFanFundingEventDetails()Lcom/google/api/services/youtube/model/LiveChatFanFundingEventDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->fanFundingEventDetails:Lcom/google/api/services/youtube/model/LiveChatFanFundingEventDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGiftDetails()Lcom/google/api/services/youtube/model/LiveChatGiftDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->giftDetails:Lcom/google/api/services/youtube/model/LiveChatGiftDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGiftMembershipReceivedDetails()Lcom/google/api/services/youtube/model/LiveChatGiftMembershipReceivedDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->giftMembershipReceivedDetails:Lcom/google/api/services/youtube/model/LiveChatGiftMembershipReceivedDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasDisplayContent()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->hasDisplayContent:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLiveChatId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->liveChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMemberMilestoneChatDetails()Lcom/google/api/services/youtube/model/LiveChatMemberMilestoneChatDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->memberMilestoneChatDetails:Lcom/google/api/services/youtube/model/LiveChatMemberMilestoneChatDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMembershipGiftingDetails()Lcom/google/api/services/youtube/model/LiveChatMembershipGiftingDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->membershipGiftingDetails:Lcom/google/api/services/youtube/model/LiveChatMembershipGiftingDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageDeletedDetails()Lcom/google/api/services/youtube/model/LiveChatMessageDeletedDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->messageDeletedDetails:Lcom/google/api/services/youtube/model/LiveChatMessageDeletedDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageRetractedDetails()Lcom/google/api/services/youtube/model/LiveChatMessageRetractedDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->messageRetractedDetails:Lcom/google/api/services/youtube/model/LiveChatMessageRetractedDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNewSponsorDetails()Lcom/google/api/services/youtube/model/LiveChatNewSponsorDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->newSponsorDetails:Lcom/google/api/services/youtube/model/LiveChatNewSponsorDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPollDetails()Lcom/google/api/services/youtube/model/LiveChatPollDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->pollDetails:Lcom/google/api/services/youtube/model/LiveChatPollDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublishedAt()Lsa0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->publishedAt:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuperChatDetails()Lcom/google/api/services/youtube/model/LiveChatSuperChatDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->superChatDetails:Lcom/google/api/services/youtube/model/LiveChatSuperChatDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuperStickerDetails()Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->superStickerDetails:Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextMessageDetails()Lcom/google/api/services/youtube/model/LiveChatTextMessageDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->textMessageDetails:Lcom/google/api/services/youtube/model/LiveChatTextMessageDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserBannedDetails()Lcom/google/api/services/youtube/model/LiveChatUserBannedMessageDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->userBannedDetails:Lcom/google/api/services/youtube/model/LiveChatUserBannedMessageDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Ll31;
    .registers 3

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;

    move-result-object p0

    return-object p0
.end method

.method public setAuthorChannelId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->authorChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDisplayMessage(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->displayMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFanFundingEventDetails(Lcom/google/api/services/youtube/model/LiveChatFanFundingEventDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->fanFundingEventDetails:Lcom/google/api/services/youtube/model/LiveChatFanFundingEventDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGiftDetails(Lcom/google/api/services/youtube/model/LiveChatGiftDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->giftDetails:Lcom/google/api/services/youtube/model/LiveChatGiftDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGiftMembershipReceivedDetails(Lcom/google/api/services/youtube/model/LiveChatGiftMembershipReceivedDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->giftMembershipReceivedDetails:Lcom/google/api/services/youtube/model/LiveChatGiftMembershipReceivedDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasDisplayContent(Ljava/lang/Boolean;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->hasDisplayContent:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLiveChatId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->liveChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMemberMilestoneChatDetails(Lcom/google/api/services/youtube/model/LiveChatMemberMilestoneChatDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->memberMilestoneChatDetails:Lcom/google/api/services/youtube/model/LiveChatMemberMilestoneChatDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMembershipGiftingDetails(Lcom/google/api/services/youtube/model/LiveChatMembershipGiftingDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->membershipGiftingDetails:Lcom/google/api/services/youtube/model/LiveChatMembershipGiftingDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessageDeletedDetails(Lcom/google/api/services/youtube/model/LiveChatMessageDeletedDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->messageDeletedDetails:Lcom/google/api/services/youtube/model/LiveChatMessageDeletedDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessageRetractedDetails(Lcom/google/api/services/youtube/model/LiveChatMessageRetractedDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->messageRetractedDetails:Lcom/google/api/services/youtube/model/LiveChatMessageRetractedDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNewSponsorDetails(Lcom/google/api/services/youtube/model/LiveChatNewSponsorDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->newSponsorDetails:Lcom/google/api/services/youtube/model/LiveChatNewSponsorDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPollDetails(Lcom/google/api/services/youtube/model/LiveChatPollDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->pollDetails:Lcom/google/api/services/youtube/model/LiveChatPollDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPublishedAt(Lsa0;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->publishedAt:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSuperChatDetails(Lcom/google/api/services/youtube/model/LiveChatSuperChatDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->superChatDetails:Lcom/google/api/services/youtube/model/LiveChatSuperChatDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSuperStickerDetails(Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->superStickerDetails:Lcom/google/api/services/youtube/model/LiveChatSuperStickerDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTextMessageDetails(Lcom/google/api/services/youtube/model/LiveChatTextMessageDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->textMessageDetails:Lcom/google/api/services/youtube/model/LiveChatTextMessageDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserBannedDetails(Lcom/google/api/services/youtube/model/LiveChatUserBannedMessageDetails;)Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageSnippet;->userBannedDetails:Lcom/google/api/services/youtube/model/LiveChatUserBannedMessageDetails;

    .line 2
    .line 3
    return-object p0
.end method
