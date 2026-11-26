###### Class com.google.api.services.youtube.model.InvideoBranding (com.google.api.services.youtube.model.InvideoBranding)
.class public final Lcom/google/api/services/youtube/model/InvideoBranding;
.super Ll31;
.source "SourceFile"


# instance fields
.field private imageBytes:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private imageUrl:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private position:Lcom/google/api/services/youtube/model/InvideoPosition;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private targetChannelId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private timing:Lcom/google/api/services/youtube/model/InvideoTiming;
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
.method public clone()Lcom/google/api/services/youtube/model/InvideoBranding;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/InvideoBranding;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/InvideoBranding;->clone()Lcom/google/api/services/youtube/model/InvideoBranding;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/InvideoBranding;->clone()Lcom/google/api/services/youtube/model/InvideoBranding;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/InvideoBranding;->clone()Lcom/google/api/services/youtube/model/InvideoBranding;

    move-result-object p0

    return-object p0
.end method

.method public decodeImageBytes()[B
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->imageBytes:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lnm;->a(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public encodeImageBytes([B)Lcom/google/api/services/youtube/model/InvideoBranding;
    .registers 2

    .line 1
    invoke-static {p1}, Lnm;->b([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->imageBytes:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public getImageBytes()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->imageBytes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosition()Lcom/google/api/services/youtube/model/InvideoPosition;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->position:Lcom/google/api/services/youtube/model/InvideoPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetChannelId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->targetChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTiming()Lcom/google/api/services/youtube/model/InvideoTiming;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->timing:Lcom/google/api/services/youtube/model/InvideoTiming;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/InvideoBranding;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/InvideoBranding;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/InvideoBranding;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/InvideoBranding;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/InvideoBranding;

    move-result-object p0

    return-object p0
.end method

.method public setImageBytes(Ljava/lang/String;)Lcom/google/api/services/youtube/model/InvideoBranding;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->imageBytes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageUrl(Ljava/lang/String;)Lcom/google/api/services/youtube/model/InvideoBranding;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosition(Lcom/google/api/services/youtube/model/InvideoPosition;)Lcom/google/api/services/youtube/model/InvideoBranding;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->position:Lcom/google/api/services/youtube/model/InvideoPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetChannelId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/InvideoBranding;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->targetChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTiming(Lcom/google/api/services/youtube/model/InvideoTiming;)Lcom/google/api/services/youtube/model/InvideoBranding;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/InvideoBranding;->timing:Lcom/google/api/services/youtube/model/InvideoTiming;

    .line 2
    .line 3
    return-object p0
.end method
