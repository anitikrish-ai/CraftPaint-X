###### Class com.google.api.services.youtube.model.ThirdPartyLink (com.google.api.services.youtube.model.ThirdPartyLink)
.class public final Lcom/google/api/services/youtube/model/ThirdPartyLink;
.super Ll31;
.source "SourceFile"


# instance fields
.field private etag:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private kind:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private linkingToken:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private snippet:Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private status:Lcom/google/api/services/youtube/model/ThirdPartyLinkStatus;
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
.method public clone()Lcom/google/api/services/youtube/model/ThirdPartyLink;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ThirdPartyLink;->clone()Lcom/google/api/services/youtube/model/ThirdPartyLink;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ThirdPartyLink;->clone()Lcom/google/api/services/youtube/model/ThirdPartyLink;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ThirdPartyLink;->clone()Lcom/google/api/services/youtube/model/ThirdPartyLink;

    move-result-object p0

    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKind()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLinkingToken()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;->linkingToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet()Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;->snippet:Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/google/api/services/youtube/model/ThirdPartyLinkStatus;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;->status:Lcom/google/api/services/youtube/model/ThirdPartyLinkStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ThirdPartyLink;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/ThirdPartyLink;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ThirdPartyLink;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/ThirdPartyLink;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ThirdPartyLink;

    move-result-object p0

    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ThirdPartyLink;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKind(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ThirdPartyLink;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLinkingToken(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ThirdPartyLink;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;->linkingToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSnippet(Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;)Lcom/google/api/services/youtube/model/ThirdPartyLink;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;->snippet:Lcom/google/api/services/youtube/model/ThirdPartyLinkSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(Lcom/google/api/services/youtube/model/ThirdPartyLinkStatus;)Lcom/google/api/services/youtube/model/ThirdPartyLink;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ThirdPartyLink;->status:Lcom/google/api/services/youtube/model/ThirdPartyLinkStatus;

    .line 2
    .line 3
    return-object p0
.end method
