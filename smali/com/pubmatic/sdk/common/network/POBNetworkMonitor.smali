###### Class com.pubmatic.sdk.common.network.POBNetworkMonitor (com.pubmatic.sdk.common.network.POBNetworkMonitor)
.class public Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;,
        Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;,
        Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$d;,
        Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

.field private final c:Landroid/net/ConnectivityManager;

.field protected connectivityListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->UNKNOWN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->d:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->e:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a:Landroid/content/Context;

    .line 19
    .line 20
    const-string v0, "connectivity"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->c:Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->d()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->updateConnectionType()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private a(I)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;
    .registers 2

    const/16 p0, 0x14

    if-eq p1, p0, :cond_13

    packed-switch p1, :pswitch_data_16

    .line 95
    sget-object p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_UN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    return-object p0

    .line 96
    :pswitch_a
    sget-object p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_4G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    return-object p0

    .line 97
    :pswitch_d
    sget-object p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_3G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    return-object p0

    .line 98
    :pswitch_10
    sget-object p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_2G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    return-object p0

    .line 99
    :cond_13
    sget-object p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_5G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    return-object p0

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_d
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_10
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method private a(Landroid/telephony/TelephonyDisplayInfo;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;
    .registers 4

    .line 90
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1f

    .line 91
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1f

    .line 92
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    goto :goto_1f

    .line 93
    :cond_16
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getNetworkType()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(I)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    move-result-object p0

    return-object p0

    .line 94
    :cond_1f
    :goto_1f
    sget-object p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_5G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    return-object p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Landroid/telephony/TelephonyDisplayInfo;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;
    .registers 2

    .line 86
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Landroid/telephony/TelephonyDisplayInfo;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;
    .registers 2

    .line 89
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    return-object p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;
    .registers 1

    .line 87
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->d:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;

    return-object p0
.end method

.method private a()V
    .registers 3

    .line 101
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    .line 102
    :goto_5
    iget-object v1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1d

    .line 103
    iget-object v1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;

    if-eqz v1, :cond_1a

    .line 104
    invoke-virtual {v1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;->onNetworkPropertiesChanged()V

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1d
    return-void
.end method

.method private a(Landroid/telephony/TelephonyManager;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "POBNetworkMonitor"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_49

    .line 13
    .line 14
    :try_start_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    if-lt v0, v3, :cond_29

    .line 19
    .line 20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;

    .line 25
    .line 26
    new-instance v4, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Landroid/telephony/TelephonyManager;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f$a;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->d:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v3}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_27
    move-exception p1

    .line 41
    goto :goto_34

    .line 42
    :cond_29
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$b;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$b;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Landroid/telephony/TelephonyManager;)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x100000

    .line 48
    .line 49
    invoke-virtual {p1, v0, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_33} :catch_27

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_34
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_UN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "Not able fetch connection type due to "

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p0}, Lve1;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-array p1, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1, p0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    sget-object p1, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_UN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 77
    .line 78
    new-array p0, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string p1, "Not able fetch connection type due to android.permission.READ_PHONE_STATE permission is not available for the app!"

    .line 81
    .line 82
    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .registers 3

    .line 100
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .registers 3

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result p0

    return p0
.end method

.method private b()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V
    .registers 1

    .line 14
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->c()V

    return-void
.end method

.method private c()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->updateConnectionType()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_26

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_8
    iget-object v1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_26

    .line 16
    .line 17
    iget-object v1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;

    .line 24
    .line 25
    if-eqz v1, :cond_23

    .line 26
    .line 27
    iget-object v2, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;->onNetworkConnectionChanged(Z)V

    .line 34
    .line 35
    .line 36
    :cond_23
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_8

    .line 39
    :cond_26
    return-void
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V
    .registers 1

    .line 40
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b()V

    return-void
.end method

