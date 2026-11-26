###### Class com.google.api.services.youtube.model.CommentSnippet (com.google.api.services.youtube.model.CommentSnippet)
.class public final Lcom/google/api/services/youtube/model/CommentSnippet;
.super Ll31;
.source "SourceFile"


# instance fields
.field private authorChannelId:Lcom/google/api/services/youtube/model/CommentSnippetAuthorChannelId;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private authorChannelUrl:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private authorDisplayName:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private authorProfileImageUrl:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private canRate:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private channelId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private likeCount:Ljava/lang/Long;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private moderationStatus:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private parentId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private postId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private publishedAt:Lsa0;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private textDisplay:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private textOriginal:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private updatedAt:Lsa0;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private viewerRating:Ljava/lang/String;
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
.method public clone()Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/CommentSnippet;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/CommentSnippet;->clone()Lcom/google/api/services/youtube/model/CommentSnippet;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/CommentSnippet;->clone()Lcom/google/api/services/youtube/model/CommentSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/CommentSnippet;->clone()Lcom/google/api/services/youtube/model/CommentSnippet;

    move-result-object p0

    return-object p0
.end method

.method public getAuthorChannelId()Lcom/google/api/services/youtube/model/CommentSnippetAuthorChannelId;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->authorChannelId:Lcom/google/api/services/youtube/model/CommentSnippetAuthorChannelId;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthorChannelUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->authorChannelUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthorDisplayName()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->authorDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthorProfileImageUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->authorProfileImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanRate()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->canRate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannelId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLikeCount()Ljava/lang/Long;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->likeCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModerationStatus()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->moderationStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParentId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPostId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublishedAt()Lsa0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->publishedAt:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextDisplay()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->textDisplay:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextOriginal()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->textOriginal:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdatedAt()Lsa0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->updatedAt:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewerRating()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->viewerRating:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/CommentSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/CommentSnippet;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/CommentSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/CommentSnippet;

    move-result-object p0

    return-object p0
.end method

.method public setAuthorChannelId(Lcom/google/api/services/youtube/model/CommentSnippetAuthorChannelId;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->authorChannelId:Lcom/google/api/services/youtube/model/CommentSnippetAuthorChannelId;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthorChannelUrl(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->authorChannelUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthorDisplayName(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->authorDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthorProfileImageUrl(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->authorProfileImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCanRate(Ljava/lang/Boolean;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->canRate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannelId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLikeCount(Ljava/lang/Long;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->likeCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModerationStatus(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->moderationStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setParentId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPostId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPublishedAt(Lsa0;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->publishedAt:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTextDisplay(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->textDisplay:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTextOriginal(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->textOriginal:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUpdatedAt(Lsa0;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->updatedAt:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewerRating(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentSnippet;->viewerRating:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
