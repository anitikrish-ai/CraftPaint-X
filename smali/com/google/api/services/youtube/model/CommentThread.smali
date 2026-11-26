###### Class com.google.api.services.youtube.model.CommentThread (com.google.api.services.youtube.model.CommentThread)
.class public final Lcom/google/api/services/youtube/model/CommentThread;
.super Ll31;
.source "SourceFile"


# instance fields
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

.field private replies:Lcom/google/api/services/youtube/model/CommentThreadReplies;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private snippet:Lcom/google/api/services/youtube/model/CommentThreadSnippet;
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
.method public clone()Lcom/google/api/services/youtube/model/CommentThread;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/CommentThread;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/CommentThread;->clone()Lcom/google/api/services/youtube/model/CommentThread;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/CommentThread;->clone()Lcom/google/api/services/youtube/model/CommentThread;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/CommentThread;->clone()Lcom/google/api/services/youtube/model/CommentThread;

    move-result-object p0

    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentThread;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentThread;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKind()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentThread;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReplies()Lcom/google/api/services/youtube/model/CommentThreadReplies;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentThread;->replies:Lcom/google/api/services/youtube/model/CommentThreadReplies;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet()Lcom/google/api/services/youtube/model/CommentThreadSnippet;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/CommentThread;->snippet:Lcom/google/api/services/youtube/model/CommentThreadSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/CommentThread;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/CommentThread;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/CommentThread;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/CommentThread;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/CommentThread;

    move-result-object p0

    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentThread;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentThread;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentThread;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentThread;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKind(Ljava/lang/String;)Lcom/google/api/services/youtube/model/CommentThread;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentThread;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReplies(Lcom/google/api/services/youtube/model/CommentThreadReplies;)Lcom/google/api/services/youtube/model/CommentThread;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentThread;->replies:Lcom/google/api/services/youtube/model/CommentThreadReplies;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSnippet(Lcom/google/api/services/youtube/model/CommentThreadSnippet;)Lcom/google/api/services/youtube/model/CommentThread;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/CommentThread;->snippet:Lcom/google/api/services/youtube/model/CommentThreadSnippet;

    .line 2
    .line 3
    return-object p0
.end method
