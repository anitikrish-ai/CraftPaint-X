###### Class com.google.api.services.youtube.model.TestItem (com.google.api.services.youtube.model.TestItem)
.class public final Lcom/google/api/services/youtube/model/TestItem;
.super Ll31;
.source "SourceFile"


# instance fields
.field private etag:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private featuredPart:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private gaia:Ljava/lang/Long;
    .annotation runtime Lii1;
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private snippet:Lcom/google/api/services/youtube/model/TestItemTestItemSnippet;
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
.method public clone()Lcom/google/api/services/youtube/model/TestItem;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/TestItem;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/TestItem;->clone()Lcom/google/api/services/youtube/model/TestItem;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/TestItem;->clone()Lcom/google/api/services/youtube/model/TestItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/TestItem;->clone()Lcom/google/api/services/youtube/model/TestItem;

    move-result-object p0

    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/TestItem;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFeaturedPart()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/TestItem;->featuredPart:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGaia()Ljava/lang/Long;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/TestItem;->gaia:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/TestItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet()Lcom/google/api/services/youtube/model/TestItemTestItemSnippet;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/TestItem;->snippet:Lcom/google/api/services/youtube/model/TestItemTestItemSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/TestItem;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/TestItem;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/TestItem;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/TestItem;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/TestItem;

    move-result-object p0

    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/TestItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/TestItem;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeaturedPart(Ljava/lang/Boolean;)Lcom/google/api/services/youtube/model/TestItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/TestItem;->featuredPart:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGaia(Ljava/lang/Long;)Lcom/google/api/services/youtube/model/TestItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/TestItem;->gaia:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/TestItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/TestItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSnippet(Lcom/google/api/services/youtube/model/TestItemTestItemSnippet;)Lcom/google/api/services/youtube/model/TestItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/TestItem;->snippet:Lcom/google/api/services/youtube/model/TestItemTestItemSnippet;

    .line 2
    .line 3
    return-object p0
.end method
