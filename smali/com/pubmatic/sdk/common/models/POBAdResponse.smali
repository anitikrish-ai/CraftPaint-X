###### Class com.pubmatic.sdk.common.models.POBAdResponse (com.pubmatic.sdk.common.models.POBAdResponse)
.class public Lcom/pubmatic/sdk/common/models/POBAdResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/base/POBBidsProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/pubmatic/sdk/common/base/POBAdDescriptor;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/pubmatic/sdk/common/base/POBBidsProvider;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/util/List;

.field private d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

.field private e:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

.field private f:I

.field private g:Lorg/json/JSONObject;

.field private h:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubmatic/sdk/common/models/POBAdResponse$a;)V
    .registers 2

    .line 12
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/models/POBAdResponse;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/models/POBAdResponse;I)I
    .registers 2

    .line 7
    iput p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/models/POBAdResponse;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .registers 2

    .line 6
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    return-object p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/models/POBAdResponse;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->b:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/models/POBAdResponse;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/models/POBAdResponse;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    .line 8
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->g:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/models/POBAdResponse;Z)Z
    .registers 2

    .line 9
    iput-boolean p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/models/POBAdResponse;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->e:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    return-object p1
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/models/POBAdResponse;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->c:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static defaultResponse()Lcom/pubmatic/sdk/common/models/POBAdResponse;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/pubmatic/sdk/common/base/POBAdDescriptor;",
            ">()",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubmatic/sdk/common/models/POBAdResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a:Ljava/util/List;

    .line 12
    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    iput v1, v0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->f:I

    .line 16
    .line 17
    return-object v0
.end method

.method public static synthetic e(Lcom/pubmatic/sdk/common/models/POBAdResponse;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->g:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->e:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getBid(Ljava/lang/String;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .registers 5

    .line 1
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_8
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_25

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_e

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_25
    return-object v1
.end method

.method public getBids()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomData()Lorg/json/JSONObject;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->g:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNbrCode()Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNextHighestDynamicBid()Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->e:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshInterval()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getServerSidePartnerBids()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetingInfo()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->h:Z

    .line 7
    .line 8
    if-eqz v1, :cond_34

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->getBids()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_41

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 29
    .line 30
    if-eqz v1, :cond_11

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getTargetingInfo()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_11

    .line 37
    .line 38
    :try_start_25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_28
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_25 .. :try_end_28} :catch_29
    .catch Ljava/lang/ClassCastException; {:try_start_25 .. :try_end_28} :catch_29
    .catch Ljava/lang/NullPointerException; {:try_start_25 .. :try_end_28} :catch_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_28} :catch_29

    .line 39
    .line 40
    .line 41
    goto :goto_11

    .line 42
    :catch_29
    const/4 v1, 0x0

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v2, "POBAdResponse"

    .line 46
    .line 47
    const-string v3, "Failed to add targeting info"

    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_11

    .line 53
    :cond_34
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 54
    .line 55
    if-eqz p0, :cond_41

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getTargetingInfo()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_41

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_48

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :cond_48
    return-object v0
.end method

.method public getWinningBid()Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSendAllBidsEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse;->h:Z

    .line 2
    .line 3
    return p0
.end method

###### Class com.pubmatic.sdk.common.models.POBAdResponse.Builder (com.pubmatic.sdk.common.models.POBAdResponse$Builder)
.class public Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/models/POBAdResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/pubmatic/sdk/common/base/POBAdDescriptor;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/util/List;

.field private d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

.field private e:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

.field private f:I

