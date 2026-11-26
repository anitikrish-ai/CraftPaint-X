###### Class com.inmobi.media.C0567mc (com.inmobi.media.mc)
.class public final Lcom/inmobi/media/mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# static fields
.field public static final a:Lcom/inmobi/media/mc;

.field public static final b:Landroid/location/LocationManager;

.field public static final c:Landroid/os/HandlerThread;

.field public static d:Lcom/google/android/gms/common/api/GoogleApiClient;

.field public static final e:Ljava/lang/String;

.field public static f:Z

.field public static final g:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/inmobi/media/mc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/mc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/mc;->a:Lcom/inmobi/media/mc;

    .line 7
    .line 8
    new-instance v0, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v1, "LThread"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/inmobi/media/mc;->c:Landroid/os/HandlerThread;

    .line 16
    .line 17
    const-string v2, "mc"

    .line 18
    .line 19
    sput-object v2, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ld02;

    .line 22
    .line 23
    invoke-direct {v2}, Ld02;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/inmobi/media/mc;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/inmobi/media/i7;->a(Landroid/os/HandlerThread;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v0, :cond_32

    .line 34
    .line 35
    const-string v1, "location"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Landroid/location/LocationManager;

    .line 42
    .line 43
    if-eqz v1, :cond_2f

    .line 44
    .line 45
    check-cast v0, Landroid/location/LocationManager;

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    const/4 v0, 0x0

    .line 49
    :goto_30
    sput-object v0, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Landroid/location/Location;
    .registers 5

    const/4 v0, 0x0

    .line 186
    :try_start_1
    invoke-static {}, Lcom/inmobi/media/mc;->e()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, Lcom/inmobi/media/mc;->d()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 187
    sget-boolean v1, Lcom/inmobi/media/mc;->f:Z

    if-eqz v1, :cond_19

    .line 188
    invoke-static {}, Lcom/inmobi/media/mc;->c()Landroid/location/Location;

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_15} :catch_16

    goto :goto_1a

    :catch_16
    move-exception v1

    move-object v2, v0

    goto :goto_38

    :cond_19
    move-object v1, v0

    .line 189
    :goto_1a
    :try_start_1a
    sget-object v2, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    if-eqz v2, :cond_33

    .line 190
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 191
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 192
    invoke-static {v2, v3}, Lcom/inmobi/media/Og;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v2, 0x2

    .line 193
    invoke-static {v2, v2}, Lcom/inmobi/media/mc;->a(II)Landroid/location/Location;

    move-result-object v2
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2d} :catch_2e

    goto :goto_42

    :catch_2e
    move-exception v2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_38

    :cond_33
    :goto_33
    move-object v2, v0

    goto :goto_42

    :cond_35
    move-object v1, v0

    move-object v2, v1

    goto :goto_42

    .line 194
    :goto_38
    sget-object v3, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object v1, v2

    goto :goto_33

    :goto_42
    if-nez v1, :cond_4c

    if-nez v2, :cond_4c

    .line 196
    sget-object v1, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_50

    .line 197
    :cond_4c
    invoke-static {v1, v2}, Lcom/inmobi/media/mc;->a(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;

    move-result-object v0

    :goto_50
    return-object v0
.end method

.method public static a(II)Landroid/location/Location;
    .registers 7

    .line 212
    new-instance v0, Landroid/location/Criteria;

    invoke-direct {v0}, Landroid/location/Criteria;-><init>()V

    .line 213
    invoke-virtual {v0, p0}, Landroid/location/Criteria;->setAccuracy(I)V

    .line 214
    invoke-virtual {v0, p1}, Landroid/location/Criteria;->setPowerRequirement(I)V

    const/4 p1, 0x0

    .line 215
    invoke-virtual {v0, p1}, Landroid/location/Criteria;->setCostAllowed(Z)V

    .line 216
    sget-object p1, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    const/4 v1, 0x0

    if-eqz p1, :cond_58

    const/4 v2, 0x1

    .line 217
    invoke-virtual {p1, v0, v2}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    .line 218
    :try_start_1b
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1f} :catch_20

    goto :goto_21

    :catch_20
    move-object p1, v1

    :goto_21
    if-nez p1, :cond_57

    if-eq p0, v2, :cond_57

    .line 219
    sget-object p0, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    if-eqz p0, :cond_58

    .line 220
    invoke-virtual {p0, v2}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_58

    :goto_38
    add-int/lit8 v0, p1, -0x1

    .line 222
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 223
    :try_start_40
    sget-object v3, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    if-eqz v3, :cond_52

    invoke-virtual {v3, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_48} :catch_52

    if-ne v4, v2, :cond_52

    .line 224
    :try_start_4a
    invoke-virtual {v3, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1
    :try_end_4e
    .catch Ljava/lang/SecurityException; {:try_start_4a .. :try_end_4e} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4e} :catch_52

    move-object v1, p1

    :catch_4f
    if-eqz v1, :cond_52

    goto :goto_58

    :catch_52
    :cond_52
    if-gez v0, :cond_55

    goto :goto_58

    :cond_55
    move p1, v0

    goto :goto_38

    :cond_57
    move-object v1, p1

    .line 225
    :cond_58
    :goto_58
    sget-object p0, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public static a(Landroid/location/Location;Landroid/location/Location;)Landroid/location/Location;
    .registers 10

    if-nez p0, :cond_10

    .line 198
    sget-object p0, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    .line 199
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    :cond_c
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object p1

    :cond_10
    if-nez p1, :cond_1e

    .line 200
    sget-object p1, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p0

    .line 202
    :cond_1e
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_32

    move v2, v4

    goto :goto_33

    :cond_32
    move v2, v3

    :goto_33
    const-wide/32 v5, -0x1d4c0

    cmp-long v5, v0, v5

    if-gez v5, :cond_3c

    move v5, v4

    goto :goto_3d

    :cond_3c
    move v5, v3

    :goto_3d
    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-lez v0, :cond_45

    move v0, v4

    goto :goto_46

    :cond_45
    move v0, v3

    :goto_46
    if-eqz v2, :cond_54

    .line 203
    sget-object p1, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p0

    :cond_54
    if-eqz v5, :cond_62

    .line 205
    sget-object p0, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p1

    .line 207
    :cond_62
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    if-lez v1, :cond_70

    move v2, v4

    goto :goto_71

    :cond_70
    move v2, v3

    :goto_71
    if-gez v1, :cond_75

    move v5, v4

    goto :goto_76

    :cond_75
    move v5, v3

    :goto_76
    const/16 v6, 0xc8

    if-le v1, v6, :cond_7b

    move v3, v4

    :cond_7b
    if-nez v5, :cond_90

    if-eqz v0, :cond_84

    if-eqz v2, :cond_90

    if-nez v3, :cond_84

    goto :goto_90

    .line 208
    :cond_84
    sget-object p0, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p1

    .line 210
    :cond_90
    :goto_90
    sget-object p1, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p0
