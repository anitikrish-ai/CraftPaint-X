###### Class com.google.android.gms.internal.ads.zzbrg (com.google.android.gms.internal.ads.zzbrg)
.class public final Lcom/google/android/gms/internal/ads/zzbrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/zzb;

.field public final b:Lcom/google/android/gms/internal/ads/zzeaw;

.field public c:Lcom/google/android/gms/ads/internal/util/client/zzu;

.field public final d:Lcom/google/android/gms/internal/ads/zzbze;

.field public final e:Lcom/google/android/gms/internal/ads/zzelr;

.field public final f:Lcom/google/android/gms/internal/ads/zzcuo;

.field public final g:Lcom/google/android/gms/internal/ads/zzddd;

.field public final h:Lcom/google/android/gms/internal/ads/zzdct;

.field public i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

.field public final j:Lmf4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzelr;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzcuo;Lcom/google/android/gms/internal/ads/zzddd;Lcom/google/android/gms/internal/ads/zzdct;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbrg;->c:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbrg;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lmf4;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbrg;->j:Lmf4;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrg;->a:Lcom/google/android/gms/ads/internal/zzb;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbrg;->d:Lcom/google/android/gms/internal/ads/zzbze;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbrg;->e:Lcom/google/android/gms/internal/ads/zzelr;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbrg;->b:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzbrg;->f:Lcom/google/android/gms/internal/ads/zzcuo;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzbrg;->g:Lcom/google/android/gms/internal/ads/zzddd;

    .line 24
    .line 25
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzbrg;->h:Lcom/google/android/gms/internal/ads/zzdct;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Ljava/util/Map;)I
    .registers 2

    .line 1
    const-string v0, "o"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_29

    .line 10
    .line 11
    const-string v0, "p"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    return p0

    .line 21
    :cond_14
    const-string v0, "l"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_1e
    const-string v0, "c"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_29

    .line 38
    .line 39
    const/16 p0, 0xe

    .line 40
    .line 41
    return p0

    .line 42
    :cond_29
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbo;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzfmn;)Landroid/net/Uri;
    .registers 8

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_38

    .line 4
    :cond_3
    :try_start_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Rd:Luc4;

    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_24

    .line 21
    .line 22
    if-eqz p5, :cond_24

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbbo;->c(Landroid/net/Uri;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_38

    .line 29
    .line 30
    invoke-virtual {p5, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzfmn;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :catch_22
    move-exception p0

    .line 36
    goto :goto_2f

    .line 37
    :cond_24
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbbo;->c(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    if-eqz p5, :cond_38

    .line 42
    .line 43
    invoke-virtual {p1, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzbbo;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_2e
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_3 .. :try_end_2e} :catch_38
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2e} :catch_22

    .line 47
    return-object p0

    .line 48
    :goto_2f
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 51
    .line 52
    const-string p3, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    .line 53
    .line 54
    invoke-virtual {p1, p3, p0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :catch_38
    :cond_38
    :goto_38
    return-object p2
.end method

.method public static d(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    .line 1
    :try_start_0
    const-string v0, "aclk_ms"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1e

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "aclk_upms"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_1e} :catch_1f

    .line 31
    :cond_1e
    return-object p0

    .line 32
    :catch_1f
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 41
    .line 42
    const-string v1, "Error adding click uptime parameter to url: "

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 7

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zza;

    .line 2
    .line 3
    const-string v0, "u"

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcly;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->M1()Lcom/google/android/gms/internal/ads/zzflq;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1e

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->M1()Lcom/google/android/gms/internal/ads/zzflq;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzflq;->w0:Ljava/util/HashMap;

    .line 30
    .line 31
    :cond_1e
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzcff;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "a"

    .line 41
    .line 42
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_39

    .line 49
    .line 50
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 51
    .line 52
    const-string p0, "Action missing from an open GMSG."

    .line 53
    .line 54
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbrg;->a:Lcom/google/android/gms/ads/internal/zzb;

    .line 59
    .line 60
    if-eqz v2, :cond_47

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/zzb;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_47

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/zzb;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->Ob:Luc4;

    .line 73
    .line 74
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6c

    .line 89
    .line 90
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbrg;->f:Lcom/google/android/gms/internal/ads/zzcuo;

    .line 91
    .line 92
    if-eqz v2, :cond_6c

    .line 93
    .line 94
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcuo;->b(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_6c

    .line 99
    .line 100
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzay;->e:Ljava/util/Random;

    .line 103
    .line 104
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzcuo;->a(Ljava/lang/String;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_70

    .line 109
    :cond_6c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lsz4;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_70
    new-instance v2, Lsp2;

    .line 114
    .line 115
    invoke-direct {v2, p0, p2, p1, v1}, Lsp2;-><init>(Lcom/google/android/gms/internal/ads/zzbrg;Ljava/util/Map;Lcom/google/android/gms/ads/internal/client/zza;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lpz4;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-direct {p1, p2, v0, v2}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrg;->j:Lmf4;

    .line 125
    .line 126
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrg;->b:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_4f

    .line 6
    :cond_5
    if-eqz p1, :cond_22

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->l(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 p1, 0x0

    .line 36
    :goto_23
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Re:Luc4;

    .line 37
    .line 38
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4f

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeaw;->a()Lcom/google/android/gms/internal/ads/zzeav;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "action"

    .line 59
    .line 60
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_45

    .line 64
    .line 65
    const-string p2, "gqi"

    .line 66
    .line 67
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    if-eqz p1, :cond_4c

    .line 71
    .line 72
    const-string p2, "hsoe"

    .line 73
    .line 74
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeav;->e()V

    .line 78
    .line 79
    .line 80
    :cond_4f
    :goto_4f
    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 15

    .line 1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbrg;->e:Lcom/google/android/gms/internal/ads/zzelr;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbrg;->b:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 4
    .line 5
    if-eqz v2, :cond_15

    .line 6
    .line 7
    sget v0, Lcom/google/android/gms/internal/ads/zzemc;->i:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "offline_open"

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    move-object v4, p4

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzemc;->s5(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzelr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    move-object v1, p2

    .line 23
    move-object v4, p4

    .line 24
    :goto_17
    sget-object p2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 25
    .line 26
    iget-object p4, p2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 27
    .line 28
    invoke-virtual {p4, v1}, Lcom/google/android/gms/internal/ads/zzcgh;->i(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz p4, :cond_46

    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrg;->c:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 37
    .line 38
    if-nez p1, :cond_32

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrg;->c:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 50
    .line 51
    :cond_32
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbrg;->c:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lga4;

    .line 57
    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    move-object v1, v3

    .line 61
    move-object v3, v4

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct/range {v0 .. v5}, Lga4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 64
    .line 65
    .line 66
    move-object v3, v1

    .line 67
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzelr;->c(Lcom/google/android/gms/internal/ads/zzfpv;)V

    .line 68
    .line 69
    .line 70
    return v7

    .line 71
    :cond_46
    move-object p4, p1

    .line 72
    check-cast p4, Lcom/google/android/gms/internal/ads/zzcly;

    .line 73
    .line 74
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzcly;->M1()Lcom/google/android/gms/internal/ads/zzflq;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz v5, :cond_5a

    .line 80
    .line 81
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzflq;->y0:Ly65;

    .line 82
    .line 83
    if-eqz v8, :cond_5a

    .line 84
    .line 85
    iget-boolean v8, v8, Ly65;->c:Z

    .line 86
    .line 87
    if-nez v8, :cond_5a

    .line 88
    .line 89
    move v8, v6

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v8, v7

    .line 92
    :goto_5b
    if-eqz v5, :cond_6f

    .line 93
    .line 94
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzflq;->d0:Lcom/google/android/gms/internal/ads/zzcal;

    .line 95
    .line 96
    if-eqz v5, :cond_6f

    .line 97
    .line 98
    iget-boolean v9, v5, Lcom/google/android/gms/internal/ads/zzcal;->a:Z

    .line 99
    .line 100
    if-eqz v9, :cond_6f

    .line 101
    .line 102
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzcal;->b:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v9, :cond_6f

    .line 105
    .line 106
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzcal;->c:Z

    .line 107
    .line 108
    if-eqz v5, :cond_6f

    .line 109
    .line 110
    move v5, v6

    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move v5, v7

    .line 113
    :goto_70
    if-nez v8, :cond_16e

    .line 114
    .line 115
    if-eqz v5, :cond_88

    .line 116
    .line 117
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->ba:Luc4;

    .line 118
    .line 119
    sget-object v8, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 120
    .line 121
    iget-object v8, v8, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 122
    .line 123
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_88

    .line 134
    .line 135
    goto/16 :goto_16e

    .line 136
    .line 137
    :cond_88
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzbo;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lk22;

    .line 142
    .line 143
    invoke-direct {v3, v1}, Lk22;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v3, Lk22;->a:Landroid/app/NotificationManager;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzt;->f:Lcom/google/android/gms/ads/internal/util/zzu;

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Lcom/google/android/gms/ads/internal/util/zzz;->c(Landroid/content/Context;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzcly;->zzN()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoj;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_af

    .line 167
    .line 168
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzcly;->C1()Landroid/app/Activity;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v5, :cond_af

    .line 173
    .line 174
    move v5, v6

    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    move v5, v7

    .line 177
    :goto_b0
    if-nez v3, :cond_f0

    .line 178
    .line 179
    new-instance v3, Lk22;

    .line 180
    .line 181
    invoke-direct {v3, v1}, Lk22;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v3, Lk22;->a:Landroid/app/NotificationManager;

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_c0

    .line 191
    .line 192
    goto :goto_ea

    .line 193
    :cond_c0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 v8, 0x21

    .line 196
    .line 197
    if-ge v3, v8, :cond_d7

    .line 198
    .line 199
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->W9:Luc4;

    .line 200
    .line 201
    sget-object v8, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 202
    .line 203
    iget-object v8, v8, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 204
    .line 205
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_e7

    .line 216
    :cond_d7
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->V9:Luc4;

    .line 217
    .line 218
    sget-object v8, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 219
    .line 220
    iget-object v8, v8, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 221
    .line 222
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    :goto_e7
    if-eqz v3, :cond_ea

    .line 233
    .line 234
    goto :goto_f0

    .line 235
    :cond_ea
    :goto_ea
    const-string p1, "notifications_disabled"

    .line 236
    .line 237
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return v7

    .line 241
    :cond_f0
    :goto_f0
    if-eqz p2, :cond_f8

    .line 242
    .line 243
    const-string p1, "notification_channel_disabled"

    .line 244
    .line 245
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return v7

    .line 249
    :cond_f8
    if-nez v2, :cond_100

    .line 250
    .line 251
    const-string p1, "work_manager_unavailable"

    .line 252
    .line 253
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return v7

    .line 257
    :cond_100
    if-eqz v5, :cond_108

    .line 258
    .line 259
    const-string p1, "ad_no_activity"

    .line 260
    .line 261
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v7

    .line 265
    :cond_108
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->T9:Luc4;

    .line 266
    .line 267
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 268
    .line 269
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 270
    .line 271
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-nez p2, :cond_120

    .line 282
    .line 283
    const-string p1, "notification_flow_disabled"

    .line 284
    .line 285
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return v7

    .line 289
    :cond_120
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzcly;->A()Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    if-eqz p2, :cond_164

    .line 294
    .line 295
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzcly;->C1()Landroid/app/Activity;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    if-eqz p2, :cond_164

    .line 300
    .line 301
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzcly;->C1()Landroid/app/Activity;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    if-eqz p2, :cond_15e

    .line 306
    .line 307
    new-instance v2, Lym4;

    .line 308
    .line 309
    invoke-direct {v2, p2, v0, v4, p3}, Lym4;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :try_start_137
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzcly;->A()Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 317
    .line 318
    if-eqz p2, :cond_14c

    .line 319
    .line 320
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzbzy;

    .line 321
    .line 322
    if-eqz p2, :cond_14c

    .line 323
    .line 324
    new-instance p3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 325
    .line 326
    invoke-direct {p3, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/zzbzy;->O(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 330
    .line 331
    .line 332
    goto :goto_16a

    .line 333
    :cond_14c
    new-instance p1, Lhx4;

    .line 334
    .line 335
    const-string p2, "noioou"

    .line 336
    .line 337
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p1
    :try_end_154
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_154} :catch_154

    .line 341
    :catch_154
    move-exception v0

    .line 342
    move-object p1, v0

    .line 343
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return v7

    .line 351
    :cond_15e
    const-string p0, "Null activity"

    .line 352
    .line 353
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return v7

    .line 357
    :cond_164
    move-object p0, p1

    .line 358
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcnp;

    .line 359
    .line 360
    invoke-interface {p0, v4, p3}, Lcom/google/android/gms/internal/ads/zzcnp;->d0(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_16a
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    .line 364
    .line 365
    .line 366
    return v6

    .line 367
    :cond_16e
    :goto_16e
    if-eqz v2, :cond_17c

    .line 368
    .line 369
    sget p0, Lcom/google/android/gms/internal/ads/zzemc;->i:I

    .line 370
    .line 371
    new-instance v6, Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v5, "onfs"

    .line 377
    .line 378
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzemc;->s5(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzelr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 379
    .line 380
    .line 381
    :cond_17c
    return v7
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbrg;->e:Lcom/google/android/gms/internal/ads/zzelr;

    .line 2
    .line 3
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzelr;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbrg;->b:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 7
    .line 8
    if-eqz v1, :cond_1f

    .line 9
    .line 10
    const-string p0, "dialog_not_shown_reason"

    .line 11
    .line 12
    invoke-static {p0, p3}, Lku4;->N(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {p0, p3}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0, p0, p3}, Lux4;->e(I[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgzd;)Lux4;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v4, "dialog_not_shown"

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzemc;->s5(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzelr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbrg;->i(Z)V

    .line 11
    .line 12
    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcly;

    .line 15
    .line 16
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->e()Lcom/google/android/gms/internal/ads/zzbbo;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->N1()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->P1()Lcom/google/android/gms/internal/ads/zzfmn;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const-string v8, "activity"

    .line 33
    .line 34
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    move-object v12, v8

    .line 39
    check-cast v12, Landroid/app/ActivityManager;

    .line 40
    .line 41
    const-string v8, "u"

    .line 42
    .line 43
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_39

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    goto/16 :goto_163

    .line 57
    .line 58
    :cond_39
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzbrg;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbo;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzfmn;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzbrg;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v8, "use_first_package"

    .line 72
    .line 73
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-string v9, "use_running_process"

    .line 84
    .line 85
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const-string v10, "use_custom_tabs"

    .line 96
    .line 97
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v10, 0x0

    .line 108
    if-nez v2, :cond_81

    .line 109
    .line 110
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->L5:Luc4;

    .line 111
    .line 112
    sget-object v11, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 113
    .line 114
    iget-object v11, v11, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 115
    .line 116
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_80

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move v4, v10

    .line 130
    :cond_81
    :goto_81
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v11, "http"

    .line 135
    .line 136
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const-string v14, "https"

    .line 141
    .line 142
    if-eqz v2, :cond_9c

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_b4

    .line 157
    :cond_9c
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_b3

    .line 166
    .line 167
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_b4

    .line 180
    :cond_b3
    const/4 v2, 0x0

    .line 181
    :goto_b4
    new-instance v11, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v14, Landroid/content/Intent;

    .line 187
    .line 188
    const-string v15, "android.intent.action.VIEW"

    .line 189
    .line 190
    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/high16 v13, 0x10000000

    .line 194
    .line 195
    invoke-virtual {v14, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    if-nez v2, :cond_cf

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    goto :goto_de

    .line 208
    :cond_cf
    new-instance v7, Landroid/content/Intent;

    .line 209
    .line 210
    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-object v13, v7

    .line 223
    :goto_de
    if-eqz v4, :cond_ea

    .line 224
    .line 225
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 226
    .line 227
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 228
    .line 229
    invoke-static {v6, v14}, Lcom/google/android/gms/ads/internal/util/zzs;->K(Landroid/content/Context;Landroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v13}, Lcom/google/android/gms/ads/internal/util/zzs;->K(Landroid/content/Context;Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    invoke-static {v14, v11, v6}, Lcom/google/android/gms/internal/ads/zzbrf;->a(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_f6

    .line 240
    .line 241
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzbrf;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    goto/16 :goto_163

    .line 246
    .line 247
    :cond_f6
    if-eqz v13, :cond_112

    .line 248
    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v2, v6}, Lcom/google/android/gms/internal/ads/zzbrf;->a(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_112

    .line 259
    .line 260
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzbrf;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {v13, v2, v6}, Lcom/google/android/gms/internal/ads/zzbrf;->a(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_163

    .line 274
    .line 275
    :cond_112
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_119

    .line 280
    .line 281
    goto :goto_162

    .line 282
    :cond_119
    if-eqz v9, :cond_155

    .line 283
    .line 284
    if-eqz v12, :cond_155

    .line 285
    .line 286
    invoke-virtual {v12}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_155

    .line 291
    .line 292
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    move v6, v10

    .line 297
    :goto_128
    if-ge v6, v4, :cond_155

    .line 298
    .line 299
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    :cond_134
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    add-int/lit8 v13, v6, 0x1

    .line 314
    .line 315
    if-eqz v12, :cond_153

    .line 316
    .line 317
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 322
    .line 323
    iget-object v12, v12, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v13, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 326
    .line 327
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_134

    .line 334
    .line 335
    invoke-static {v14, v7}, Lcom/google/android/gms/internal/ads/zzbrf;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    goto :goto_163

    .line 340
    :cond_153
    move v6, v13

    .line 341
    goto :goto_128

    .line 342
    :cond_155
    if-eqz v8, :cond_162

    .line 343
    .line 344
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 349
    .line 350
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzbrf;->b(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    goto :goto_163

    .line 355
    :cond_162
    :goto_162
    move-object v13, v14

    .line 356
    :cond_163
    :goto_163
    if-eqz p3, :cond_17e

    .line 357
    .line 358
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbrg;->e:Lcom/google/android/gms/internal/ads/zzelr;

    .line 359
    .line 360
    if-eqz v2, :cond_17e

    .line 361
    .line 362
    if-eqz v13, :cond_17e

    .line 363
    .line 364
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzbrg;->f(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_17e

    .line 381
    .line 382
    return-void

    .line 383
    :cond_17e
    :try_start_17e
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcnp;

    .line 384
    .line 385
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbrg;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 388
    .line 389
    invoke-direct {v2, v13, v0}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 390
    .line 391
    .line 392
    move/from16 v0, p5

    .line 393
    .line 394
    move/from16 v4, p6

    .line 395
    .line 396
    invoke-interface {v1, v2, v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzcnp;->i0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V
    :try_end_18e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_17e .. :try_end_18e} :catch_18f

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :catch_18f
    move-exception v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 406
    .line 407
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method public final i(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrg;->d:Lcom/google/android/gms/internal/ads/zzbze;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbze;->f(Z)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final j(I)V
    .registers 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->O5:Luc4;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_47

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrg;->b:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 20
    .line 21
    if-nez p0, :cond_17

    .line 22
    .line 23
    goto :goto_47

    .line 24
    :cond_17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeaw;->a()Lcom/google/android/gms/internal/ads/zzeav;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "action"

    .line 29
    .line 30
    const-string v1, "cct_action"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    packed-switch p1, :pswitch_data_48

    .line 36
    .line 37
    .line 38
    const-string p1, "OPT_OUT"

    .line 39
    .line 40
    goto :goto_3f

    .line 41
    :pswitch_28
    const-string p1, "WRONG_EXP_SETUP"

    .line 42
    .line 43
    goto :goto_3f

    .line 44
    :pswitch_2b
    const-string p1, "UNKNOWN"

    .line 45
    .line 46
    goto :goto_3f

    .line 47
    :pswitch_2e
    const-string p1, "EMPTY_URL"

    .line 48
    .line 49
    goto :goto_3f

    .line 50
    :pswitch_31
    const-string p1, "ACTIVITY_NOT_FOUND"

    .line 51
    .line 52
    goto :goto_3f

    .line 53
    :pswitch_34
    const-string p1, "CCT_READY_TO_OPEN"

    .line 54
    .line 55
    goto :goto_3f

    .line 56
    :pswitch_37
    const-string p1, "CCT_NOT_SUPPORTED"

    .line 57
    .line 58
    goto :goto_3f

    .line 59
    :pswitch_3a
    const-string p1, "CONTEXT_NULL"

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :pswitch_3d
    const-string p1, "CONTEXT_NOT_AN_ACTIVITY"

    .line 63
    .line 64
    :goto_3f
    const-string v0, "cct_open_status"

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeav;->c()V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    return-void

    .line 73
    :pswitch_data_48
    .packed-switch 0x2
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
    .end packed-switch
.end method
