###### Class com.google.api.services.youtube.model.Cuepoint (com.google.api.services.youtube.model.Cuepoint)
.class public final Lcom/google/api/services/youtube/model/Cuepoint;
.super Ll31;
.source "SourceFile"


# instance fields
.field private cueType:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private durationSecs:Ljava/lang/Long;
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

.field private insertionOffsetTimeMs:Ljava/lang/Long;
    .annotation runtime Lii1;
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private walltimeMs:Ljava/math/BigInteger;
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
.method public clone()Lcom/google/api/services/youtube/model/Cuepoint;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/Cuepoint;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/Cuepoint;->clone()Lcom/google/api/services/youtube/model/Cuepoint;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/Cuepoint;->clone()Lcom/google/api/services/youtube/model/Cuepoint;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/Cuepoint;->clone()Lcom/google/api/services/youtube/model/Cuepoint;

    move-result-object p0

    return-object p0
.end method

.method public getCueType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Cuepoint;->cueType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDurationSecs()Ljava/lang/Long;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Cuepoint;->durationSecs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Cuepoint;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Cuepoint;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInsertionOffsetTimeMs()Ljava/lang/Long;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Cuepoint;->insertionOffsetTimeMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWalltimeMs()Ljava/math/BigInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/Cuepoint;->walltimeMs:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/Cuepoint;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/Cuepoint;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/Cuepoint;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/Cuepoint;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/Cuepoint;

    move-result-object p0

    return-object p0
.end method

.method public setCueType(Ljava/lang/String;)Lcom/google/api/services/youtube/model/Cuepoint;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Cuepoint;->cueType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDurationSecs(Ljava/lang/Long;)Lcom/google/api/services/youtube/model/Cuepoint;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Cuepoint;->durationSecs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/Cuepoint;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Cuepoint;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/Cuepoint;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Cuepoint;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInsertionOffsetTimeMs(Ljava/lang/Long;)Lcom/google/api/services/youtube/model/Cuepoint;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Cuepoint;->insertionOffsetTimeMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWalltimeMs(Ljava/math/BigInteger;)Lcom/google/api/services/youtube/model/Cuepoint;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/Cuepoint;->walltimeMs:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method
