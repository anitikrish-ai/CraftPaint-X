###### Class com.google.android.gms.measurement.internal.zzgz (com.google.android.gms.measurement.internal.zzgz)
.class public final Lcom/google/android/gms/measurement/internal/zzgz;
.super Ld95;
.source "SourceFile"


# virtual methods
.method public final f0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final g0()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld95;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "connectivity"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_18

    .line 20
    .line 21
    :try_start_14
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_18} :catch_18

    .line 25
    :catch_18
    :cond_18
    if-eqz v0, :cond_22

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_22

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final h0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzot;Lcom/google/android/gms/internal/measurement/zzib;Liv4;)V
    .registers 15

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzot;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn;->c0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ld95;->d0()V

    .line 11
    .line 12
    .line 13
    :try_start_c
    new-instance v2, Ljava/net/URI;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v2, p0, Ly85;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->k0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzacb;->i()[B

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object p3, v1, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lxo4;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzot;->b:Ljava/util/Map;

    .line 39
    .line 40
    if-nez p2, :cond_2b

    .line 41
    .line 42
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_2b} :catch_36
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_2b} :catch_36
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_2b} :catch_36

    .line 43
    .line 44
    :cond_2b
    move-object v4, p0

    .line 45
    move-object v5, p1

    .line 46
    move-object v8, p2

    .line 47
    move-object v9, p4

    .line 48
    :try_start_2f
    invoke-direct/range {v3 .. v9}, Lxo4;-><init>(Lcom/google/android/gms/measurement/internal/zzgz;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Liv4;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v3}, Lcom/google/android/gms/measurement/internal/zzhz;->o0(Ljava/lang/Runnable;)V
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_35} :catch_37
    .catch Ljava/net/MalformedURLException; {:try_start_2f .. :try_end_35} :catch_37
    .catch Ljava/net/URISyntaxException; {:try_start_2f .. :try_end_35} :catch_37

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_36
    move-object v5, p1

    .line 56
    :catch_37
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
