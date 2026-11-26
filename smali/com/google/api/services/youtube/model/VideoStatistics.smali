###### Class com.google.api.services.youtube.model.VideoStatistics (com.google.api.services.youtube.model.VideoStatistics)
.class public final Lcom/google/api/services/youtube/model/VideoStatistics;
.super Ll31;
.source "SourceFile"


# instance fields
.field private commentCount:Ljava/math/BigInteger;
    .annotation runtime Lii1;
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private dislikeCount:Ljava/math/BigInteger;
    .annotation runtime Lii1;
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private favoriteCount:Ljava/math/BigInteger;
    .annotation runtime Lii1;
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private likeCount:Ljava/math/BigInteger;
    .annotation runtime Lii1;
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private viewCount:Ljava/math/BigInteger;
    .annotation runtime Lii1;
    .end annotation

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
.method public clone()Lcom/google/api/services/youtube/model/VideoStatistics;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/VideoStatistics;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/VideoStatistics;->clone()Lcom/google/api/services/youtube/model/VideoStatistics;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/VideoStatistics;->clone()Lcom/google/api/services/youtube/model/VideoStatistics;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/VideoStatistics;->clone()Lcom/google/api/services/youtube/model/VideoStatistics;

    move-result-object p0

    return-object p0
.end method

.method public getCommentCount()Ljava/math/BigInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStatistics;->commentCount:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDislikeCount()Ljava/math/BigInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStatistics;->dislikeCount:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFavoriteCount()Ljava/math/BigInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStatistics;->favoriteCount:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLikeCount()Ljava/math/BigInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStatistics;->likeCount:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewCount()Ljava/math/BigInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStatistics;->viewCount:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/VideoStatistics;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/VideoStatistics;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/VideoStatistics;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/VideoStatistics;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/VideoStatistics;

    move-result-object p0

    return-object p0
.end method

.method public setCommentCount(Ljava/math/BigInteger;)Lcom/google/api/services/youtube/model/VideoStatistics;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStatistics;->commentCount:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDislikeCount(Ljava/math/BigInteger;)Lcom/google/api/services/youtube/model/VideoStatistics;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStatistics;->dislikeCount:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFavoriteCount(Ljava/math/BigInteger;)Lcom/google/api/services/youtube/model/VideoStatistics;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStatistics;->favoriteCount:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLikeCount(Ljava/math/BigInteger;)Lcom/google/api/services/youtube/model/VideoStatistics;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStatistics;->likeCount:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewCount(Ljava/math/BigInteger;)Lcom/google/api/services/youtube/model/VideoStatistics;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStatistics;->viewCount:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method
