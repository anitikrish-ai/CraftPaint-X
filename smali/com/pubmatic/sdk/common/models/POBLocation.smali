###### Class com.pubmatic.sdk.common.models.POBLocation (com.pubmatic.sdk.common.models.POBLocation)
.class public Lcom/pubmatic/sdk/common/models/POBLocation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/models/POBLocation$Source;
    }
.end annotation


# instance fields
.field private a:J

.field private b:F

.field private c:D

.field private d:D

.field private e:Lcom/pubmatic/sdk/common/models/POBLocation$Source;


# direct methods
.method public constructor <init>(Landroid/location/Location;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4e

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->c:D

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->d:D

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_34

    .line 23
    .line 24
    const-string v1, "network"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2f

    .line 31
    .line 32
    const-string v1, "gps"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2f

    .line 39
    .line 40
    const-string v1, "wifi"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_34

    .line 47
    .line 48
    :cond_2f
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->GPS:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->e:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 51
    .line 52
    goto :goto_38

    .line 53
    :cond_34
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->USER:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->e:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 56
    .line 57
    :goto_38
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->b:F

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    sub-long/2addr v0, v2

    .line 72
    const-wide/32 v2, 0xf4240

    .line 73
    .line 74
    .line 75
    div-long/2addr v0, v2

    .line 76
    iput-wide v0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->a:J

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    const/4 p0, 0x0

    .line 80
    new-array p0, p0, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string p1, "POBLocation"

    .line 83
    .line 84
    const-string v0, "Provided location object is null"

    .line 85
    .line 86
    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Lcom/pubmatic/sdk/common/models/POBLocation$Source;DD)V
    .registers 6

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->e:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 92
    iput-wide p2, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->c:D

    .line 93
    iput-wide p4, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->d:D

    return-void
.end method


# virtual methods
.method public getAccuracy()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getLastFixInMillis()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSource()Lcom/pubmatic/sdk/common/models/POBLocation$Source;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBLocation;->e:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.pubmatic.sdk.common.models.POBLocation.Source (com.pubmatic.sdk.common.models.POBLocation$Source)
.class public final enum Lcom/pubmatic/sdk/common/models/POBLocation$Source;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/models/POBLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/common/models/POBLocation$Source;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GPS:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

.field public static final enum IP_ADDRESS:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

.field public static final enum USER:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

.field private static final synthetic b:[Lcom/pubmatic/sdk/common/models/POBLocation$Source;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 2
    .line 3
    const-string v1, "GPS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/common/models/POBLocation$Source;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->GPS:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 11
    .line 12
    new-instance v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 13
    .line 14
    const-string v1, "IP_ADDRESS"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/pubmatic/sdk/common/models/POBLocation$Source;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->IP_ADDRESS:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 21
    .line 22
    new-instance v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 23
    .line 24
    const-string v1, "USER"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/common/models/POBLocation$Source;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->USER:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 31
    .line 32
    invoke-static {}, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->a()[Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->b:[Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 37
    .line 38
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/common/models/POBLocation$Source;
    .registers 3

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->GPS:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->IP_ADDRESS:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->USER:Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/common/models/POBLocation$Source;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/common/models/POBLocation$Source;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->b:[Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/common/models/POBLocation$Source;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/common/models/POBLocation$Source;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/models/POBLocation$Source;->a:I

    .line 2
    .line 3
    return p0
.end method