.field private g:Lorg/json/JSONObject;

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/models/POBAdResponse;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->b(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->c(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->d(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->e(Lcom/pubmatic/sdk/common/models/POBAdResponse;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->f:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->f(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->g:Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->g(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->h:Z

    .line 45
    .line 46
    invoke-static {p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->h(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->e:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 3

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a:Ljava/util/List;

    .line 57
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->g:Lorg/json/JSONObject;

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdFormat;)I
    .registers 4

    .line 47
    sget-object p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    const v0, 0x36ee80

    if-eq p0, p2, :cond_1c

    const/4 p2, 0x2

    if-eq p0, p2, :cond_1c

    const/4 p2, 0x3

    if-eq p0, p2, :cond_1c

    const/4 p1, 0x4

    if-eq p0, p1, :cond_18

    return v0

    :cond_18
    const p0, 0xdbba00

    return p0

    .line 48
    :cond_1c
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->isVideo()Z

    move-result p0

    if-eqz p0, :cond_23

    return v0

    :cond_23
    const p0, 0x493e0

    return p0
.end method

.method private a(Ljava/util/List;Lcom/pubmatic/sdk/common/POBAdFormat;)Ljava/util/List;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_27

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 21
    .line 22
    if-eqz v2, :cond_9

    .line 23
    .line 24
    iget v3, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->f:I

    .line 25
    .line 26
    invoke-direct {p0, v2, p2}, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdFormat;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v2, v3, v4}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->buildWithRefreshAndExpiryTimeout(II)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_9

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_9

    .line 40
    :cond_27
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    return-object p1
.end method


# virtual methods
.method public build()Lcom/pubmatic/sdk/common/models/POBAdResponse;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;-><init>(Lcom/pubmatic/sdk/common/models/POBAdResponse$a;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a(Lcom/pubmatic/sdk/common/models/POBAdResponse;Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->b:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a(Lcom/pubmatic/sdk/common/models/POBAdResponse;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->b(Lcom/pubmatic/sdk/common/models/POBAdResponse;Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a(Lcom/pubmatic/sdk/common/models/POBAdResponse;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->f:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a(Lcom/pubmatic/sdk/common/models/POBAdResponse;I)I

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->g:Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a(Lcom/pubmatic/sdk/common/models/POBAdResponse;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->h:Z

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->a(Lcom/pubmatic/sdk/common/models/POBAdResponse;Z)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->e:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->b(Lcom/pubmatic/sdk/common/models/POBAdResponse;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public setNbrCode(Ljava/lang/Integer;)Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNextHighestDynamicBid(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->e:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefreshInterval(I)Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSendAllBidsState(Z)Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setServerSidePartnerBids(Ljava/util/List;)Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWinningBid(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateWinningBid(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->c:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_1c

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1c

    .line 23
    .line 24
    iget-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1c
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 30
    .line 31
    return-object p0
.end method

.method public updateWithRefreshIntervalAndExpiryTimeout(Lcom/pubmatic/sdk/common/POBAdFormat;)Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubmatic/sdk/common/POBAdFormat;",
            ")",
            "Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a(Ljava/util/List;Lcom/pubmatic/sdk/common/POBAdFormat;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a(Ljava/util/List;Lcom/pubmatic/sdk/common/POBAdFormat;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 14
    .line 15
    if-eqz v0, :cond_1c

    .line 16
    .line 17
    iget v1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->f:I

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->a(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdFormat;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {v0, v1, p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->buildWithRefreshAndExpiryTimeout(II)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->d:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 28
    .line 29
    :cond_1c
    return-object p0
.end method

###### Class com.pubmatic.sdk.common.models.POBAdResponse.a (com.pubmatic.sdk.common.models.POBAdResponse$a)
.class abstract synthetic Lcom/pubmatic/sdk/common/models/POBAdResponse$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/models/POBAdResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBAdFormat;->values()[Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/pubmatic/sdk/common/models/POBAdResponse$a;->a:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Lcom/pubmatic/sdk/common/POBAdFormat;->BANNER:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    :try_start_12
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBAdResponse$a;->a:[I

    .line 20
    .line 21
    sget-object v1, Lcom/pubmatic/sdk/common/POBAdFormat;->BANNER_AND_MREC:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBAdResponse$a;->a:[I

    .line 31
    .line 32
    sget-object v1, Lcom/pubmatic/sdk/common/POBAdFormat;->MREC:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    :try_start_28
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBAdResponse$a;->a:[I

    .line 42
    .line 43
    sget-object v1, Lcom/pubmatic/sdk/common/POBAdFormat;->APP_OPEN_AD:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    .line 51
    .line 52
    :catch_33
    :try_start_33
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBAdResponse$a;->a:[I

    .line 53
    .line 54
    sget-object v1, Lcom/pubmatic/sdk/common/POBAdFormat;->INTERSTITIAL:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    .line 62
    .line 63
    :catch_3e
    :try_start_3e
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBAdResponse$a;->a:[I

    .line 64
    .line 65
    sget-object v1, Lcom/pubmatic/sdk/common/POBAdFormat;->REWARDEDAD:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x6

    .line 72
    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    .line 73
    .line 74
    :catch_49
    :try_start_49
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBAdResponse$a;->a:[I

    .line 75
    .line 76
    sget-object v1, Lcom/pubmatic/sdk/common/POBAdFormat;->NATIVE:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x7

    .line 83
    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_54} :catch_54

    .line 84
    .line 85
    :catch_54
    return-void
.end method
