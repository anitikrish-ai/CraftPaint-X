###### Class com.google.api.services.youtube.model.AvailabilityConfigRegionsConfig (com.google.api.services.youtube.model.AvailabilityConfigRegionsConfig)
.class public final Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;
.super Ll31;
.source "SourceFile"


# instance fields
.field private regionIntervals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfigRegionInterval;",
            ">;"
        }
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
.method public clone()Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;->clone()Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;->clone()Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;->clone()Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;

    move-result-object p0

    return-object p0
.end method

.method public getRegionIntervals()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfigRegionInterval;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;->regionIntervals:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;

    move-result-object p0

    return-object p0
.end method

.method public setRegionIntervals(Ljava/util/List;)Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfigRegionInterval;",
            ">;)",
            "Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/AvailabilityConfigRegionsConfig;->regionIntervals:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
