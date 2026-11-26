###### Class com.google.api.services.youtube.model.ActivityContentDetailsPromotedItem (com.google.api.services.youtube.model.ActivityContentDetailsPromotedItem)
.class public final Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
.super Ll31;
.source "SourceFile"


# instance fields
.field private adTag:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private clickTrackingUrl:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private creativeViewUrl:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private ctaType:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private customCtaButtonText:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private descriptionText:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private destinationUrl:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private forecastingUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private impressionUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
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
.method public clone()Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->clone()Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->clone()Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->clone()Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;

    move-result-object p0

    return-object p0
.end method

.method public getAdTag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->adTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickTrackingUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->clickTrackingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreativeViewUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->creativeViewUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCtaType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->ctaType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomCtaButtonText()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->customCtaButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescriptionText()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->descriptionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDestinationUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->destinationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getForecastingUrl()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->forecastingUrl:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImpressionUrl()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->impressionUrl:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;

    move-result-object p0

    return-object p0
.end method

.method public setAdTag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->adTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClickTrackingUrl(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->clickTrackingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreativeViewUrl(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->creativeViewUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCtaType(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->ctaType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomCtaButtonText(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->customCtaButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescriptionText(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->descriptionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDestinationUrl(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->destinationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setForecastingUrl(Ljava/util/List;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->forecastingUrl:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImpressionUrl(Ljava/util/List;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->impressionUrl:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPromotedItem;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
