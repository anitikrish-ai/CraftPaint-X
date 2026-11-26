###### Class defpackage.pj4 (pj4)
.class public final Lpj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdfq;
.implements Lcom/google/android/gms/internal/ads/zzdex;
.implements Lcom/google/android/gms/internal/ads/zzdew;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/internal/ads/zzcbe;

.field public c:Lcom/google/android/gms/internal/ads/zzcbe;

.field public final d:Lcom/google/android/gms/internal/ads/zzflq;

.field public final e:Lcom/google/android/gms/internal/ads/zzcly;

.field public final f:Lcom/google/android/gms/common/util/Clock;

.field public final g:Lcom/google/android/gms/internal/ads/zzeaw;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/internal/ads/zzdct;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzdct;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpj4;->d:Lcom/google/android/gms/internal/ads/zzflq;

    .line 7
    .line 8
    iput-object p3, p0, Lpj4;->e:Lcom/google/android/gms/internal/ads/zzcly;

    .line 9
    .line 10
    iput-object p5, p0, Lpj4;->f:Lcom/google/android/gms/common/util/Clock;

    .line 11
    .line 12
    iput-object p6, p0, Lpj4;->g:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 13
    .line 14
    iput-object p7, p0, Lpj4;->i:Lcom/google/android/gms/internal/ads/zzdct;

    .line 15
    .line 16
    iget-object p1, p4, Lcom/google/android/gms/internal/ads/zzfmb;->b:Lcom/google/android/gms/internal/ads/zzfma;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfma;->b:Lcom/google/android/gms/internal/ads/zzflt;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflt;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lpj4;->h:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final B1()V
    .registers 4

    .line 1
    iget-object v0, p0, Lpj4;->d:Lcom/google/android/gms/internal/ads/zzflq;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflq;->d0:Lcom/google/android/gms/internal/ads/zzcal;

    .line 4
    .line 5
    if-eqz v0, :cond_41

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcal;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    goto :goto_41

    .line 12
    :cond_b
    invoke-virtual {p0}, Lpj4;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_31

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lpj4;->h(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_41

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p0, v0}, Lpj4;->h(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->Ue:Luc4;

    .line 31
    .line 32
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v0, v1}, Lpj4;->c(ZZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    new-instance p0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcal;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_41

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_41
    :goto_41
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lpj4;->d:Lcom/google/android/gms/internal/ads/zzflq;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzflq;->d0:Lcom/google/android/gms/internal/ads/zzcal;

    .line 4
    .line 5
    if-eqz p1, :cond_3f

    .line 6
    .line 7
    invoke-virtual {p0}, Lpj4;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3f

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Qe:Luc4;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3f

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcal;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3f

    .line 38
    .line 39
    :try_start_26
    iget-object v0, p0, Lpj4;->i:Lcom/google/android/gms/internal/ads/zzdct;

    .line 40
    .line 41
    iget-object v1, p0, Lpj4;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdct;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3f

    .line 48
    .line 49
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper;->endSession(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_26 .. :try_end_38} :catchall_39

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_39
    move-exception p1

    .line 59
    const-string v0, "invokeEndSession"

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lpj4;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void
.end method

.method public final b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_16

    .line 3
    .line 4
    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->l(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move-object p3, v0

    .line 24
    :goto_17
    iget-object v1, p0, Lpj4;->f:Lcom/google/android/gms/common/util/Clock;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    sub-long/2addr v1, p1

    .line 31
    if-eqz p3, :cond_29

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_29
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->Re:Luc4;

    .line 43
    .line 44
    sget-object p2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3c

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    iget-object p1, p0, Lpj4;->g:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeaw;->a()Lcom/google/android/gms/internal/ads/zzeav;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "action"

    .line 68
    .line 69
    invoke-virtual {p1, p2, p4}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string p3, "ppwpfl"

    .line 77
    .line 78
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "ppwpfst"

    .line 82
    .line 83
    invoke-virtual {p1, p2, p5}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lpj4;->h:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p0, :cond_5e

    .line 89
    .line 90
    const-string p2, "gqi"

    .line 91
    .line 92
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    if-eqz v0, :cond_65

    .line 96
    .line 97
    const-string p0, "ppwpferr"

    .line 98
    .line 99
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeav;->e()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final c(ZZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lpj4;->d:Lcom/google/android/gms/internal/ads/zzflq;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflq;->d0:Lcom/google/android/gms/internal/ads/zzcal;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    if-eqz p1, :cond_59

    .line 9
    .line 10
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzcal;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_59

    .line 17
    .line 18
    const-string v1, "targetPackage"

    .line 19
    .line 20
    invoke-static {v1, p1}, La54;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcal;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "referrer"

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcal;->h:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "extra_query_params"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_53

    .line 39
    .line 40
    iget-object p2, p0, Lpj4;->e:Lcom/google/android/gms/internal/ads/zzcly;

    .line 41
    .line 42
    if-nez p2, :cond_2c

    .line 43
    .line 44
    goto :goto_53

    .line 45
    :cond_2c
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcly;->C1()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_53

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_53

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_53

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string v0, "window_token"

    .line 80
    .line 81
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    const-string p2, "ppfla"

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lpj4;->e(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    const/4 p1, 0x0

    .line 91
    const-string p2, "ppwla"

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lpj4;->e(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final e(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lpj4;->f:Lcom/google/android/gms/common/util/Clock;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lnj4;

    .line 8
    .line 9
    invoke-direct {v2, p0, p2, v0, v1}, Lnj4;-><init>(Lpj4;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_18

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception p1

    .line 24
    goto :goto_2b

    .line 25
    :cond_18
    :goto_18
    iget-object p1, p0, Lpj4;->i:Lcom/google/android/gms/internal/ads/zzdct;

    .line 26
    .line 27
    iget-object v0, p0, Lpj4;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzdct;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2a

    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1, p2, v2}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper;->prewarm(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/util/List;Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;)V
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_16

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void

    .line 44
    :goto_2b
    const-string p2, "invokeHsdpPrewarmOrPrefetch"

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Lpj4;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Se:Luc4;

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
    iget-object v1, p0, Lpj4;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v0, :cond_2a

    .line 20
    .line 21
    iget-object v0, p0, Lpj4;->c:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 22
    .line 23
    if-nez v0, :cond_1e

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcbc;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lpj4;->c:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 30
    .line 31
    :cond_1e
    iget-object p0, p0, Lpj4;->c:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 32
    .line 33
    const-string v0, "HsdpServiceUnsampled."

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    iget-object v0, p0, Lpj4;->b:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 44
    .line 45
    if-nez v0, :cond_34

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lpj4;->b:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 52
    .line 53
    :cond_34
    iget-object p0, p0, Lpj4;->b:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 54
    .line 55
    const-string v0, "HsdpService."

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g()Z
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Ne:Luc4;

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
    if-eqz v0, :cond_1e

    .line 18
    .line 19
    iget-object p0, p0, Lpj4;->d:Lcom/google/android/gms/internal/ads/zzflq;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflq;->d0:Lcom/google/android/gms/internal/ads/zzcal;

    .line 22
    .line 23
    if-eqz p0, :cond_1e

    .line 24
    .line 25
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzcal;->d:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final h(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lpj4;->d:Lcom/google/android/gms/internal/ads/zzflq;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflq;->d0:Lcom/google/android/gms/internal/ads/zzcal;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_e

    .line 8
    :cond_7
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcal;->f:I

    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    :goto_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final p(Landroid/content/Context;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final w()V
    .registers 4

    .line 1
    iget-object v0, p0, Lpj4;->d:Lcom/google/android/gms/internal/ads/zzflq;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflq;->d0:Lcom/google/android/gms/internal/ads/zzcal;

    .line 4
    .line 5
    if-eqz v0, :cond_52

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcal;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    goto :goto_52

    .line 12
    :cond_b
    invoke-virtual {p0}, Lpj4;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_32

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p0, v0}, Lpj4;->h(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_52

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lpj4;->h(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->Te:Luc4;

    .line 32
    .line 33
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, v0, v1}, Lpj4;->c(ZZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    const/16 v1, 0x100

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lpj4;->h(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_52

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x200

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lpj4;->h(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_52

    .line 71
    .line 72
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzcal;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_52

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    return-void
.end method