.method private d()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->c:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2e

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    new-instance v2, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$d;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v2, p0, v3}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$d;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->e:Z
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_10} :catch_11

    .line 16
    .line 17
    return-void

    .line 18
    :catch_11
    move-exception v0

    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->e:Z

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Failed to register network callback :"

    .line 25
    .line 26
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-array v0, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v1, "POBNetworkMonitor"

    .line 43
    .line 44
    invoke-static {v1, p0, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V
    .registers 1

    .line 48
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a()V

    return-void
.end method

.method public static synthetic e(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)Landroid/net/ConnectivityManager;
    .registers 1

    .line 61
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->c:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method private e()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_UN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1e

    .line 21
    .line 22
    if-lt v1, v2, :cond_1b

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Landroid/telephony/TelephonyManager;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    :try_start_1b
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1f} :catch_20

    .line 32
    goto :goto_35

    .line 33
    :catch_20
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Failed to get telephony manager :"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lve1;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v2, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v3, "POBNetworkMonitor"

    .line 49
    .line 50
    invoke-static {v3, v0, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move v0, v1

    .line 54
    :goto_35
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(I)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 59
    .line 60
    return-void
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    const-string v1, "connectivity"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    if-eqz v1, :cond_36

    .line 11
    .line 12
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 13
    .line 14
    invoke-static {p0, v2}, Lcom/pubmatic/sdk/common/utility/POBUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_36

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_23

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1d} :catch_21

    .line 30
    if-eqz p0, :cond_23

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :catch_21
    move-exception p0

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    return v0

    .line 37
    :goto_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Failed to check network availability :"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1}, Lve1;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-array v1, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "POBNetworkMonitor"

    .line 51
    .line 52
    invoke-static {v2, p0, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    return v0
.end method


# virtual methods
.method public getConnectionType()Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public isNetworkAvailable()Z
    .registers 1

    .line 56
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isWiFiConnected()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 2
    .line 3
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->WIFI:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 4
    .line 5
    if-ne p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public registerConnectivityListener(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;->onNetworkRegistrationFailed()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public unregisterConnectivityListener(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_1c

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1c

    .line 12
    .line 13
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1c

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->connectivityListeners:Ljava/util/List;

    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public updateConnectionType()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->c:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_4d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4d

    .line 14
    .line 15
    :try_start_e
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->c:Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_14} :catch_15

    .line 21
    goto :goto_2a

    .line 22
    :catch_15
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Failed to get active network info :"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lve1;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v2, "POBNetworkMonitor"

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_2a
    if-eqz v0, :cond_48

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_44

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq v0, v1, :cond_3f

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    if-eq v0, v1, :cond_3a

    .line 57
    .line 58
    goto :goto_4c

    .line 59
    :cond_3a
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->ETHERNET:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 62
    .line 63
    goto :goto_4c

    .line 64
    :cond_3f
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->WIFI:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 67
    .line 68
    goto :goto_4c

    .line 69
    :cond_44
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->e()V

    .line 70
    .line 71
    .line 72
    goto :goto_4c

    .line 73
    :cond_48
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->UNKNOWN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 76
    .line 77
    :goto_4c
    return-void

    .line 78
    :cond_4d
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->UNKNOWN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 81
    .line 82
    return-void
.end method

###### Class com.pubmatic.sdk.common.network.POBNetworkMonitor.ConnectionType (com.pubmatic.sdk.common.network.POBNetworkMonitor$ConnectionType)
.class public final enum Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CELLULAR_NETWORK_2G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

.field public static final enum CELLULAR_NETWORK_3G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

.field public static final enum CELLULAR_NETWORK_4G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

.field public static final enum CELLULAR_NETWORK_5G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

.field public static final enum CELLULAR_NETWORK_UN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

.field public static final enum ETHERNET:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

.field public static final enum UNKNOWN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

.field public static final enum WIFI:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

.field private static final synthetic b:[Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->UNKNOWN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 12
    .line 13
    const-string v1, "ETHERNET"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->ETHERNET:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 20
    .line 21
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 22
    .line 23
    const-string v1, "WIFI"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->WIFI:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 30
    .line 31
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 32
    .line 33
    const-string v1, "CELLULAR_NETWORK_UN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_UN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 40
    .line 41
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 42
    .line 43
    const-string v1, "CELLULAR_NETWORK_2G"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_2G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 50
    .line 51
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 52
    .line 53
    const-string v1, "CELLULAR_NETWORK_3G"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_3G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 60
    .line 61
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 62
    .line 63
    const-string v1, "CELLULAR_NETWORK_4G"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_4G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 70
    .line 71
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 72
    .line 73
    const-string v1, "CELLULAR_NETWORK_5G"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_5G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 80
    .line 81
    invoke-static {}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->a()[Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->b:[Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 86
    .line 87
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;
    .registers 8

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->UNKNOWN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->ETHERNET:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->WIFI:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 6
    .line 7
    sget-object v3, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_UN:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 8
    .line 9
    sget-object v4, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_2G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 10
    .line 11
    sget-object v5, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_3G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 12
    .line 13
    sget-object v6, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_4G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 14
    .line 15
    sget-object v7, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->CELLULAR_NETWORK_5G:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->b:[Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;->a:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.pubmatic.sdk.common.network.POBNetworkMonitor.POBConnectivityListener (com.pubmatic.sdk.common.network.POBNetworkMonitor$POBConnectivityListener)
.class public Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "POBConnectivityListener"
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
.method public onNetworkConnectionChanged(Z)V
    .registers 2

    return-void
.end method

.method public onNetworkPropertiesChanged()V
    .registers 1

    return-void
.end method

.method public onNetworkRegistrationFailed()V
    .registers 1

    return-void
.end method

###### Class com.pubmatic.sdk.common.network.POBNetworkMonitor.a (com.pubmatic.sdk.common.network.POBNetworkMonitor$a)
.class Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Landroid/telephony/TelephonyManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/telephony/TelephonyManager;

.field final synthetic b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Landroid/telephony/TelephonyManager;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;->a:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/telephony/TelephonyDisplayInfo;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Landroid/telephony/TelephonyDisplayInfo;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1c

    .line 17
    .line 18
    iget-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;->a:Landroid/telephony/TelephonyManager;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

###### Class com.pubmatic.sdk.common.network.POBNetworkMonitor.b (com.pubmatic.sdk.common.network.POBNetworkMonitor$b)
.class Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$b;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Landroid/telephony/TelephonyManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/telephony/TelephonyManager;

.field final synthetic b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Landroid/telephony/TelephonyManager;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$b;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$b;->a:Landroid/telephony/TelephonyManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$b;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Landroid/telephony/TelephonyDisplayInfo;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {v0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->a(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;)Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$ConnectionType;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$b;->a:Landroid/telephony/TelephonyManager;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p0, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

###### Class com.pubmatic.sdk.common.network.POBNetworkMonitor.c (com.pubmatic.sdk.common.network.POBNetworkMonitor$c)
.class Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.common.network.POBNetworkMonitor.d (com.pubmatic.sdk.common.network.POBNetworkMonitor$d)
.class Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$d;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;


# direct methods
.method private constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$d;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$d;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$d;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->c(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$d;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->d(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$d;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->c(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.common.network.POBNetworkMonitor.f (com.pubmatic.sdk.common.network.POBNetworkMonitor$f)
.class Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f$a;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f$a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f$a;->a(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.common.network.POBNetworkMonitor.f.a (com.pubmatic.sdk.common.network.POBNetworkMonitor$f$a)
.class interface abstract Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Landroid/telephony/TelephonyDisplayInfo;)V
.end method
