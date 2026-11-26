###### Class defpackage.j12 (j12)
.class public final Lj12;
.super Lw30;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final g:Landroid/net/ConnectivityManager;

.field public final h:Li12;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "NetworkStateTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La33;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lw30;-><init>(Landroid/content/Context;La33;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw30;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-string p2, "connectivity"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    iput-object p1, p0, Lj12;->g:Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    new-instance p1, Li12;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p0, p2}, Li12;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lj12;->h:Li12;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lj12;->f()Lh12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-static {}, Lso1;->d()Lso1;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-array v2, v0, [Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj12;->g:Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    iget-object p0, p0, Lj12;->h:Li12;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_11} :catch_14
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_12
    move-exception p0

    .line 20
    goto :goto_15

    .line 21
    :catch_14
    move-exception p0

    .line 22
    :goto_15
    invoke-static {}, Lso1;->d()Lso1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 28
    .line 29
    aput-object p0, v2, v0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-static {}, Lso1;->d()Lso1;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-array v2, v0, [Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj12;->g:Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    iget-object p0, p0, Lj12;->h:Li12;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_11} :catch_14
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_12
    move-exception p0

    .line 20
    goto :goto_15

    .line 21
    :catch_14
    move-exception p0

    .line 22
    :goto_15
    invoke-static {}, Lso1;->d()Lso1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 28
    .line 29
    aput-object p0, v2, v0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()Lh12;
    .registers 8

    .line 1
    iget-object p0, p0, Lj12;->g:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_12

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v3, v1

    .line 20
    :goto_13
    :try_start_13
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_29

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4
    :try_end_23
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_23} :catch_27

    .line 36
    if-eqz v4, :cond_29

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_37

    .line 40
    :catch_27
    move-exception v4

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    :goto_29
    move v4, v1

    .line 43
    goto :goto_37

    .line 44
    :goto_2b
    invoke-static {}, Lso1;->d()Lso1;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-array v6, v2, [Ljava/lang/Throwable;

    .line 49
    .line 50
    aput-object v4, v6, v1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_29

    .line 56
    :goto_37
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz v0, :cond_44

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_44

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_44
    new-instance v0, Lh12;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, v0, Lh12;->a:Z

    .line 75
    .line 76
    iput-boolean v4, v0, Lh12;->b:Z

    .line 77
    .line 78
    iput-boolean p0, v0, Lh12;->c:Z

    .line 79
    .line 80
    iput-boolean v1, v0, Lh12;->d:Z

    .line 81
    .line 82
    return-object v0
.end method
