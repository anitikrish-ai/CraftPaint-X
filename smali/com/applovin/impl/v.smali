###### Class com.applovin.impl.v (com.applovin.impl.v)
.class public abstract Lcom/applovin/impl/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/v$a;
    }
.end annotation


# static fields
.field private static a:Z = true

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/util/Collection;

.field private static d:Z

.field private static e:Lcom/applovin/impl/v$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/applovin/impl/v;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/applovin/impl/v;->c:Ljava/util/Collection;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lcom/applovin/impl/v;->d:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, Lcom/applovin/impl/v;->e:Lcom/applovin/impl/v$a;

    .line 20
    .line 21
    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/applovin/impl/v$a;
    .registers 6

    .line 1
    invoke-static {}, Lcom/applovin/impl/u7;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/applovin/impl/v;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    sget-boolean v1, Lcom/applovin/impl/v;->d:Z

    .line 8
    .line 9
    if-eqz v1, :cond_10

    .line 10
    .line 11
    sget-object p0, Lcom/applovin/impl/v;->e:Lcom/applovin/impl/v$a;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_6f

    .line 17
    :cond_10
    sget-object v1, Lcom/applovin/impl/v;->c:Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_e

    .line 33
    if-eqz v2, :cond_4b

    .line 34
    .line 35
    invoke-static {p0}, Lcom/applovin/impl/v;->c(Landroid/content/Context;)Lcom/applovin/impl/v$a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    monitor-enter v0

    .line 40
    :try_start_27
    sput-boolean v4, Lcom/applovin/impl/v;->d:Z

    .line 41
    .line 42
    sput-object p0, Lcom/applovin/impl/v;->e:Lcom/applovin/impl/v$a;

    .line 43
    .line 44
    new-instance p0, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_27 .. :try_end_34} :catchall_48

    .line 53
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4b

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 70
    .line 71
    .line 72
    goto :goto_38

    .line 73
    :catchall_48
    move-exception p0

    .line 74
    :try_start_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    .line 75
    throw p0

    .line 76
    :cond_4b
    :try_start_4b
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    const-wide/16 v0, 0x3c

    .line 79
    .line 80
    invoke-virtual {v3, v0, v1, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_65

    .line 85
    .line 86
    const-string p0, "DataCollector"

    .line 87
    .line 88
    const-string v0, "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you\'re sure you\'ve integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }: collection timeout"

    .line 89
    .line 90
    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/p;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5c
    .catch Ljava/lang/InterruptedException; {:try_start_4b .. :try_end_5c} :catch_5d

    .line 91
    .line 92
    .line 93
    goto :goto_65

    .line 94
    :catch_5d
    move-exception p0

    .line 95
    const-string v0, "DataCollector"

    .line 96
    .line 97
    const-string v1, "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you\'re sure you\'ve integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }"

    .line 98
    .line 99
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    sget-object p0, Lcom/applovin/impl/v;->b:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter p0

    .line 105
    :try_start_68
    sget-object v0, Lcom/applovin/impl/v;->e:Lcom/applovin/impl/v$a;

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-object v0

    .line 109
    :catchall_6c
    move-exception v0

    .line 110
    monitor-exit p0
    :try_end_6e
    .catchall {:try_start_68 .. :try_end_6e} :catchall_6c

    .line 111
    throw v0

    .line 112
    :goto_6f
    :try_start_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_e

    .line 113
    throw p0
.end method

.method public static a()Z
    .registers 1

    .line 114
    const-string v0, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    invoke-static {v0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static b(Landroid/content/Context;)Lcom/applovin/impl/v$a;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/applovin/impl/v;->a(Landroid/content/Context;)Lcom/applovin/impl/v$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Landroid/content/Context;)Lcom/applovin/impl/v$a;
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/applovin/impl/v;->collectGoogleAdvertisingInfo(Landroid/content/Context;)Lcom/applovin/impl/v$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-static {p0}, Lcom/applovin/impl/v;->collectFireOSAdvertisingInfo(Landroid/content/Context;)Lcom/applovin/impl/v$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_a
    if-nez v0, :cond_12

    .line 12
    .line 13
    new-instance p0, Lcom/applovin/impl/v$a;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/applovin/impl/v$a;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    return-object v0
.end method

.method private static collectFireOSAdvertisingInfo(Landroid/content/Context;)Lcom/applovin/impl/v$a;
    .registers 5

    .line 1
    const-string v0, "DataCollector"

    .line 2
    .line 3
    sget-boolean v1, Lcom/applovin/impl/v;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_45

    .line 7
    .line 8
    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lcom/applovin/impl/v$a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/applovin/impl/v$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "advertising_id"

    .line 18
    .line 19
    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lcom/applovin/impl/sdk/utils/StringUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Lcom/applovin/impl/v$a;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "limit_ad_tracking"

    .line 31
    .line 32
    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_27

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move p0, v2

    .line 41
    :goto_28
    invoke-virtual {v1, p0}, Lcom/applovin/impl/v$a;->a(Z)V

    .line 42
    .line 43
    .line 44
    if-eqz p0, :cond_34

    .line 45
    .line 46
    sget-object p0, Lcom/applovin/impl/v$a$a;->c:Lcom/applovin/impl/v$a$a;

    .line 47
    .line 48
    goto :goto_36

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    goto :goto_3a

    .line 51
    :catch_32
    move-exception p0

    .line 52
    goto :goto_40

    .line 53
    :cond_34
    sget-object p0, Lcom/applovin/impl/v$a$a;->d:Lcom/applovin/impl/v$a$a;

    .line 54
    .line 55
    :goto_36
    invoke-virtual {v1, p0}, Lcom/applovin/impl/v$a;->a(Lcom/applovin/impl/v$a$a;)V
    :try_end_39
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_7 .. :try_end_39} :catch_32
    .catchall {:try_start_7 .. :try_end_39} :catchall_30

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :goto_3a
    const-string v1, "Unable to collect Fire OS IDFA"

    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_45

    .line 65
    :goto_40
    const-string v1, "Unable to determine if Fire OS limited ad tracking is turned on"

    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    :goto_45
    sput-boolean v2, Lcom/applovin/impl/v;->a:Z

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method private static collectGoogleAdvertisingInfo(Landroid/content/Context;)Lcom/applovin/impl/v$a;
    .registers 6

    .line 1
    invoke-static {}, Lcom/applovin/impl/u7;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/applovin/impl/v;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you\'re sure you\'ve integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }"

    .line 9
    .line 10
    const-string v2, "DataCollector"

    .line 11
    .line 12
    if-eqz v0, :cond_3b

    .line 13
    .line 14
    :try_start_d
    new-instance v0, Lcom/applovin/impl/v$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/applovin/impl/v$a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4}, Lcom/applovin/impl/v$a;->a(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz v4, :cond_24

    .line 31
    .line 32
    sget-object v4, Lcom/applovin/impl/v$a$a;->c:Lcom/applovin/impl/v$a$a;

    .line 33
    .line 34
    goto :goto_26

    .line 35
    :catchall_22
    move-exception v0

    .line 36
    goto :goto_31

    .line 37
    :cond_24
    sget-object v4, Lcom/applovin/impl/v$a$a;->d:Lcom/applovin/impl/v$a$a;

    .line 38
    .line 39
    :goto_26
    invoke-virtual {v0, v4}, Lcom/applovin/impl/v$a;->a(Lcom/applovin/impl/v$a$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Lcom/applovin/impl/v$a;->a(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_d .. :try_end_30} :catchall_22

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :goto_31
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdkUtils;->isFireOS(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_44

    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/applovin/impl/sdk/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_44

    .line 60
    :cond_3b
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdkUtils;->isFireOS(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_44

    .line 65
    .line 66
    invoke-static {v2, v1}, Lcom/applovin/impl/sdk/p;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

###### Class com.applovin.impl.v.a (com.applovin.impl.v$a)
.class public Lcom/applovin/impl/v$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/v$a$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Lcom/applovin/impl/v$a$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/applovin/impl/v$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/applovin/impl/v$a$a;->b:Lcom/applovin/impl/v$a$a;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/applovin/impl/v$a;->c:Lcom/applovin/impl/v$a$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    .line 7
    iget-object p0, p0, Lcom/applovin/impl/v$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/applovin/impl/v$a$a;)V
    .registers 2

    .line 6
    iput-object p1, p0, Lcom/applovin/impl/v$a;->c:Lcom/applovin/impl/v$a$a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/applovin/impl/v$a;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 4
    iput-boolean p1, p0, Lcom/applovin/impl/v$a;->a:Z

    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    instance-of p0, p1, Lcom/applovin/impl/v$a;

    .line 2
    .line 3
    return p0
.end method

.method public b()Lcom/applovin/impl/v$a$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/v$a;->c:Lcom/applovin/impl/v$a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/v$a;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lcom/applovin/impl/v$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lcom/applovin/impl/v$a;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/applovin/impl/v$a;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/applovin/impl/v$a;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v1, v3, :cond_1e

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1e
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/applovin/impl/v$a;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v1, :cond_2b

    .line 40
    .line 41
    if-eqz v3, :cond_32

    .line 42
    .line 43
    goto :goto_31

    .line 44
    :cond_2b
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_32

    .line 49
    .line 50
    :goto_31
    return v2

    .line 51
    :cond_32
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->b()Lcom/applovin/impl/v$a$a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1}, Lcom/applovin/impl/v$a;->b()Lcom/applovin/impl/v$a$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p0, :cond_3f

    .line 60
    .line 61
    if-eqz p1, :cond_46

    .line 62
    .line 63
    goto :goto_45

    .line 64
    :cond_3f
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_46

    .line 69
    .line 70
    :goto_45
    return v2

    .line 71
    :cond_46
    return v0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const/16 v0, 0x4f

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/16 v0, 0x61

    .line 11
    .line 12
    :goto_b
    add-int/lit8 v0, v0, 0x3b

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    mul-int/lit8 v0, v0, 0x3b

    .line 19
    .line 20
    const/16 v2, 0x2b

    .line 21
    .line 22
    if-nez v1, :cond_19

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_1d
    add-int/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->b()Lcom/applovin/impl/v$a$a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    mul-int/lit8 v0, v0, 0x3b

    .line 36
    .line 37
    if-nez p0, :cond_27

    .line 38
    .line 39
    goto :goto_2b

    .line 40
    :cond_27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_2b
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdvertisingInfoCollector.AdvertisingIdInformation(adTrackingLimited="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", advertisingId="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", dntCode="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->b()Lcom/applovin/impl/v$a$a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ")"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

###### Class com.applovin.impl.v.a.EnumC0023a (com.applovin.impl.v$a$a)
.class public final enum Lcom/applovin/impl/v$a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/v$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/applovin/impl/v$a$a;

.field public static final enum c:Lcom/applovin/impl/v$a$a;

.field public static final enum d:Lcom/applovin/impl/v$a$a;

.field private static final synthetic e:[Lcom/applovin/impl/v$a$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/applovin/impl/v$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "dnt_not_set"

    .line 5
    .line 6
    const-string v3, "NOT_SET"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/applovin/impl/v$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/applovin/impl/v$a$a;->b:Lcom/applovin/impl/v$a$a;

    .line 12
    .line 13
    new-instance v0, Lcom/applovin/impl/v$a$a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "dnt_on"

    .line 17
    .line 18
    const-string v3, "ON"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/applovin/impl/v$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/applovin/impl/v$a$a;->c:Lcom/applovin/impl/v$a$a;

    .line 24
    .line 25
    new-instance v0, Lcom/applovin/impl/v$a$a;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "dnt_off"

    .line 29
    .line 30
    const-string v3, "OFF"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/applovin/impl/v$a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/applovin/impl/v$a$a;->d:Lcom/applovin/impl/v$a$a;

    .line 36
    .line 37
    invoke-static {}, Lcom/applovin/impl/v$a$a;->a()[Lcom/applovin/impl/v$a$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/applovin/impl/v$a$a;->e:[Lcom/applovin/impl/v$a$a;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/applovin/impl/v$a$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/applovin/impl/v$a$a;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/v$a$a;->b:Lcom/applovin/impl/v$a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/v$a$a;->c:Lcom/applovin/impl/v$a$a;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/v$a$a;->d:Lcom/applovin/impl/v$a$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/applovin/impl/v$a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/v$a$a;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/v$a$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/v$a$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/v$a$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/v$a$a;->e:[Lcom/applovin/impl/v$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/v$a$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/v$a$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/v$a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
