###### Class com.google.api.services.youtube.model.LiveBroadcast (com.google.api.services.youtube.model.LiveBroadcast)
.class public final Lcom/google/api/services/youtube/model/LiveBroadcast;
.super Ll31;
.source "SourceFile"


# instance fields
.field private contentDetails:Lcom/google/api/services/youtube/model/LiveBroadcastContentDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private etag:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private kind:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private monetizationDetails:Lcom/google/api/services/youtube/model/LiveBroadcastMonetizationDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private snippet:Lcom/google/api/services/youtube/model/LiveBroadcastSnippet;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private statistics:Lcom/google/api/services/youtube/model/LiveBroadcastStatistics;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private status:Lcom/google/api/services/youtube/model/LiveBroadcastStatus;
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
.method public clone()Lcom/google/api/services/youtube/model/LiveBroadcast;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/LiveBroadcast;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveBroadcast;->clone()Lcom/google/api/services/youtube/model/LiveBroadcast;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveBroadcast;->clone()Lcom/google/api/services/youtube/model/LiveBroadcast;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveBroadcast;->clone()Lcom/google/api/services/youtube/model/LiveBroadcast;

    move-result-object p0

    return-object p0
.end method

.method public getContentDetails()Lcom/google/api/services/youtube/model/LiveBroadcastContentDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->contentDetails:Lcom/google/api/services/youtube/model/LiveBroadcastContentDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKind()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMonetizationDetails()Lcom/google/api/services/youtube/model/LiveBroadcastMonetizationDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->monetizationDetails:Lcom/google/api/services/youtube/model/LiveBroadcastMonetizationDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet()Lcom/google/api/services/youtube/model/LiveBroadcastSnippet;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->snippet:Lcom/google/api/services/youtube/model/LiveBroadcastSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatistics()Lcom/google/api/services/youtube/model/LiveBroadcastStatistics;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->statistics:Lcom/google/api/services/youtube/model/LiveBroadcastStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/google/api/services/youtube/model/LiveBroadcastStatus;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->status:Lcom/google/api/services/youtube/model/LiveBroadcastStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveBroadcast;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveBroadcast;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveBroadcast;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveBroadcast;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveBroadcast;

    move-result-object p0

    return-object p0
.end method

.method public setContentDetails(Lcom/google/api/services/youtube/model/LiveBroadcastContentDetails;)Lcom/google/api/services/youtube/model/LiveBroadcast;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->contentDetails:Lcom/google/api/services/youtube/model/LiveBroadcastContentDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveBroadcast;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveBroadcast;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKind(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveBroadcast;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMonetizationDetails(Lcom/google/api/services/youtube/model/LiveBroadcastMonetizationDetails;)Lcom/google/api/services/youtube/model/LiveBroadcast;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->monetizationDetails:Lcom/google/api/services/youtube/model/LiveBroadcastMonetizationDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSnippet(Lcom/google/api/services/youtube/model/LiveBroadcastSnippet;)Lcom/google/api/services/youtube/model/LiveBroadcast;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->snippet:Lcom/google/api/services/youtube/model/LiveBroadcastSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatistics(Lcom/google/api/services/youtube/model/LiveBroadcastStatistics;)Lcom/google/api/services/youtube/model/LiveBroadcast;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->statistics:Lcom/google/api/services/youtube/model/LiveBroadcastStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(Lcom/google/api/services/youtube/model/LiveBroadcastStatus;)Lcom/google/api/services/youtube/model/LiveBroadcast;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveBroadcast;->status:Lcom/google/api/services/youtube/model/LiveBroadcastStatus;

    .line 2
    .line 3
    return-object p0
.end method
