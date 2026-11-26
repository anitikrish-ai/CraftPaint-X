###### Class com.google.api.services.youtube.model.LiveChatMessageListResponse (com.google.api.services.youtube.model.LiveChatMessageListResponse)
.class public final Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
.super Ll31;
.source "SourceFile"


# instance fields
.field private activePollItem:Lcom/google/api/services/youtube/model/LiveChatMessage;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private etag:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private eventId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/LiveChatMessage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private kind:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private nextPageToken:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private offlineAt:Lsa0;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private pageInfo:Lcom/google/api/services/youtube/model/PageInfo;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private pollingIntervalMillis:Ljava/lang/Long;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private tokenPagination:Lcom/google/api/services/youtube/model/TokenPagination;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private visitorId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/google/api/services/youtube/model/LiveChatMessage;

    .line 2
    .line 3
    invoke-static {v0}, Lq80;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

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
.method public clone()Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->clone()Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->clone()Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->clone()Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;

    move-result-object p0

    return-object p0
.end method

.method public getActivePollItem()Lcom/google/api/services/youtube/model/LiveChatMessage;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->activePollItem:Lcom/google/api/services/youtube/model/LiveChatMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/LiveChatMessage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKind()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNextPageToken()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->nextPageToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOfflineAt()Lsa0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->offlineAt:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageInfo()Lcom/google/api/services/youtube/model/PageInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->pageInfo:Lcom/google/api/services/youtube/model/PageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPollingIntervalMillis()Ljava/lang/Long;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->pollingIntervalMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenPagination()Lcom/google/api/services/youtube/model/TokenPagination;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->tokenPagination:Lcom/google/api/services/youtube/model/TokenPagination;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisitorId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->visitorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;

    move-result-object p0

    return-object p0
.end method

.method public setActivePollItem(Lcom/google/api/services/youtube/model/LiveChatMessage;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->activePollItem:Lcom/google/api/services/youtube/model/LiveChatMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setItems(Ljava/util/List;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/LiveChatMessage;",
            ">;)",
            "Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKind(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNextPageToken(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->nextPageToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOfflineAt(Lsa0;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->offlineAt:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageInfo(Lcom/google/api/services/youtube/model/PageInfo;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->pageInfo:Lcom/google/api/services/youtube/model/PageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPollingIntervalMillis(Ljava/lang/Long;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->pollingIntervalMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenPagination(Lcom/google/api/services/youtube/model/TokenPagination;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->tokenPagination:Lcom/google/api/services/youtube/model/TokenPagination;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVisitorId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatMessageListResponse;->visitorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
