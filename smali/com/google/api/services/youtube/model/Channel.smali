###### Class com.google.api.services.youtube.model.Channel (com.google.api.services.youtube.model.Channel)
.class public final Lcom/google/api/services/youtube/model/Channel;
.super Ll31;
.source "SourceFile"


# instance fields
.field private auditDetails:Lcom/google/api/services/youtube/model/ChannelAuditDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private brandingSettings:Lcom/google/api/services/youtube/model/ChannelBrandingSettings;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private contentDetails:Lcom/google/api/services/youtube/model/ChannelContentDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private contentOwnerDetails:Lcom/google/api/services/youtube/model/ChannelContentOwnerDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private conversionPings:Lcom/google/api/services/youtube/model/ChannelConversionPings;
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

.field private localizations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/api/services/youtube/model/ChannelLocalization;",
            ">;"
        }
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private snippet:Lcom/google/api/services/youtube/model/ChannelSnippet;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private statistics:Lcom/google/api/services/youtube/model/ChannelStatistics;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private status:Lcom/google/api/services/youtube/model/ChannelStatus;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private topicDetails:Lcom/google/api/services/youtube/model/ChannelTopicDetails;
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
.method public clone()Lcom/google/api/services/youtube/model/Channel;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/Channel;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/Channel;->clone()Lcom/google/api/services/youtube/model/Channel;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/Channel;->clone()Lcom/google/api/services/youtube/model/Channel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/Channel;->clone()Lcom/google/api/services/youtube/model/Channel;

    move-result-object p0

    return-object p0
.end method

.method public getAuditDetails()Lcom/google/api/services/youtube/model/ChannelAuditDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->auditDetails:Lcom/google/api/services/youtube/model/ChannelAuditDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBrandingSettings()Lcom/google/api/services/youtube/model/ChannelBrandingSettings;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->brandingSettings:Lcom/google/api/services/youtube/model/ChannelBrandingSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentDetails()Lcom/google/api/services/youtube/model/ChannelContentDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->contentDetails:Lcom/google/api/services/youtube/model/ChannelContentDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentOwnerDetails()Lcom/google/api/services/youtube/model/ChannelContentOwnerDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->contentOwnerDetails:Lcom/google/api/services/youtube/model/ChannelContentOwnerDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConversionPings()Lcom/google/api/services/youtube/model/ChannelConversionPings;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->conversionPings:Lcom/google/api/services/youtube/model/ChannelConversionPings;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKind()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocalizations()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/api/services/youtube/model/ChannelLocalization;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->localizations:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->snippet:Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatistics()Lcom/google/api/services/youtube/model/ChannelStatistics;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->statistics:Lcom/google/api/services/youtube/model/ChannelStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/google/api/services/youtube/model/ChannelStatus;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->status:Lcom/google/api/services/youtube/model/ChannelStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopicDetails()Lcom/google/api/services/youtube/model/ChannelTopicDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Channel;->topicDetails:Lcom/google/api/services/youtube/model/ChannelTopicDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/Channel;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/Channel;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/Channel;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/Channel;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/Channel;

    move-result-object p0

    return-object p0
.end method

.method public setAuditDetails(Lcom/google/api/services/youtube/model/ChannelAuditDetails;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->auditDetails:Lcom/google/api/services/youtube/model/ChannelAuditDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBrandingSettings(Lcom/google/api/services/youtube/model/ChannelBrandingSettings;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->brandingSettings:Lcom/google/api/services/youtube/model/ChannelBrandingSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentDetails(Lcom/google/api/services/youtube/model/ChannelContentDetails;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->contentDetails:Lcom/google/api/services/youtube/model/ChannelContentDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentOwnerDetails(Lcom/google/api/services/youtube/model/ChannelContentOwnerDetails;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->contentOwnerDetails:Lcom/google/api/services/youtube/model/ChannelContentOwnerDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConversionPings(Lcom/google/api/services/youtube/model/ChannelConversionPings;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->conversionPings:Lcom/google/api/services/youtube/model/ChannelConversionPings;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKind(Ljava/lang/String;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocalizations(Ljava/util/Map;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/api/services/youtube/model/ChannelLocalization;",
            ">;)",
            "Lcom/google/api/services/youtube/model/Channel;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->localizations:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSnippet(Lcom/google/api/services/youtube/model/ChannelSnippet;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->snippet:Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatistics(Lcom/google/api/services/youtube/model/ChannelStatistics;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->statistics:Lcom/google/api/services/youtube/model/ChannelStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(Lcom/google/api/services/youtube/model/ChannelStatus;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->status:Lcom/google/api/services/youtube/model/ChannelStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTopicDetails(Lcom/google/api/services/youtube/model/ChannelTopicDetails;)Lcom/google/api/services/youtube/model/Channel;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Channel;->topicDetails:Lcom/google/api/services/youtube/model/ChannelTopicDetails;

    .line 2
    .line 3
    return-object p0
.end method
