###### Class com.google.api.services.youtube.model.MembershipsDetails (com.google.api.services.youtube.model.MembershipsDetails)
.class public final Lcom/google/api/services/youtube/model/MembershipsDetails;
.super Ll31;
.source "SourceFile"


# instance fields
.field private accessibleLevels:Ljava/util/List;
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

.field private highestAccessibleLevel:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private highestAccessibleLevelDisplayName:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private membershipsDuration:Lcom/google/api/services/youtube/model/MembershipsDuration;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private membershipsDurationAtLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;",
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
.method public clone()Lcom/google/api/services/youtube/model/MembershipsDetails;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/MembershipsDetails;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MembershipsDetails;->clone()Lcom/google/api/services/youtube/model/MembershipsDetails;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MembershipsDetails;->clone()Lcom/google/api/services/youtube/model/MembershipsDetails;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MembershipsDetails;->clone()Lcom/google/api/services/youtube/model/MembershipsDetails;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibleLevels()Ljava/util/List;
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
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->accessibleLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHighestAccessibleLevel()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->highestAccessibleLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHighestAccessibleLevelDisplayName()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->highestAccessibleLevelDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMembershipsDuration()Lcom/google/api/services/youtube/model/MembershipsDuration;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->membershipsDuration:Lcom/google/api/services/youtube/model/MembershipsDuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMembershipsDurationAtLevels()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->membershipsDurationAtLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/MembershipsDetails;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MembershipsDetails;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/MembershipsDetails;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MembershipsDetails;

    move-result-object p0

    return-object p0
.end method

.method public setAccessibleLevels(Ljava/util/List;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/api/services/youtube/model/MembershipsDetails;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->accessibleLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHighestAccessibleLevel(Ljava/lang/String;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->highestAccessibleLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHighestAccessibleLevelDisplayName(Ljava/lang/String;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->highestAccessibleLevelDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMembershipsDuration(Lcom/google/api/services/youtube/model/MembershipsDuration;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->membershipsDuration:Lcom/google/api/services/youtube/model/MembershipsDuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMembershipsDurationAtLevels(Ljava/util/List;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;",
            ">;)",
            "Lcom/google/api/services/youtube/model/MembershipsDetails;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->membershipsDurationAtLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
