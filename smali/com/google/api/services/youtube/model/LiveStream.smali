###### Class com.google.api.services.youtube.model.LiveStream (com.google.api.services.youtube.model.LiveStream)
.class public final Lcom/google/api/services/youtube/model/LiveStream;
.super Ll31;
.source "SourceFile"


# instance fields
.field private cdn:Lcom/google/api/services/youtube/model/CdnSettings;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private contentDetails:Lcom/google/api/services/youtube/model/LiveStreamContentDetails;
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

.field private snippet:Lcom/google/api/services/youtube/model/LiveStreamSnippet;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private status:Lcom/google/api/services/youtube/model/LiveStreamStatus;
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
.method public clone()Lcom/google/api/services/youtube/model/LiveStream;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/LiveStream;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveStream;->clone()Lcom/google/api/services/youtube/model/LiveStream;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveStream;->clone()Lcom/google/api/services/youtube/model/LiveStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveStream;->clone()Lcom/google/api/services/youtube/model/LiveStream;

    move-result-object p0

    return-object p0
.end method

.method public getCdn()Lcom/google/api/services/youtube/model/CdnSettings;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveStream;->cdn:Lcom/google/api/services/youtube/model/CdnSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentDetails()Lcom/google/api/services/youtube/model/LiveStreamContentDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveStream;->contentDetails:Lcom/google/api/services/youtube/model/LiveStreamContentDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveStream;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveStream;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKind()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveStream;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet()Lcom/google/api/services/youtube/model/LiveStreamSnippet;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveStream;->snippet:Lcom/google/api/services/youtube/model/LiveStreamSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/google/api/services/youtube/model/LiveStreamStatus;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveStream;->status:Lcom/google/api/services/youtube/model/LiveStreamStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveStream;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveStream;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveStream;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveStream;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveStream;

    move-result-object p0

    return-object p0
.end method

.method public setCdn(Lcom/google/api/services/youtube/model/CdnSettings;)Lcom/google/api/services/youtube/model/LiveStream;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveStream;->cdn:Lcom/google/api/services/youtube/model/CdnSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentDetails(Lcom/google/api/services/youtube/model/LiveStreamContentDetails;)Lcom/google/api/services/youtube/model/LiveStream;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveStream;->contentDetails:Lcom/google/api/services/youtube/model/LiveStreamContentDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveStream;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveStream;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveStream;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveStream;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKind(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveStream;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveStream;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSnippet(Lcom/google/api/services/youtube/model/LiveStreamSnippet;)Lcom/google/api/services/youtube/model/LiveStream;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveStream;->snippet:Lcom/google/api/services/youtube/model/LiveStreamSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(Lcom/google/api/services/youtube/model/LiveStreamStatus;)Lcom/google/api/services/youtube/model/LiveStream;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveStream;->status:Lcom/google/api/services/youtube/model/LiveStreamStatus;

    .line 2
    .line 3
    return-object p0
.end method
