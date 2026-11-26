###### Class jp.fluct.fluctsdk.FluctRewardedVideoSettings (jp.fluct.fluctsdk.FluctRewardedVideoSettings)
.class public Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final informationIconActiveStatus:Z

.field private final mAdNetworkStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsDebugMode:Z

.field private final mIsTestMode:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v0, v1

    .line 15
    :goto_e
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsTestMode:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_18

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v0, v1

    .line 26
    :goto_19
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsDebugMode:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_22

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v2, v1

    .line 36
    :goto_23
    iput-boolean v2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->informationIconActiveStatus:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 48
    .line 49
    :goto_30
    if-ge v1, v0, :cond_55

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, -0x1

    .line 56
    if-ne v2, v3, :cond_3b

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    goto :goto_41

    .line 60
    :cond_3b
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aget-object v2, v3, v2

    .line 65
    .line 66
    :goto_41
    const-class v3, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object v4, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_30

    .line 86
    :cond_55
    return-void
.end method

.method private constructor <init>(ZZLjava/util/Map;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsTestMode:Z

    .line 89
    iput-boolean p2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsDebugMode:Z

    .line 90
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 91
    iput-boolean p4, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->informationIconActiveStatus:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Map;ZLjp/fluct/fluctsdk/FluctRewardedVideoSettings$1;)V
    .registers 6

    .line 92
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;-><init>(ZZLjava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5c

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_12

    .line 17
    .line 18
    goto :goto_5c

    .line 19
    :cond_12
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isTestMode()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isTestMode()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v2, v3, :cond_1f

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1f
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isDebugMode()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isDebugMode()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_2a

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2a
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isInformationIconActive()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isInformationIconActive()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq v2, v3, :cond_35

    .line 52
    .line 53
    return v1

    .line 54
    :cond_35
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    array-length v3, v2

    .line 59
    move v4, v1

    .line 60
    :goto_3b
    if-ge v4, v3, :cond_5b

    .line 61
    .line 62
    aget-object v5, v2, v4

    .line 63
    .line 64
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->getAdNetworkStatus()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->getAdNetworkStatus()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_58

    .line 87
    .line 88
    return v1

    .line 89
    :cond_58
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_3b

    .line 92
    :cond_5b
    return v0

    .line 93
    :cond_5c
    :goto_5c
    return v1
.end method

.method public getAdNetworkStatus()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isTestMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isDebugMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_11
    if-ge v3, v2, :cond_29

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->getAdNetworkStatus()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v1, v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_11

    .line 42
    :cond_29
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->informationIconActiveStatus:Z

    .line 45
    .line 46
    add-int/2addr v1, p0

    .line 47
    return v1
.end method

.method public isActive(Ljava/lang/String;)Z
    .registers 4

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_31

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_a

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_31
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public isAdColonyActive()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isAmoadActive()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->AMOAD:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isAppLovinActive()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isDebugMode()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsDebugMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFluctActive()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isInformationIconActive()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->informationIconActiveStatus:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMaioActive()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isNendActive()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isPangleActive()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->PANGLE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isTapjoyActive()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isTestMode()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsTestMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUnityAdsActive()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 1
    iget-boolean p2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsTestMode:Z

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mIsDebugMode:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->isInformationIconActive()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;->mAdNetworkStatus:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4d

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_38

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    goto :goto_42

    .line 57
    :cond_38
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_24

    .line 78
    :cond_4d
    return-void
.end method

###### Class jp.fluct.fluctsdk.FluctRewardedVideoSettings.AnonymousClass1 (jp.fluct.fluctsdk.FluctRewardedVideoSettings$1)
.class Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 7
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$1;->createFromParcel(Landroid/os/Parcel;)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
    .registers 2

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$1;->newArray(I)[Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public newArray(I)[Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
    .registers 2

    .line 6
    new-array p0, p1, [Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    return-object p0
.end method

###### Class jp.fluct.fluctsdk.FluctRewardedVideoSettings.Builder (jp.fluct.fluctsdk.FluctRewardedVideoSettings$Builder)
.class public Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder<",
        "Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;",
        ">;"
    }
.end annotation


# instance fields
.field private informationIconActiveStatus:Z

.field private final mAdNetworkStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDebugMode:Z

.field private mIsTestMode:Z


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsTestMode:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsDebugMode:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->informationIconActiveStatus:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    array-length v2, v1

    .line 24
    :goto_17
    if-ge v0, v2, :cond_25

    .line 25
    .line 26
    aget-object v3, v1, v0

    .line 27
    .line 28
    iget-object v4, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 29
    .line 30
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_17

    .line 38
    :cond_25
    return-void
.end method


# virtual methods
.method public adColonyActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public amoadActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AMOAD:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public appLovinActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public build()Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
    .registers 7

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsTestMode:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsDebugMode:Z

    .line 6
    .line 7
    iget-object v3, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 8
    .line 9
    iget-boolean v4, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->informationIconActiveStatus:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;-><init>(ZZLjava/util/Map;ZLjp/fluct/fluctsdk/FluctRewardedVideoSettings$1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic build()Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .registers 1

    .line 16
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    move-result-object p0

    return-object p0
.end method

.method public debugMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 2

    .line 6
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsDebugMode:Z

    return-object p0
.end method

.method public bridge synthetic debugMode(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->debugMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public fiveActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FIVE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public fluctActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public informationIconActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 2

    .line 6
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->informationIconActiveStatus:Z

    return-object p0
.end method

.method public bridge synthetic informationIconActiveStatus(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->informationIconActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public maioActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public nendActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public pangleActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->PANGLE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public tapjoyActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public testMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 2

    .line 6
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mIsTestMode:Z

    return-object p0
.end method

.method public bridge synthetic testMode(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->testMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public unityAdsActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->mAdNetworkStatus:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
