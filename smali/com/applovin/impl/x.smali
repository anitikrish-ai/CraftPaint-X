###### Class com.applovin.impl.x (com.applovin.impl.x)
.class public Lcom/applovin/impl/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/x$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/amazon/device/ads/DTBAdSize;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/applovin/mediation/MaxAdFormat;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/x;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, p3}, Lcom/applovin/impl/x;->a(Lcom/applovin/mediation/MaxAdFormat;)Lcom/applovin/impl/x$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "type"

    .line 15
    .line 16
    invoke-static {p2, v1, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-direct {p0, p2, p3, p1}, Lcom/applovin/impl/x;->a(ILcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdSize;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/applovin/impl/x;->b:Lcom/amazon/device/ads/DTBAdSize;

    .line 25
    .line 26
    return-void
.end method

.method private a(ILcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdSize;
    .registers 4

    .line 1
    :try_start_0
    sget-object p0, Lcom/applovin/impl/x$a;->a:Lcom/applovin/impl/x$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p0, p1, :cond_12

    .line 8
    .line 9
    new-instance p0, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;

    .line 10
    .line 11
    const/16 p1, 0x140

    .line 12
    .line 13
    const/16 p2, 0x1e0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/amazon/device/ads/DTBAdSize$DTBVideo;-><init>(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    sget-object p0, Lcom/applovin/impl/x$a;->b:Lcom/applovin/impl/x$a;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p0, p1, :cond_30

    .line 26
    .line 27
    new-instance p0, Lcom/amazon/device/ads/DTBAdSize;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/applovin/mediation/MaxAdFormat;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p2}, Lcom/applovin/mediation/MaxAdFormat;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/amazon/device/ads/DTBAdSize;-><init>(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_30
    sget-object p0, Lcom/applovin/impl/x$a;->c:Lcom/applovin/impl/x$a;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p0, p1, :cond_3e

    .line 56
    .line 57
    new-instance p0, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;

    .line 58
    .line 59
    invoke-direct {p0, p3}, Lcom/amazon/device/ads/DTBAdSize$DTBInterstitialAdSize;-><init>(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_0 .. :try_end_3d} :catchall_3e

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catchall_3e
    :cond_3e
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method private a(Lcom/applovin/mediation/MaxAdFormat;)Lcom/applovin/impl/x$a;
    .registers 2

    .line 65
    invoke-virtual {p1}, Lcom/applovin/mediation/MaxAdFormat;->isAdViewAd()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/applovin/impl/x$a;->b:Lcom/applovin/impl/x$a;

    return-object p0

    :cond_9
    sget-object p0, Lcom/applovin/impl/x$a;->c:Lcom/applovin/impl/x$a;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/amazon/device/ads/DTBAdSize;
    .registers 1

    .line 66
    iget-object p0, p0, Lcom/applovin/impl/x;->b:Lcom/amazon/device/ads/DTBAdSize;

    return-object p0
.end method

###### Class com.applovin.impl.x.a (com.applovin.impl.x$a)
.class final enum Lcom/applovin/impl/x$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/x$a;

.field public static final enum b:Lcom/applovin/impl/x$a;

.field public static final enum c:Lcom/applovin/impl/x$a;

.field private static final synthetic d:[Lcom/applovin/impl/x$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/x$a;

    .line 2
    .line 3
    const-string v1, "VIDEO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/x$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/x$a;->a:Lcom/applovin/impl/x$a;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/x$a;

    .line 12
    .line 13
    const-string v1, "DISPLAY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/x$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/x$a;->b:Lcom/applovin/impl/x$a;

    .line 20
    .line 21
    new-instance v0, Lcom/applovin/impl/x$a;

    .line 22
    .line 23
    const-string v1, "INTERSTITIAL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/x$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/applovin/impl/x$a;->c:Lcom/applovin/impl/x$a;

    .line 30
    .line 31
    invoke-static {}, Lcom/applovin/impl/x$a;->a()[Lcom/applovin/impl/x$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/applovin/impl/x$a;->d:[Lcom/applovin/impl/x$a;

    .line 36
    .line 37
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

.method private static synthetic a()[Lcom/applovin/impl/x$a;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/x$a;->a:Lcom/applovin/impl/x$a;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/x$a;->b:Lcom/applovin/impl/x$a;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/x$a;->c:Lcom/applovin/impl/x$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/applovin/impl/x$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/x$a;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/x$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/x$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/x$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/x$a;->d:[Lcom/applovin/impl/x$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/x$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/x$a;

    .line 8
    .line 9
    return-object v0
.end method
