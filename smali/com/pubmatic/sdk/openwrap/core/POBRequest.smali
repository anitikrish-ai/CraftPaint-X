###### Class com.pubmatic.sdk.openwrap.core.POBRequest (com.pubmatic.sdk.openwrap.core.POBRequest)
.class public Lcom/pubmatic/sdk/openwrap/core/POBRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;,
        Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;
    }
.end annotation


# instance fields
.field private final a:[Lcom/pubmatic/sdk/openwrap/core/POBImpression;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:Z

.field private f:Z

.field private final g:Lcom/pubmatic/sdk/common/POBAdFormat;

.field private h:Ljava/lang/Boolean;

.field private i:Ljava/lang/String;


# direct methods
.method private varargs constructor <init>(Ljava/lang/String;ILcom/pubmatic/sdk/common/POBAdFormat;[Lcom/pubmatic/sdk/openwrap/core/POBImpression;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->g:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->a:[Lcom/pubmatic/sdk/openwrap/core/POBImpression;

    .line 14
    .line 15
    return-void
.end method

.method public static varargs createInstance(Ljava/lang/String;ILcom/pubmatic/sdk/common/POBAdFormat;[Lcom/pubmatic/sdk/openwrap/core/POBImpression;)Lcom/pubmatic/sdk/openwrap/core/POBRequest;
    .registers 5

    .line 1
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_15

    .line 6
    .line 7
    invoke-static {p3}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNull([Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_15

    .line 12
    .line 13
    array-length v0, p3

    .line 14
    if-lez v0, :cond_15

    .line 15
    .line 16
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/pubmatic/sdk/openwrap/core/POBRequest;-><init>(Ljava/lang/String;ILcom/pubmatic/sdk/common/POBAdFormat;[Lcom/pubmatic/sdk/openwrap/core/POBImpression;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public a()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public enableDebugState(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableReturnAllBidStatus(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableTestMode(Z)V
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->h:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public getAdServerUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->getImpressions()[Lcom/pubmatic/sdk/openwrap/core/POBImpression;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_11

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-lez v0, :cond_11

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBImpression;->getAdUnitId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public getImpressions()[Lcom/pubmatic/sdk/openwrap/core/POBImpression;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->a:[Lcom/pubmatic/sdk/openwrap/core/POBImpression;

    .line 2
    .line 3
    if-eqz p0, :cond_f

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lez v0, :cond_f

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [Lcom/pubmatic/sdk/openwrap/core/POBImpression;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public getNetworkTimeout()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getPlacementType()Lcom/pubmatic/sdk/common/POBAdFormat;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->g:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProfileId()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getPubId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTestMode()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDebugStateEnabled()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAdServerUrl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkTimeout(I)V
    .registers 2

    .line 1
    if-lez p1, :cond_4

    .line 2
    .line 3
    iput p1, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest;->d:I

    .line 4
    .line 5
    :cond_4
    return-void
.end method

###### Class com.pubmatic.sdk.openwrap.core.POBRequest.API (com.pubmatic.sdk.openwrap.core.POBRequest$API)
.class public final enum Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/openwrap/core/POBRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "API"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MRAID1:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

.field public static final enum MRAID2:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

.field public static final enum MRAID3:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

.field public static final enum OMSDK:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

.field public static final enum ORMMA:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

.field public static final enum VPAID1:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

.field public static final enum VPAID2:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

.field private static final synthetic b:[Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 2
    .line 3
    const-string v1, "VPAID1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->VPAID1:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 11
    .line 12
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 13
    .line 14
    const-string v1, "VPAID2"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->VPAID2:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 21
    .line 22
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 23
    .line 24
    const-string v1, "MRAID1"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->MRAID1:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 31
    .line 32
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 33
    .line 34
    const-string v1, "ORMMA"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->ORMMA:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 41
    .line 42
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 43
    .line 44
    const-string v1, "MRAID2"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->MRAID2:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 51
    .line 52
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 53
    .line 54
    const-string v1, "MRAID3"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->MRAID3:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 61
    .line 62
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 63
    .line 64
    const-string v1, "OMSDK"

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->OMSDK:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 71
    .line 72
    invoke-static {}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->a()[Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->b:[Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 77
    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;
    .registers 7

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->VPAID1:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->VPAID2:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->MRAID1:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 6
    .line 7
    sget-object v3, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->ORMMA:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 8
    .line 9
    sget-object v4, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->MRAID2:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 10
    .line 11
    sget-object v5, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->MRAID3:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 12
    .line 13
    sget-object v6, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->OMSDK:Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->b:[Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$API;->a:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.pubmatic.sdk.openwrap.core.POBRequest.AdPosition (com.pubmatic.sdk.openwrap.core.POBRequest$AdPosition)
.class public final enum Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/openwrap/core/POBRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdPosition"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ABOVE_THE_FOLD:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

.field public static final enum BELOW_THE_FOLD:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

.field public static final enum FOOTER:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

.field public static final enum FULL_SCREEN:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

.field public static final enum HEADER:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

.field public static final enum SIDEBAR:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

.field public static final enum UNKNOWN:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

.field private static final synthetic b:[Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->UNKNOWN:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 12
    .line 13
    const-string v1, "ABOVE_THE_FOLD"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->ABOVE_THE_FOLD:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 20
    .line 21
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 22
    .line 23
    const-string v1, "BELOW_THE_FOLD"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->BELOW_THE_FOLD:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 31
    .line 32
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 33
    .line 34
    const-string v1, "HEADER"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->HEADER:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 41
    .line 42
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 43
    .line 44
    const-string v1, "FOOTER"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->FOOTER:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 51
    .line 52
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 53
    .line 54
    const-string v1, "SIDEBAR"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->SIDEBAR:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 61
    .line 62
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 63
    .line 64
    const-string v1, "FULL_SCREEN"

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->FULL_SCREEN:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 71
    .line 72
    invoke-static {}, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->a()[Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->b:[Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 77
    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;
    .registers 7

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->UNKNOWN:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->ABOVE_THE_FOLD:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->BELOW_THE_FOLD:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 6
    .line 7
    sget-object v3, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->HEADER:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 8
    .line 9
    sget-object v4, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->FOOTER:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 10
    .line 11
    sget-object v5, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->SIDEBAR:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 12
    .line 13
    sget-object v6, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->FULL_SCREEN:Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->b:[Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/openwrap/core/POBRequest$AdPosition;->a:I

    .line 2
    .line 3
    return p0
.end method