.end method

.method public static a(Landroid/location/Location;)Ljava/lang/String;
    .registers 6

    .line 238
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    float-to-int p0, p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 239
    invoke-static {v4, p0, v0}, Lqv2;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/location/Location;ZLandroid/location/Location;)Ljava/util/HashMap;
    .registers 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    goto/16 :goto_99

    .line 11
    .line 12
    :cond_b
    if-eqz p0, :cond_36

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-lez v2, :cond_24

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "u-ll-ts"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-static {p0}, Lcom/inmobi/media/mc;->a(Landroid/location/Location;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "u-latlong-accu"

    .line 42
    .line 43
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p0, "sdk-collected"

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_36
    sget-object p0, Lcom/inmobi/media/Jk;->a:Lcom/inmobi/media/Oi;

    .line 56
    .line 57
    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    if-eqz p0, :cond_4d

    .line 61
    .line 62
    sget-object v2, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    const-string v2, "coppa_store"

    .line 65
    .line 66
    invoke-static {p0, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v2, "im_accid"

    .line 71
    .line 72
    iget-object p0, p0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_4d
    if-eqz p1, :cond_59

    .line 79
    .line 80
    invoke-static {}, Lcom/inmobi/media/Jk;->a()Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->isLocationEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_66

    .line 89
    .line 90
    :cond_59
    invoke-static {}, Lcom/inmobi/media/mc;->e()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "loc-allowed"

    .line 99
    .line 100
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_66
    if-eqz p2, :cond_7e

    .line 104
    .line 105
    invoke-static {p2}, Lcom/inmobi/media/mc;->a(Landroid/location/Location;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "u-latlong-accu-fine"

    .line 110
    .line 111
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "u-ll-ts-fine"

    .line 123
    .line 124
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_7e
    invoke-static {}, Lcom/inmobi/media/mc;->e()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    const-string p1, "loc-granularity"

    .line 132
    .line 133
    if-eqz p0, :cond_9a

    .line 134
    .line 135
    invoke-static {}, Lcom/inmobi/media/mc;->d()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9a

    .line 140
    .line 141
    const-string p0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 142
    .line 143
    invoke-static {v1, p0}, Lcom/inmobi/media/Og;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_99

    .line 148
    .line 149
    const-string p0, "coarse"

    .line 150
    .line 151
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_99
    :goto_99
    return-object v0

    .line 155
    :cond_9a
    const-string p0, "none"

    .line 156
    .line 157
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .registers 4

    .line 161
    :try_start_0
    sget-object v0, Lcom/inmobi/media/mc;->d:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-nez v0, :cond_4f

    .line 162
    sget-object v0, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    new-instance v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    .line 164
    new-instance p0, Lcom/inmobi/media/kc;

    invoke-direct {p0}, Lcom/inmobi/media/kc;-><init>()V

    .line 165
    iget-object v1, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->l:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance p0, Ljw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iget-object v1, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->m:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    sget-object p0, Lcom/google/android/gms/location/LocationServices;->a:Lcom/google/android/gms/common/api/Api;

    .line 171
    const-string v1, "Api must not be null"

    invoke-static {p0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->g:Lse;

    const/4 v2, 0x0

    .line 172
    invoke-virtual {v1, p0, v2}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    iget-object p0, p0, Lcom/google/android/gms/common/api/Api;->a:Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;

    .line 174
    const-string v1, "Base client builder must not be null"

    .line 175
    invoke-static {p0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 177
    iget-object v1, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->b:Ljava/util/HashSet;

    .line 178
    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->a:Ljava/util/HashSet;

    .line 179
    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 180
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->a()Lcom/google/android/gms/common/api/internal/zaaz;

    move-result-object p0

    .line 181
    sput-object p0, Lcom/inmobi/media/mc;->d:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 182
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zaaz;->a()V

    return-void

    .line 183
    :cond_4f
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->a()V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_52} :catch_53

    return-void

    :catch_53
    move-exception p0

    .line 184
    sget-object v0, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 185
    sput-boolean p0, Lcom/inmobi/media/mc;->f:Z

    return-void
.end method

.method public static c()Landroid/location/Location;
    .registers 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/location/LocationServices;->a(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/location/Location;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_20
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_16} :catch_17

    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_17
    move-exception v0

    .line 25
    sget-object v1, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :catch_20
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public static d()Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 3
    .line 4
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 5
    .line 6
    invoke-static {v1, v2}, Lcom/inmobi/media/Og;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_17

    .line 11
    .line 12
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/inmobi/media/Og;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_19

    .line 20
    if-eqz v1, :cond_16

    .line 21
    .line 22
    goto :goto_17

    .line 23
    :cond_16
    return v0

    .line 24
    :cond_17
    :goto_17
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :catch_19
    sget-object v1, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public static e()Z
    .registers 5

    .line 1
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1c

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-lt v2, v3, :cond_19

    .line 13
    .line 14
    sget-object v0, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    .line 15
    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v4, :cond_18

    .line 23
    .line 24
    return v4

    .line 25
    :cond_18
    return v1

    .line 26
    :cond_19
    :try_start_19
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "location_mode"

    .line 31
    .line 32
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_23
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_19 .. :try_end_23} :catch_24

    .line 36
    goto :goto_25

    .line 37
    :catch_24
    move v0, v1

    .line 38
    :goto_25
    if-eqz v0, :cond_28

    .line 39
    .line 40
    move v1, v4

    .line 41
    :cond_28
    return v1
.end method

.method public static f()Z
    .registers 1

    .line 1
    :try_start_0
    const-class v0, Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 2
    .line 3
    invoke-static {v0}, Luf2;->a(Ljava/lang/Class;)Lhx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhx;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 11
    .line 12
    invoke-static {v0}, Luf2;->a(Ljava/lang/Class;)Lhx;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lhx;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/google/android/gms/location/LocationServices;

    .line 20
    .line 21
    invoke-static {v0}, Luf2;->a(Ljava/lang/Class;)Lhx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lhx;->c()Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_1b} :catch_1d

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :catch_1d
    const/4 v0, 0x1

    .line 31
    return v0
.end method


# virtual methods
.method public final a(Le50;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lcom/inmobi/media/lc;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/lc;

    iget v1, v0, Lcom/inmobi/media/lc;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/lc;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/lc;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/lc;-><init>(Lcom/inmobi/media/mc;Le50;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/lc;->b:Ljava/lang/Object;

    .line 226
    iget p1, v0, Lcom/inmobi/media/lc;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2e

    if-ne p1, v1, :cond_28

    iget-object p1, v0, Lcom/inmobi/media/lc;->a:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    goto :goto_43

    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2e
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 227
    sget-object p0, Lcom/inmobi/media/mc;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 228
    iput-object p0, v0, Lcom/inmobi/media/lc;->a:Lkotlinx/coroutines/sync/Mutex;

    iput v1, v0, Lcom/inmobi/media/lc;->d:I

    move-object p1, p0

    check-cast p1, Ld02;

    invoke-virtual {p1, v0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ld60;->a:Ld60;

    if-ne p0, v0, :cond_43

    return-object v0

    .line 229
    :cond_43
    :goto_43
    :try_start_43
    sget-object p0, Lcom/inmobi/media/mc;->a:Lcom/inmobi/media/mc;

    invoke-static {}, Lcom/inmobi/media/mc;->d()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {}, Lcom/inmobi/media/mc;->e()Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 230
    invoke-virtual {p0}, Lcom/inmobi/media/mc;->b()V

    .line 231
    invoke-static {}, Lcom/inmobi/media/mc;->f()Z

    move-result p0

    if-nez p0, :cond_6b

    .line 232
    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 233
    invoke-static {p0}, Lcom/inmobi/media/mc;->a(Landroid/content/Context;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_5f} :catch_62
    .catchall {:try_start_43 .. :try_end_5f} :catchall_60

    goto :goto_6b

    :catchall_60
    move-exception p0

    goto :goto_73

    :catch_62
    move-exception p0

    .line 234
    :try_start_63
    sget-object v0, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    :cond_6b
    :goto_6b
    sget-object p0, Lsc3;->a:Lsc3;
    :try_end_6d
    .catchall {:try_start_63 .. :try_end_6d} :catchall_60

    .line 237
    check-cast p1, Ld02;

    invoke-virtual {p1, v2}, Ld02;->h(Ljava/lang/Object;)V

    return-object p0

    :goto_73
    check-cast p1, Ld02;

    invoke-virtual {p1, v2}, Ld02;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b()V
    .registers 4

    .line 1
    sget-object v0, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2f

    .line 4
    .line 5
    new-instance v1, Landroid/location/Criteria;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/location/Criteria;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v2}, Landroid/location/Criteria;->setBearingAccuracy(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/location/Criteria;->setPowerRequirement(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/location/Criteria;->setCostAllowed(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2a

    .line 27
    .line 28
    sget-object v2, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/inmobi/media/mc;->c:Landroid/os/HandlerThread;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, p0, v2}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    sget-object p0, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_3
    sget-object v0, Lcom/inmobi/media/mc;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/inmobi/media/mc;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_21

    .line 26
    .line 27
    sget-object p1, Lcom/inmobi/media/mc;->b:Landroid/location/LocationManager;

    .line 28
    .line 29
    if-eqz p1, :cond_21

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_21} :catch_22

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void

    .line 35
    :catch_22
    move-exception p0

    .line 36
    sget-object p1, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    return-void
.end method
