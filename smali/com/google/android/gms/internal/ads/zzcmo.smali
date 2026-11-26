###### Class com.google.android.gms.internal.ads.zzcmo (com.google.android.gms.internal.ads.zzcmo)
.class public final Lcom/google/android/gms/internal/ads/zzcmo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ll84;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;)Lcom/google/android/gms/internal/ads/zzcly;
    .registers 33

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzbjr;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_3
    new-instance v0, Lug4;

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move/from16 v4, p3

    .line 13
    .line 14
    move/from16 v5, p4

    .line 15
    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    move-object/from16 v9, p8

    .line 23
    .line 24
    move-object/from16 v10, p9

    .line 25
    .line 26
    move-object/from16 v11, p10

    .line 27
    .line 28
    move-object/from16 v12, p11

    .line 29
    .line 30
    move-object/from16 v13, p12

    .line 31
    .line 32
    move-object/from16 v16, p13

    .line 33
    .line 34
    move-object/from16 v14, p14

    .line 35
    .line 36
    move-object/from16 v15, p15

    .line 37
    .line 38
    invoke-direct/range {v0 .. v16}, Lug4;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzemc;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_4f

    .line 45
    :try_start_2c
    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lug4;->zza()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_44
    .catchall {:try_start_2c .. :try_end_44} :catchall_4a

    .line 69
    :try_start_44
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcly;

    .line 73
    .line 74
    return-object v0

    .line 75
    :catchall_4a
    move-exception v0

    .line 76
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 77
    .line 78
    .line 79
    throw v0
    :try_end_4f
    .catchall {:try_start_44 .. :try_end_4f} :catchall_4f

    .line 80
    :catchall_4f
    move-exception v0

    .line 81
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcmn;

    .line 82
    .line 83
    const-string v2, "Webview initialization failed."

    .line 84
    .line 85
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

###### Class defpackage.ug4 (ug4)
.class public final synthetic Lug4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgwr;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcoj;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzbbo;

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzbky;

.field public final synthetic h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final synthetic i:Lcom/google/android/gms/ads/internal/zzn;

.field public final synthetic j:Lcom/google/android/gms/ads/internal/zza;

.field public final synthetic k:Lcom/google/android/gms/internal/ads/zzbiq;

.field public final synthetic l:Lcom/google/android/gms/internal/ads/zzflq;

.field public final synthetic m:Lcom/google/android/gms/internal/ads/zzflt;

.field public final synthetic n:Lcom/google/android/gms/internal/ads/zzfmn;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/zzeaw;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/zzemc;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzfmn;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzemc;)V
    .registers 17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lug4;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 7
    .line 8
    iput-object p3, p0, Lug4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lug4;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lug4;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lug4;->f:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 15
    .line 16
    iput-object p7, p0, Lug4;->g:Lcom/google/android/gms/internal/ads/zzbky;

    .line 17
    .line 18
    iput-object p8, p0, Lug4;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 19
    .line 20
    iput-object p9, p0, Lug4;->i:Lcom/google/android/gms/ads/internal/zzn;

    .line 21
    .line 22
    iput-object p10, p0, Lug4;->j:Lcom/google/android/gms/ads/internal/zza;

    .line 23
    .line 24
    iput-object p11, p0, Lug4;->k:Lcom/google/android/gms/internal/ads/zzbiq;

    .line 25
    .line 26
    iput-object p12, p0, Lug4;->l:Lcom/google/android/gms/internal/ads/zzflq;

    .line 27
    .line 28
    iput-object p13, p0, Lug4;->m:Lcom/google/android/gms/internal/ads/zzflt;

    .line 29
    .line 30
    iput-object p14, p0, Lug4;->n:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 31
    .line 32
    iput-object p15, p0, Lug4;->o:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lug4;->p:Lcom/google/android/gms/internal/ads/zzemc;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lug4;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 4
    .line 5
    iget-object v3, v0, Lug4;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, v0, Lug4;->d:Z

    .line 8
    .line 9
    iget-boolean v14, v0, Lug4;->e:Z

    .line 10
    .line 11
    iget-object v15, v0, Lug4;->p:Lcom/google/android/gms/internal/ads/zzemc;

    .line 12
    .line 13
    iget-object v1, v0, Lug4;->o:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 14
    .line 15
    iget-object v8, v0, Lug4;->i:Lcom/google/android/gms/ads/internal/zzn;

    .line 16
    .line 17
    iget-object v9, v0, Lug4;->j:Lcom/google/android/gms/ads/internal/zza;

    .line 18
    .line 19
    iget-object v10, v0, Lug4;->k:Lcom/google/android/gms/internal/ads/zzbiq;

    .line 20
    .line 21
    iget-object v11, v0, Lug4;->l:Lcom/google/android/gms/internal/ads/zzflq;

    .line 22
    .line 23
    iget-object v12, v0, Lug4;->m:Lcom/google/android/gms/internal/ads/zzflt;

    .line 24
    .line 25
    iget-object v13, v0, Lug4;->n:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 26
    .line 27
    iget-object v5, v0, Lug4;->f:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 28
    .line 29
    iget-object v6, v0, Lug4;->g:Lcom/google/android/gms/internal/ads/zzbky;

    .line 30
    .line 31
    iget-object v7, v0, Lug4;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 32
    .line 33
    iget-object v0, v0, Lug4;->a:Landroid/content/Context;

    .line 34
    .line 35
    const/16 v16, 0x108

    .line 36
    .line 37
    :try_start_24
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 38
    .line 39
    .line 40
    move/from16 v16, v14

    .line 41
    .line 42
    new-instance v14, Lcom/google/android/gms/internal/ads/zzcmu;

    .line 43
    .line 44
    sget v17, Lcom/google/android/gms/internal/ads/n;->d0:I

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcob;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcob;->setBaseContext(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/google/android/gms/internal/ads/n;

    .line 57
    .line 58
    move-object/from16 v18, v15

    .line 59
    .line 60
    move-object/from16 v15, v17

    .line 61
    .line 62
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/ads/n;-><init>(Lcom/google/android/gms/internal/ads/zzcob;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;ZLcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzfmn;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v14, v0, v15}, Lcom/google/android/gms/internal/ads/zzcmu;-><init>(Lcom/google/android/gms/internal/ads/n;Lcom/google/android/gms/internal/ads/zzeaw;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->f:Lcom/google/android/gms/ads/internal/util/zzu;

    .line 71
    .line 72
    move/from16 v1, v16

    .line 73
    .line 74
    move-object/from16 v2, v18

    .line 75
    .line 76
    invoke-virtual {v0, v14, v10, v1, v2}, Lcom/google/android/gms/ads/internal/util/zzt;->i(Lcom/google/android/gms/internal/ads/zzcmu;Lcom/google/android/gms/internal/ads/zzbiq;ZLcom/google/android/gms/internal/ads/zzemc;)Lcom/google/android/gms/internal/ads/zzcmj;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v14, v0}, Lcom/google/android/gms/internal/ads/zzcly;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/google/android/gms/internal/ads/zzclx;

    .line 84
    .line 85
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/ads/zzclx;-><init>(Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v14, v0}, Lcom/google/android/gms/internal/ads/zzcly;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_5a
    .catchall {:try_start_24 .. :try_end_5a} :catchall_5e

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 92
    .line 93
    .line 94
    return-object v14

    .line 95
    :catchall_5e
    move-exception v0

    .line 96
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 97
    .line 98
    .line 99
    throw v0
.end method
