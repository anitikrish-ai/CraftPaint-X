###### Class com.google.api.services.youtube.model.VideoLiveStreamingDetails (com.google.api.services.youtube.model.VideoLiveStreamingDetails)
.class public final Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;
.super Ll31;
.source "SourceFile"


# instance fields
.field private activeLiveChatId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private actualEndTime:Lsa0;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private actualStartTime:Lsa0;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private concurrentViewers:Ljava/math/BigInteger;
    .annotation runtime Lii1;
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private scheduledEndTime:Lsa0;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private scheduledStartTime:Lsa0;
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
.method public clone()Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->clone()Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->clone()Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->clone()Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;

    move-result-object p0

    return-object p0
.end method

.method public getActiveLiveChatId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->activeLiveChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActualEndTime()Lsa0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->actualEndTime:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActualStartTime()Lsa0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->actualStartTime:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConcurrentViewers()Ljava/math/BigInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->concurrentViewers:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScheduledEndTime()Lsa0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->scheduledEndTime:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScheduledStartTime()Lsa0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->scheduledStartTime:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;

    move-result-object p0

    return-object p0
.end method

.method public setActiveLiveChatId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->activeLiveChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setActualEndTime(Lsa0;)Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->actualEndTime:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public setActualStartTime(Lsa0;)Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->actualStartTime:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConcurrentViewers(Ljava/math/BigInteger;)Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->concurrentViewers:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScheduledEndTime(Lsa0;)Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->scheduledEndTime:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScheduledStartTime(Lsa0;)Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoLiveStreamingDetails;->scheduledStartTime:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method
