###### Class com.pubmatic.sdk.common.network.POBHttpRequest (com.pubmatic.sdk.common.network.POBHttpRequest)
.class public Lcom/pubmatic/sdk/common/network/POBHttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:F

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/Map;

.field private h:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1388

    .line 5
    .line 6
    iput v0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->b:I

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->c:F

    .line 14
    .line 15
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->GET:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->h:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->g:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public clone()Lcom/pubmatic/sdk/common/network/POBHttpRequest;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->clone()Lcom/pubmatic/sdk/common/network/POBHttpRequest;

    move-result-object p0

    return-object p0
.end method

.method public getHeaders()Ljava/util/Map;
    .registers 1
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
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPostData()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestMethod()Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->h:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestTag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetryBackoffMultiplier()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public getRetryCount()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimeout()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeaders(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setPostData(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestMethod(Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->h:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestTag(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRetryBackoffMultiplier(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public setRetryCount(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimeout(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->getRequestMethod()Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->POST:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 18
    .line 19
    if-ne v1, v2, :cond_21

    .line 20
    .line 21
    const-string v1, "\nPOST Data : "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->getPostData()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_28

    .line 34
    :cond_21
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->getPostData()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :goto_28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

###### Class com.pubmatic.sdk.common.network.POBHttpRequest.HTTP_METHOD (com.pubmatic.sdk.common.network.POBHttpRequest$HTTP_METHOD)
.class public final enum Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/network/POBHttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HTTP_METHOD"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DELETE:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

.field public static final enum GET:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

.field public static final enum POST:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

.field public static final enum PUT:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

.field private static final synthetic a:[Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->GET:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 12
    .line 13
    const-string v1, "POST"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->POST:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 20
    .line 21
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 22
    .line 23
    const-string v1, "PUT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->PUT:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 30
    .line 31
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 32
    .line 33
    const-string v1, "DELETE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->DELETE:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 40
    .line 41
    invoke-static {}, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->a()[Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->a:[Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;
    .registers 4

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->GET:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->POST:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->PUT:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 6
    .line 7
    sget-object v3, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->DELETE:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->a:[Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 8
    .line 9
    return-object v0
.end method
