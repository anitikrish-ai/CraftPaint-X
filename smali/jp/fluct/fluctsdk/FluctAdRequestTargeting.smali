###### Class jp.fluct.fluctsdk.FluctAdRequestTargeting (jp.fluct.fluctsdk.FluctAdRequestTargeting)
.class public Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_ADID_ALLOWED:Z = true


# instance fields
.field private age:Ljava/lang/Integer;

.field private birthday:Ljava/util/Date;

.field private final calendar:Ljava/util/Calendar;

.field private childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

.field private customKeyValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

.field private hashedUserId:Ljava/lang/String;

.field private isAdIdAllowed:Z

.field private publisherProvidedId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 136
    invoke-static {}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->calendarInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>(Ljava/util/Calendar;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 5
    .line 6
    invoke-direct {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->publisherProvidedId:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed:Z

    .line 25
    .line 26
    const-class v2, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 37
    .line 38
    iput-object v2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, -0x1

    .line 51
    if-ne v2, v3, :cond_36

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    goto :goto_3c

    .line 55
    :cond_36
    invoke-static {}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->values()[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aget-object v2, v3, v2

    .line 60
    .line 61
    :goto_3c
    iput-object v2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    const-wide/16 v4, -0x1

    .line 68
    .line 69
    cmp-long v4, v2, v4

    .line 70
    .line 71
    if-nez v4, :cond_4a

    .line 72
    .line 73
    move-object v4, v0

    .line 74
    goto :goto_4f

    .line 75
    :cond_4a
    new-instance v4, Ljava/util/Date;

    .line 76
    .line 77
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 78
    .line 79
    .line 80
    :goto_4f
    iput-object v4, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    .line 81
    .line 82
    const-class v2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    iput-object v2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->publisherProvidedId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6c

    .line 107
    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    const/4 v1, 0x0

    .line 110
    :goto_6d
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed:Z

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/SharedInternalUtils;->convertKvBundleToMap(Landroid/os/Bundle;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->calendarInstance()Ljava/util/Calendar;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->calendar:Ljava/util/Calendar;

    .line 127
    .line 128
    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .registers 3

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    const/4 v0, 0x0

    .line 131
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 132
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->publisherProvidedId:Ljava/lang/String;

    .line 133
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed:Z

    .line 135
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->calendar:Ljava/util/Calendar;

    return-void
.end method

.method private static calendarInstance()Ljava/util/Calendar;
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static copyOf(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .registers 4

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_9
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->writeToParcel(Landroid/os/Parcel;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_2f

    .line 17
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :try_start_17
    array-length v2, p0

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_2a

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_2a
    move-exception p0

    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public static isAdIdAllowed(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z
    .registers 1

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_7
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public static isTargetingInfoDefined(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getAge()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2b

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getBirthday()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_2b

    .line 12
    .line 13
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2b

    .line 18
    .line 19
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getHashedUserId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2b

    .line 24
    .line 25
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getPublisherProvidedId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2b

    .line 30
    .line 31
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getTargetingValues()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_29

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    .line 45
    return p0
.end method


# virtual methods
.method public clearTargetingValues()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    check-cast p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v0, v2, :cond_17

    .line 22
    .line 23
    return v1

    .line 24
    :cond_17
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 25
    .line 26
    iget-object v2, p1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_22

    .line 33
    .line 34
    return v1

    .line 35
    :cond_22
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getHashedUserId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_37

    .line 40
    .line 41
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getHashedUserId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getHashedUserId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3e

    .line 54
    .line 55
    goto :goto_3d

    .line 56
    :cond_37
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getHashedUserId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3e

    .line 61
    .line 62
    :goto_3d
    return v1

    .line 63
    :cond_3e
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eq v0, v2, :cond_49

    .line 72
    .line 73
    return v1

    .line 74
    :cond_49
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getBirthday()Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5e

    .line 79
    .line 80
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getBirthday()Ljava/util/Date;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getBirthday()Ljava/util/Date;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_65

    .line 93
    .line 94
    goto :goto_64

    .line 95
    :cond_5e
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getBirthday()Ljava/util/Date;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_65

    .line 100
    .line 101
    :goto_64
    return v1

    .line 102
    :cond_65
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getAge()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7a

    .line 107
    .line 108
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getAge()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getAge()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_81

    .line 121
    .line 122
    goto :goto_80

    .line 123
    :cond_7a
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getAge()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_81

    .line 128
    .line 129
    :goto_80
    return v1

    .line 130
    :cond_81
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getPublisherProvidedId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_96

    .line 135
    .line 136
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getPublisherProvidedId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getPublisherProvidedId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9d

    .line 149
    .line 150
    goto :goto_9c

    .line 151
    :cond_96
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getPublisherProvidedId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_9d

    .line 156
    .line 157
    :goto_9c
    return v1

    .line 158
    :cond_9d
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getTargetingValues()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getTargetingValues()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    return p0
.end method

.method public getAge()Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBirthday()Ljava/util/Date;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHashedUserId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->getMaxAdContentRating()Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPublisherProvidedId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->publisherProvidedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetingValueKeys()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTargetingValues(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public getTargetingValues()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    return-object p0
.end method

.method public getYOB()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_22

    .line 7
    .line 8
    iget-object v3, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->calendar:Ljava/util/Calendar;

    .line 9
    .line 10
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->calendar:Ljava/util/Calendar;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_22
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v0, :cond_43

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->calendar:Ljava/util/Calendar;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr v2, p0

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_43
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getHashedUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_18

    .line 15
    .line 16
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getHashedUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v1, v2

    .line 26
    :goto_19
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2b

    .line 34
    .line 35
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move v1, v2

    .line 45
    :goto_2c
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getBirthday()Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3e

    .line 53
    .line 54
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getBirthday()Ljava/util/Date;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_3f

    .line 63
    :cond_3e
    move v1, v2

    .line 64
    :goto_3f
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getAge()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_51

    .line 72
    .line 73
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getAge()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v1, v2

    .line 83
    :goto_52
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getPublisherProvidedId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_63

    .line 91
    .line 92
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getPublisherProvidedId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :cond_63
    add-int/2addr v0, v2

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getTargetingValues()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    mul-int/lit8 v1, v1, 0x1f

    .line 113
    .line 114
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr p0, v1

    .line 119
    return p0
.end method

.method public isAdIdAllowed()Z
    .registers 1

    .line 10
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed:Z

    return p0
.end method

.method public isChildDirectedTreatmentRequired()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isUnderAgeOfConsent()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isUnderAgeOfConsent()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeTargetingValues(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdIdAllowed(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAge(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setBirthday(Ljava/util/Date;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    .line 2
    .line 3
    return-void
.end method

.method public setGender(Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 2
    .line 3
    return-void
.end method

.method public setIsChildDirectedTreatmentRequired(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->setIsChildDirectedTreatmentRequired(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsUnderAgeOfConsent(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->setIsUnderAgeOfConsent(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxAdContentRating(Ljp/fluct/fluctsdk/MaxAdContentRating;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->setMaxAdContentRating(Ljp/fluct/fluctsdk/MaxAdContentRating;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPublisherProvidedId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->publisherProvidedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetingValues(Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/SharedInternalUtils;->sha256(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->childDirected:Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->hashedUserId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->gender:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 12
    .line 13
    if-nez p2, :cond_10

    .line 14
    .line 15
    const/4 p2, -0x1

    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :goto_14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->birthday:Ljava/util/Date;

    .line 25
    .line 26
    if-eqz p2, :cond_20

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_22

    .line 33
    :cond_20
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    :goto_22
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->age:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->publisherProvidedId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed:Z

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->customKeyValues:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/SharedInternalUtils;->convertKvMapToBundle(Ljava/util/Map;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

###### Class jp.fluct.fluctsdk.FluctAdRequestTargeting.AnonymousClass1 (jp.fluct.fluctsdk.FluctAdRequestTargeting$1)
.class Ljp/fluct/fluctsdk/FluctAdRequestTargeting$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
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
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$1;->createFromParcel(Landroid/os/Parcel;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .registers 2

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$1;->newArray(I)[Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public newArray(I)[Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .registers 2

    .line 6
    new-array p0, p1, [Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    return-object p0
.end method

###### Class jp.fluct.fluctsdk.FluctAdRequestTargeting.FluctGender (jp.fluct.fluctsdk.FluctAdRequestTargeting$FluctGender)
.class public final enum Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FluctGender"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

.field public static final enum FEMALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

.field public static final enum MALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

.field public static final enum UNKNOWN:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;


# instance fields
.field private final val:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->UNKNOWN:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->MALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->FEMALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "O"

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->UNKNOWN:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "M"

    .line 17
    .line 18
    const-string v3, "MALE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->MALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "F"

    .line 29
    .line 30
    const-string v3, "FEMALE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->FEMALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 36
    .line 37
    invoke-static {}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->$values()[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->$VALUES:[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->val:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->$VALUES:[Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getVal()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->val:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
