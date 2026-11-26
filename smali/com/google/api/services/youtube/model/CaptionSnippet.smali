###### Class com.google.api.services.youtube.model.CaptionSnippet (com.google.api.services.youtube.model.CaptionSnippet)
.class public final Lcom/google/api/services/youtube/model/CaptionSnippet;
.super Ll31;
.source "SourceFile"


# instance fields
.field private audioTrackType:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private failureReason:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private isAutoSynced:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private isCC:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private isDraft:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private isEasyReader:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private isLarge:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private lastUpdated:Lsa0;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private trackKind:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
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
.method public clone()Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/CaptionSnippet;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/CaptionSnippet;->clone()Lcom/google/api/services/youtube/model/CaptionSnippet;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/CaptionSnippet;->clone()Lcom/google/api/services/youtube/model/CaptionSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/CaptionSnippet;->clone()Lcom/google/api/services/youtube/model/CaptionSnippet;

    move-result-object p0

    return-object p0
.end method

.method public getAudioTrackType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->audioTrackType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFailureReason()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->failureReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsAutoSynced()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->isAutoSynced:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsCC()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->isCC:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsDraft()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->isDraft:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsEasyReader()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->isEasyReader:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsLarge()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->isLarge:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastUpdated()Lsa0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->lastUpdated:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrackKind()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->trackKind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/CaptionSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/CaptionSnippet;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/CaptionSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/CaptionSnippet;

    move-result-object p0

    return-object p0
.end method

.method public setAudioTrackType(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->audioTrackType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFailureReason(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->failureReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsAutoSynced(Ljava/lang/Boolean;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->isAutoSynced:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsCC(Ljava/lang/Boolean;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->isCC:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsDraft(Ljava/lang/Boolean;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->isDraft:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsEasyReader(Ljava/lang/Boolean;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->isEasyReader:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsLarge(Ljava/lang/Boolean;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->isLarge:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLastUpdated(Lsa0;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->lastUpdated:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTrackKind(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->trackKind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CaptionSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CaptionSnippet;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
