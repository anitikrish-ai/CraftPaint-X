###### Class com.google.api.services.youtube.model.MemberSnippet (com.google.api.services.youtube.model.MemberSnippet)
.class public final Lcom/google/api/services/youtube/model/MemberSnippet;
.super Ll31;
.source "SourceFile"


# instance fields
.field private creatorChannelId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private memberDetails:Lcom/google/api/services/youtube/model/ChannelProfileDetails;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private membershipsDetails:Lcom/google/api/services/youtube/model/MembershipsDetails;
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
.method public clone()Lcom/google/api/services/youtube/model/MemberSnippet;
    .registers 1

    .line 1
    invoke-super {p0}, Ll31;->clone()Ll31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/MemberSnippet;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Li31;
    .registers 1

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MemberSnippet;->clone()Lcom/google/api/services/youtube/model/MemberSnippet;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MemberSnippet;->clone()Lcom/google/api/services/youtube/model/MemberSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ll31;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MemberSnippet;->clone()Lcom/google/api/services/youtube/model/MemberSnippet;

    move-result-object p0

    return-object p0
.end method

.method public getCreatorChannelId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MemberSnippet;->creatorChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMemberDetails()Lcom/google/api/services/youtube/model/ChannelProfileDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MemberSnippet;->memberDetails:Lcom/google/api/services/youtube/model/ChannelProfileDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMembershipsDetails()Lcom/google/api/services/youtube/model/MembershipsDetails;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MemberSnippet;->membershipsDetails:Lcom/google/api/services/youtube/model/MembershipsDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MemberSnippet;
    .registers 3

    .line 7
    invoke-super {p0, p1, p2}, Ll31;->set(Ljava/lang/String;Ljava/lang/Object;)Ll31;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/MemberSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MemberSnippet;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/MemberSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MemberSnippet;

    move-result-object p0

    return-object p0
.end method

.method public setCreatorChannelId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/MemberSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MemberSnippet;->creatorChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMemberDetails(Lcom/google/api/services/youtube/model/ChannelProfileDetails;)Lcom/google/api/services/youtube/model/MemberSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MemberSnippet;->memberDetails:Lcom/google/api/services/youtube/model/ChannelProfileDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMembershipsDetails(Lcom/google/api/services/youtube/model/MembershipsDetails;)Lcom/google/api/services/youtube/model/MemberSnippet;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MemberSnippet;->membershipsDetails:Lcom/google/api/services/youtube/model/MembershipsDetails;

    .line 2
    .line 3
    return-object p0
.end method
