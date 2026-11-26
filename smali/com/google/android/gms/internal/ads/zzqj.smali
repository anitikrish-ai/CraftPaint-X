###### Class com.google.android.gms.internal.ads.zzqj (com.google.android.gms.internal.ads.zzqj)
.class public final Lcom/google/android/gms/internal/ads/zzqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznx;
.implements Lcom/google/android/gms/internal/ads/zzqk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzqc;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lcom/google/android/gms/internal/ads/zzbe;

.field public final g:Lcom/google/android/gms/internal/ads/zzbd;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/zzau;

.field public o:Ltm4;

.field public p:Ltm4;

.field public q:Ltm4;

.field public r:Lcom/google/android/gms/internal/ads/zzv;

.field public s:Lcom/google/android/gms/internal/ads/zzv;

.field public t:Lcom/google/android/gms/internal/ads/zzv;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdi;->a()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbe;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->f:Lcom/google/android/gms/internal/ads/zzbe;

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbd;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->g:Lcom/google/android/gms/internal/ads/zzbd;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 54
    .line 55
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 56
    .line 57
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqc;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzqc;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 63
    .line 64
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 65
    .line 66
    return-void
.end method

.method public static p(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqj;
    .registers 3

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lfj0;->c(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzqj;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zznv;IJ)V
    .registers 12

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznv;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-eqz v0, :cond_3e

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzqc;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_22

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_26

    .line 35
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_26
    add-long/2addr v5, p3

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_31

    .line 48
    .line 49
    goto :goto_35

    .line 50
    :cond_31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    :goto_35
    int-to-long p2, p2

    .line 55
    add-long/2addr v3, p2

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzbv;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->o:Ltm4;

    .line 2
    .line 3
    if-eqz v0, :cond_2c

    .line 4
    .line 5
    iget-object v1, v0, Ltm4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    .line 9
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_2c

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbv;->a:I

    .line 20
    .line 21
    iput v1, v2, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 22
    .line 23
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbv;->b:I

    .line 24
    .line 25
    iput p1, v2, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/zzv;

    .line 28
    .line 29
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Ltm4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ltm4;

    .line 37
    .line 38
    const/16 v2, 0x1d

    .line 39
    .line 40
    invoke-direct {v1, v2, p1, v0}, Ltm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->o:Ltm4;

    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzxp;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznv;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_26

    .line 6
    :cond_5
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzxp;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    new-instance v2, Ltm4;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 16
    .line 17
    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzqc;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, p1}, Ltm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzxp;->a:I

    .line 27
    .line 28
    if-eqz p1, :cond_2d

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-eq p1, p2, :cond_2a

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-eq p1, p2, :cond_2d

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    if-eq p1, p2, :cond_27

    .line 38
    .line 39
    :goto_26
    return-void

    .line 40
    :cond_27
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->q:Ltm4;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->p:Ltm4;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->o:Ltm4;

    .line 47
    .line 48
    return-void
.end method

.method public final d(IJLcom/google/android/gms/internal/ads/zzv;I)V
    .registers 9

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_8a

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_18

    .line 22
    .line 23
    move p5, p3

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move p5, v0

    .line 26
    :goto_19
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 27
    .line 28
    .line 29
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->n:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p5, :cond_23

    .line 32
    .line 33
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_2a

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_31

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_31
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->j:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq p5, v1, :cond_39

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 56
    .line 57
    .line 58
    :cond_39
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 59
    .line 60
    if-eq p5, v1, :cond_40

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_40
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_47

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_47
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_4e

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_4e
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_55

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_55
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p5, :cond_7e

    .line 89
    .line 90
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v2, "-"

    .line 93
    .line 94
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    aget-object p2, p5, p2

    .line 99
    .line 100
    array-length v1, p5

    .line 101
    if-lt v1, v0, :cond_69

    .line 102
    .line 103
    aget-object p5, p5, p3

    .line 104
    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    const/4 p5, 0x0

    .line 107
    :goto_6a
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p5, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p2, :cond_7e

    .line 121
    .line 122
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 125
    .line 126
    .line 127
    :cond_7e
    iget p2, p4, Lcom/google/android/gms/internal/ads/zzv;->z:F

    .line 128
    .line 129
    const/high16 p4, -0x40800000    # -1.0f

    .line 130
    .line 131
    cmpl-float p4, p2, p4

    .line 132
    .line 133
    if-eqz p4, :cond_8d

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 136
    .line 137
    .line 138
    goto :goto_8d

    .line 139
    :cond_8a
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 140
    .line 141
    .line 142
    :cond_8d
    :goto_8d
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Lii4;

    .line 149
    .line 150
    const/16 p3, 0x1d

    .line 151
    .line 152
    invoke-direct {p2, p3, p0, p1}, Lii4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_6

    .line 4
    .line 5
    goto/16 :goto_ff

    .line 6
    .line 7
    :cond_6
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzxt;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbf;->e(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p2, v1, :cond_ff

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->g:Lcom/google/android/gms/internal/ads/zzbd;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzbf;->d(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lcom/google/android/gms/internal/ads/zzbd;->c:I

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->f:Lcom/google/android/gms/internal/ads/zzbe;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzbf;->b(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->b:Lcom/google/android/gms/internal/ads/zzak;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzak;->b:Lcom/google/android/gms/internal/ads/zzag;

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez p1, :cond_28

    .line 38
    .line 39
    goto/16 :goto_d0

    .line 40
    .line 41
    :cond_28
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzag;->a:Landroid/net/Uri;

    .line 42
    .line 43
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x4

    .line 51
    if-eqz v4, :cond_47

    .line 52
    .line 53
    const-string v7, "rtsp"

    .line 54
    .line 55
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzgvh;->d(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_44

    .line 60
    .line 61
    const-string v7, "rtspt"

    .line 62
    .line 63
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzgvh;->d(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_47

    .line 68
    .line 69
    :cond_44
    move v2, v5

    .line 70
    goto/16 :goto_c3

    .line 71
    .line 72
    :cond_47
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_50

    .line 77
    .line 78
    :cond_4d
    move v2, v6

    .line 79
    goto/16 :goto_c3

    .line 80
    .line 81
    :cond_50
    const/16 v7, 0x2e

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ltz v7, :cond_96

    .line 88
    .line 89
    add-int/2addr v7, v3

    .line 90
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sparse-switch v7, :sswitch_data_100

    .line 103
    .line 104
    .line 105
    goto :goto_90

    .line 106
    :sswitch_69
    const-string v7, "m3u8"

    .line 107
    .line 108
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_90

    .line 113
    .line 114
    move v4, p2

    .line 115
    goto :goto_91

    .line 116
    :sswitch_73
    const-string v7, "isml"

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_90

    .line 123
    .line 124
    goto :goto_8e

    .line 125
    :sswitch_7c
    const-string v7, "mpd"

    .line 126
    .line 127
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_90

    .line 132
    .line 133
    move v4, v2

    .line 134
    goto :goto_91

    .line 135
    :sswitch_86
    const-string v7, "ism"

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_90

    .line 142
    .line 143
    :goto_8e
    move v4, v3

    .line 144
    goto :goto_91

    .line 145
    :cond_90
    :goto_90
    move v4, v6

    .line 146
    :goto_91
    if-ne v4, v6, :cond_94

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    move v2, v4

    .line 150
    goto :goto_c3

    .line 151
    :cond_96
    :goto_96
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->c:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4d

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_c2

    .line 175
    .line 176
    const-string v4, "format=mpd-time-csf"

    .line 177
    .line 178
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_b8

    .line 183
    .line 184
    goto :goto_c3

    .line 185
    :cond_b8
    const-string v2, "format=m3u8-aapl"

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_c2

    .line 192
    .line 193
    move v2, p2

    .line 194
    goto :goto_c3

    .line 195
    :cond_c2
    move v2, v3

    .line 196
    :goto_c3
    if-eqz v2, :cond_cf

    .line 197
    .line 198
    if-eq v2, v3, :cond_cd

    .line 199
    .line 200
    if-eq v2, p2, :cond_cb

    .line 201
    .line 202
    move v2, v3

    .line 203
    goto :goto_d0

    .line 204
    :cond_cb
    move v2, v6

    .line 205
    goto :goto_d0

    .line 206
    :cond_cd
    const/4 v2, 0x5

    .line 207
    goto :goto_d0

    .line 208
    :cond_cf
    move v2, v5

    .line 209
    :goto_d0
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 210
    .line 211
    .line 212
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbe;->j:J

    .line 213
    .line 214
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    cmp-long p1, v4, v6

    .line 220
    .line 221
    if-eqz p1, :cond_f3

    .line 222
    .line 223
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->i:Z

    .line 224
    .line 225
    if-nez p1, :cond_f3

    .line 226
    .line 227
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->g:Z

    .line 228
    .line 229
    if-nez p1, :cond_f3

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbe;->b()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_f3

    .line 236
    .line 237
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 242
    .line 243
    .line 244
    :cond_f3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbe;->b()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eq v3, p1, :cond_fa

    .line 249
    .line 250
    move p2, v3

    .line 251
    :cond_fa
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 252
    .line 253
    .line 254
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 255
    .line 256
    :cond_ff
    :goto_ff
    return-void

    .line 257
    :sswitch_data_100
    .sparse-switch
        0x19883 -> :sswitch_86
        0x1a721 -> :sswitch_7c
        0x317849 -> :sswitch_73
        0x325a49 -> :sswitch_69
    .end sparse-switch
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzns;Lcom/google/android/gms/internal/ads/zznw;)V
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zznw;->a:Lcom/google/android/gms/internal/ads/zzs;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzs;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_12

    .line 16
    .line 17
    goto/16 :goto_568

    .line 18
    .line 19
    :cond_12
    const/4 v8, 0x0

    .line 20
    move v1, v8

    .line 21
    :goto_14
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zznw;->a:Lcom/google/android/gms/internal/ads/zzs;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzs;->a:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v9, 0xb

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-ge v1, v2, :cond_e6

    .line 33
    .line 34
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zznw;->a:Lcom/google/android/gms/internal/ads/zzs;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzs;->a:Landroid/util/SparseBooleanArray;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzgvz;->i(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zznw;->b:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/google/android/gms/internal/ads/zznv;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 61
    .line 62
    if-nez v2, :cond_95

    .line 63
    .line 64
    monitor-enter v5

    .line 65
    :try_start_40
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 66
    .line 67
    if-eqz v2, :cond_92

    .line 68
    .line 69
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzqc;->e:Lcom/google/android/gms/internal/ads/zzbf;

    .line 70
    .line 71
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zznv;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 72
    .line 73
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzqc;->e:Lcom/google/android/gms/internal/ads/zzbf;

    .line 74
    .line 75
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzqc;->c:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_54
    :goto_54
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_8d

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lja5;

    .line 96
    .line 97
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzqc;->e:Lcom/google/android/gms/internal/ads/zzbf;

    .line 98
    .line 99
    invoke-virtual {v9, v2, v10}, Lja5;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_71

    .line 104
    .line 105
    invoke-virtual {v9, v3}, Lja5;->b(Lcom/google/android/gms/internal/ads/zznv;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_54

    .line 110
    .line 111
    goto :goto_71

    .line 112
    :catchall_6f
    move-exception v0

    .line 113
    goto :goto_93

    .line 114
    :cond_71
    :goto_71
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 115
    .line 116
    .line 117
    iget-object v10, v9, Lja5;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzqc;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_81

    .line 126
    .line 127
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzqc;->d(Lja5;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    iget-boolean v10, v9, Lja5;->e:Z

    .line 131
    .line 132
    if-eqz v10, :cond_54

    .line 133
    .line 134
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 135
    .line 136
    iget-object v9, v9, Lja5;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v10, v3, v9}, Lcom/google/android/gms/internal/ads/zzqj;->s(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_54

    .line 142
    :cond_8d
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzqc;->c(Lcom/google/android/gms/internal/ads/zznv;)V
    :try_end_90
    .catchall {:try_start_40 .. :try_end_90} :catchall_6f

    .line 143
    .line 144
    .line 145
    monitor-exit v5

    .line 146
    goto :goto_e2

    .line 147
    :cond_92
    :try_start_92
    throw v4

    .line 148
    :goto_93
    monitor-exit v5
    :try_end_94
    .catchall {:try_start_92 .. :try_end_94} :catchall_6f

    .line 149
    throw v0

    .line 150
    :cond_95
    if-ne v2, v9, :cond_df

    .line 151
    .line 152
    monitor-enter v5

    .line 153
    :try_start_98
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 154
    .line 155
    if-eqz v2, :cond_dc

    .line 156
    .line 157
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzqc;->c:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_a6
    :goto_a6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_d7

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lja5;

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Lja5;->b(Lcom/google/android/gms/internal/ads/zznv;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_a6

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 186
    .line 187
    .line 188
    iget-object v9, v4, Lja5;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzqc;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_cb

    .line 197
    .line 198
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzqc;->d(Lja5;)V

    .line 199
    .line 200
    .line 201
    goto :goto_cb

    .line 202
    :catchall_c9
    move-exception v0

    .line 203
    goto :goto_dd

    .line 204
    :cond_cb
    :goto_cb
    iget-boolean v9, v4, Lja5;->e:Z

    .line 205
    .line 206
    if-eqz v9, :cond_a6

    .line 207
    .line 208
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 209
    .line 210
    iget-object v4, v4, Lja5;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v9, v3, v4}, Lcom/google/android/gms/internal/ads/zzqj;->s(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_a6

    .line 216
    :cond_d7
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzqc;->c(Lcom/google/android/gms/internal/ads/zznv;)V
    :try_end_da
    .catchall {:try_start_98 .. :try_end_da} :catchall_c9

    .line 217
    .line 218
    .line 219
    monitor-exit v5

    .line 220
    goto :goto_e2

    .line 221
    :cond_dc
    :try_start_dc
    throw v4

    .line 222
    :goto_dd
    monitor-exit v5
    :try_end_de
    .catchall {:try_start_dc .. :try_end_de} :catchall_c9

    .line 223
    throw v0

    .line 224
    :cond_df
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzqc;->b(Lcom/google/android/gms/internal/ads/zznv;)V

    .line 225
    .line 226
    .line 227
    :goto_e2
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto/16 :goto_14

    .line 230
    .line 231
    :cond_e6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_106

    .line 240
    .line 241
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zznw;->b:Landroid/util/SparseArray;

    .line 242
    .line 243
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lcom/google/android/gms/internal/ads/zznv;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 253
    .line 254
    if-eqz v5, :cond_106

    .line 255
    .line 256
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zznv;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zznv;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 259
    .line 260
    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzqj;->e(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 261
    .line 262
    .line 263
    :cond_106
    const/4 v10, 0x2

    .line 264
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    const/4 v12, 0x3

    .line 269
    const/4 v13, 0x1

    .line 270
    if-eqz v1, :cond_17d

    .line 271
    .line 272
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 273
    .line 274
    if-eqz v1, :cond_17d

    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->b()Lcom/google/android/gms/internal/ads/zzbn;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbn;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    move v14, v8

    .line 287
    :goto_11e
    if-ge v14, v5, :cond_146

    .line 288
    .line 289
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Lcom/google/android/gms/internal/ads/zzbm;

    .line 294
    .line 295
    move v9, v8

    .line 296
    :goto_127
    iget v11, v15, Lcom/google/android/gms/internal/ads/zzbm;->a:I

    .line 297
    .line 298
    add-int/lit8 v16, v14, 0x1

    .line 299
    .line 300
    if-ge v9, v11, :cond_141

    .line 301
    .line 302
    iget-object v11, v15, Lcom/google/android/gms/internal/ads/zzbm;->e:[Z

    .line 303
    .line 304
    aget-boolean v11, v11, v9

    .line 305
    .line 306
    if-eqz v11, :cond_13e

    .line 307
    .line 308
    iget-object v11, v15, Lcom/google/android/gms/internal/ads/zzbm;->b:Lcom/google/android/gms/internal/ads/zzbg;

    .line 309
    .line 310
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 311
    .line 312
    aget-object v11, v11, v9

    .line 313
    .line 314
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 315
    .line 316
    if-eqz v11, :cond_13e

    .line 317
    .line 318
    goto :goto_147

    .line 319
    :cond_13e
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    goto :goto_127

    .line 322
    :cond_141
    move/from16 v14, v16

    .line 323
    .line 324
    const/16 v9, 0xb

    .line 325
    .line 326
    goto :goto_11e

    .line 327
    :cond_146
    move-object v11, v4

    .line 328
    :goto_147
    if-eqz v11, :cond_17d

    .line 329
    .line 330
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 331
    .line 332
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 333
    .line 334
    move v5, v8

    .line 335
    :goto_14e
    iget v9, v11, Lcom/google/android/gms/internal/ads/zzq;->d:I

    .line 336
    .line 337
    if-ge v5, v9, :cond_179

    .line 338
    .line 339
    iget-object v9, v11, Lcom/google/android/gms/internal/ads/zzq;->a:[Lcom/google/android/gms/internal/ads/zzp;

    .line 340
    .line 341
    aget-object v9, v9, v5

    .line 342
    .line 343
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzp;->b:Ljava/util/UUID;

    .line 344
    .line 345
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->d:Ljava/util/UUID;

    .line 346
    .line 347
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-eqz v14, :cond_162

    .line 352
    .line 353
    move v5, v12

    .line 354
    goto :goto_17a

    .line 355
    :cond_162
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->e:Ljava/util/UUID;

    .line 356
    .line 357
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-eqz v14, :cond_16c

    .line 362
    .line 363
    move v5, v10

    .line 364
    goto :goto_17a

    .line 365
    :cond_16c
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->c:Ljava/util/UUID;

    .line 366
    .line 367
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_176

    .line 372
    .line 373
    const/4 v5, 0x6

    .line 374
    goto :goto_17a

    .line 375
    :cond_176
    add-int/lit8 v5, v5, 0x1

    .line 376
    .line 377
    goto :goto_14e

    .line 378
    :cond_179
    move v5, v13

    .line 379
    :goto_17a
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 380
    .line 381
    .line 382
    :cond_17d
    const/16 v1, 0x3f3

    .line 383
    .line 384
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_18a

    .line 389
    .line 390
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 391
    .line 392
    add-int/2addr v1, v13

    .line 393
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 394
    .line 395
    :cond_18a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->n:Lcom/google/android/gms/internal/ads/zzau;

    .line 396
    .line 397
    const/16 v9, 0x1d

    .line 398
    .line 399
    const/16 v16, 0x7

    .line 400
    .line 401
    const/16 v17, 0x5

    .line 402
    .line 403
    const/16 v18, 0x9

    .line 404
    .line 405
    if-nez v1, :cond_198

    .line 406
    .line 407
    goto/16 :goto_337

    .line 408
    .line 409
    :cond_198
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqj;->a:Landroid/content/Context;

    .line 410
    .line 411
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzau;->a:I

    .line 412
    .line 413
    const/16 v15, 0x3e9

    .line 414
    .line 415
    if-ne v14, v15, :cond_1a5

    .line 416
    .line 417
    const/16 v5, 0x14

    .line 418
    .line 419
    move v4, v8

    .line 420
    goto/16 :goto_30b

    .line 421
    .line 422
    :cond_1a5
    move-object v15, v1

    .line 423
    check-cast v15, Lcom/google/android/gms/internal/ads/zzjr;

    .line 424
    .line 425
    iget v11, v15, Lcom/google/android/gms/internal/ads/zzjr;->c:I

    .line 426
    .line 427
    if-ne v11, v13, :cond_1ae

    .line 428
    .line 429
    move v11, v13

    .line 430
    goto :goto_1af

    .line 431
    :cond_1ae
    move v11, v8

    .line 432
    :goto_1af
    iget v15, v15, Lcom/google/android/gms/internal/ads/zzjr;->g:I

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    instance-of v4, v8, Ljava/io/IOException;

    .line 442
    .line 443
    const/16 v19, 0x19

    .line 444
    .line 445
    const/16 v20, 0x1a

    .line 446
    .line 447
    const/16 v21, 0x18

    .line 448
    .line 449
    const/16 v22, 0x1b

    .line 450
    .line 451
    const/16 v23, 0x17

    .line 452
    .line 453
    if-eqz v4, :cond_2aa

    .line 454
    .line 455
    instance-of v4, v8, Lcom/google/android/gms/internal/ads/zzin;

    .line 456
    .line 457
    if-eqz v4, :cond_1d2

    .line 458
    .line 459
    check-cast v8, Lcom/google/android/gms/internal/ads/zzin;

    .line 460
    .line 461
    iget v4, v8, Lcom/google/android/gms/internal/ads/zzin;->c:I

    .line 462
    .line 463
    move/from16 v5, v17

    .line 464
    .line 465
    goto/16 :goto_30b

    .line 466
    .line 467
    :cond_1d2
    instance-of v4, v8, Lcom/google/android/gms/internal/ads/zzim;

    .line 468
    .line 469
    if-nez v4, :cond_1da

    .line 470
    .line 471
    instance-of v4, v8, Lcom/google/android/gms/internal/ads/zzat;

    .line 472
    .line 473
    if-eqz v4, :cond_1df

    .line 474
    .line 475
    :cond_1da
    const/4 v4, 0x0

    .line 476
    const/16 v5, 0xb

    .line 477
    .line 478
    goto/16 :goto_30b

    .line 479
    .line 480
    :cond_1df
    instance-of v4, v8, Lcom/google/android/gms/internal/ads/zzil;

    .line 481
    .line 482
    if-nez v4, :cond_279

    .line 483
    .line 484
    instance-of v11, v8, Lcom/google/android/gms/internal/ads/zziv;

    .line 485
    .line 486
    if-eqz v11, :cond_1e9

    .line 487
    .line 488
    goto/16 :goto_279

    .line 489
    .line 490
    :cond_1e9
    const/16 v4, 0x3ea

    .line 491
    .line 492
    if-ne v14, v4, :cond_1f2

    .line 493
    .line 494
    const/16 v5, 0x15

    .line 495
    .line 496
    :cond_1ef
    :goto_1ef
    const/4 v4, 0x0

    .line 497
    goto/16 :goto_30b

    .line 498
    .line 499
    :cond_1f2
    instance-of v4, v8, Lcom/google/android/gms/internal/ads/zzup;

    .line 500
    .line 501
    if-eqz v4, :cond_249

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 511
    .line 512
    if-eqz v5, :cond_222

    .line 513
    .line 514
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 515
    .line 516
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->k(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->g(I)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    packed-switch v5, :pswitch_data_56a

    .line 529
    .line 530
    .line 531
    :goto_212
    move/from16 v5, v22

    .line 532
    .line 533
    goto/16 :goto_30b

    .line 534
    .line 535
    :pswitch_216
    move/from16 v5, v20

    .line 536
    .line 537
    goto/16 :goto_30b

    .line 538
    .line 539
    :pswitch_21a
    move/from16 v5, v19

    .line 540
    .line 541
    goto/16 :goto_30b

    .line 542
    .line 543
    :pswitch_21e
    move/from16 v5, v21

    .line 544
    .line 545
    goto/16 :goto_30b

    .line 546
    .line 547
    :cond_222
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    .line 548
    .line 549
    if-eqz v5, :cond_229

    .line 550
    .line 551
    move/from16 v5, v22

    .line 552
    .line 553
    goto :goto_1ef

    .line 554
    :cond_229
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    .line 555
    .line 556
    if-eqz v5, :cond_230

    .line 557
    .line 558
    move/from16 v5, v21

    .line 559
    .line 560
    goto :goto_1ef

    .line 561
    :cond_230
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 562
    .line 563
    if-eqz v5, :cond_236

    .line 564
    .line 565
    move v5, v9

    .line 566
    goto :goto_1ef

    .line 567
    :cond_236
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzuz;

    .line 568
    .line 569
    if-eqz v5, :cond_23d

    .line 570
    .line 571
    :goto_23a
    move/from16 v5, v23

    .line 572
    .line 573
    goto :goto_1ef

    .line 574
    :cond_23d
    instance-of v4, v4, Lcom/google/android/gms/internal/ads/zzuo;

    .line 575
    .line 576
    if-eqz v4, :cond_246

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    :pswitch_242
    const/16 v5, 0x1c

    .line 580
    .line 581
    goto/16 :goto_30b

    .line 582
    .line 583
    :cond_246
    const/16 v5, 0x1e

    .line 584
    .line 585
    goto :goto_1ef

    .line 586
    :cond_249
    instance-of v4, v8, Lcom/google/android/gms/internal/ads/zzii;

    .line 587
    .line 588
    if-eqz v4, :cond_275

    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 595
    .line 596
    if-eqz v4, :cond_275

    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 610
    .line 611
    const/16 v8, 0x1f

    .line 612
    .line 613
    if-eqz v5, :cond_272

    .line 614
    .line 615
    check-cast v4, Landroid/system/ErrnoException;

    .line 616
    .line 617
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 618
    .line 619
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 620
    .line 621
    if-ne v4, v5, :cond_272

    .line 622
    .line 623
    const/16 v5, 0x20

    .line 624
    .line 625
    goto/16 :goto_1ef

    .line 626
    .line 627
    :cond_272
    move v5, v8

    .line 628
    goto/16 :goto_1ef

    .line 629
    .line 630
    :cond_275
    move/from16 v5, v18

    .line 631
    .line 632
    goto/16 :goto_1ef

    .line 633
    .line 634
    :cond_279
    :goto_279
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzes;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzes;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzes;->b()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-ne v5, v13, :cond_286

    .line 643
    .line 644
    move v5, v12

    .line 645
    goto/16 :goto_1ef

    .line 646
    .line 647
    :cond_286
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    instance-of v11, v5, Ljava/net/UnknownHostException;

    .line 652
    .line 653
    if-eqz v11, :cond_292

    .line 654
    .line 655
    const/4 v4, 0x0

    .line 656
    const/4 v5, 0x6

    .line 657
    goto/16 :goto_30b

    .line 658
    .line 659
    :cond_292
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 660
    .line 661
    if-eqz v5, :cond_29a

    .line 662
    .line 663
    move/from16 v5, v16

    .line 664
    .line 665
    goto/16 :goto_1ef

    .line 666
    .line 667
    :cond_29a
    if-eqz v4, :cond_2a6

    .line 668
    .line 669
    check-cast v8, Lcom/google/android/gms/internal/ads/zzil;

    .line 670
    .line 671
    iget v4, v8, Lcom/google/android/gms/internal/ads/zzil;->b:I

    .line 672
    .line 673
    if-ne v4, v13, :cond_2a6

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    const/4 v5, 0x4

    .line 677
    goto/16 :goto_30b

    .line 678
    .line 679
    :cond_2a6
    const/4 v4, 0x0

    .line 680
    const/16 v5, 0x8

    .line 681
    .line 682
    goto :goto_30b

    .line 683
    :cond_2aa
    if-eqz v11, :cond_2b4

    .line 684
    .line 685
    const/16 v5, 0x23

    .line 686
    .line 687
    if-eqz v15, :cond_1ef

    .line 688
    .line 689
    if-ne v15, v13, :cond_2b4

    .line 690
    .line 691
    :goto_2b2
    goto/16 :goto_1ef

    .line 692
    .line 693
    :cond_2b4
    if-eqz v11, :cond_2bc

    .line 694
    .line 695
    if-ne v15, v12, :cond_2bc

    .line 696
    .line 697
    const/16 v5, 0xf

    .line 698
    .line 699
    goto/16 :goto_1ef

    .line 700
    .line 701
    :cond_2bc
    if-eqz v11, :cond_2c2

    .line 702
    .line 703
    if-ne v15, v10, :cond_2c2

    .line 704
    .line 705
    goto/16 :goto_23a

    .line 706
    .line 707
    :cond_2c2
    instance-of v4, v8, Lcom/google/android/gms/internal/ads/zzwb;

    .line 708
    .line 709
    if-eqz v4, :cond_2d1

    .line 710
    .line 711
    check-cast v8, Lcom/google/android/gms/internal/ads/zzwb;

    .line 712
    .line 713
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzwb;->c:Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->k(Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    const/16 v5, 0xd

    .line 720
    .line 721
    goto :goto_30b

    .line 722
    :cond_2d1
    instance-of v4, v8, Lcom/google/android/gms/internal/ads/zzvw;

    .line 723
    .line 724
    const/16 v5, 0xe

    .line 725
    .line 726
    if-eqz v4, :cond_2dc

    .line 727
    .line 728
    check-cast v8, Lcom/google/android/gms/internal/ads/zzvw;

    .line 729
    .line 730
    iget v4, v8, Lcom/google/android/gms/internal/ads/zzvw;->a:I

    .line 731
    .line 732
    goto :goto_30b

    .line 733
    :cond_2dc
    instance-of v4, v8, Ljava/lang/OutOfMemoryError;

    .line 734
    .line 735
    if-eqz v4, :cond_2e1

    .line 736
    .line 737
    goto :goto_2b2

    .line 738
    :cond_2e1
    instance-of v4, v8, Lcom/google/android/gms/internal/ads/zzsi;

    .line 739
    .line 740
    if-eqz v4, :cond_2e9

    .line 741
    .line 742
    const/16 v5, 0x11

    .line 743
    .line 744
    goto/16 :goto_1ef

    .line 745
    .line 746
    :cond_2e9
    instance-of v4, v8, Lcom/google/android/gms/internal/ads/zzsl;

    .line 747
    .line 748
    if-eqz v4, :cond_2f4

    .line 749
    .line 750
    check-cast v8, Lcom/google/android/gms/internal/ads/zzsl;

    .line 751
    .line 752
    iget v4, v8, Lcom/google/android/gms/internal/ads/zzsl;->a:I

    .line 753
    .line 754
    const/16 v5, 0x12

    .line 755
    .line 756
    goto :goto_30b

    .line 757
    :cond_2f4
    instance-of v4, v8, Landroid/media/MediaCodec$CryptoException;

    .line 758
    .line 759
    if-eqz v4, :cond_307

    .line 760
    .line 761
    check-cast v8, Landroid/media/MediaCodec$CryptoException;

    .line 762
    .line 763
    invoke-virtual {v8}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->g(I)I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    packed-switch v5, :pswitch_data_576

    .line 772
    .line 773
    .line 774
    goto/16 :goto_212

    .line 775
    .line 776
    :cond_307
    const/16 v5, 0x16

    .line 777
    .line 778
    goto/16 :goto_1ef

    .line 779
    .line 780
    :goto_30b
    new-instance v8, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 781
    .line 782
    invoke-direct {v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 783
    .line 784
    .line 785
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 786
    .line 787
    sub-long v14, v2, v14

    .line 788
    .line 789
    invoke-virtual {v8, v14, v15}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    invoke-virtual {v8, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 810
    .line 811
    new-instance v5, Lkg4;

    .line 812
    .line 813
    invoke-direct {v5, v9, v0, v1}, Lkg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 817
    .line 818
    .line 819
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 820
    .line 821
    const/4 v4, 0x0

    .line 822
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->n:Lcom/google/android/gms/internal/ads/zzau;

    .line 823
    .line 824
    :goto_337
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_355

    .line 829
    .line 830
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->b()Lcom/google/android/gms/internal/ads/zzbn;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzbn;->a(I)Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzbn;->a(I)Z

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzbn;->a(I)Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-nez v4, :cond_358

    .line 847
    .line 848
    if-nez v8, :cond_358

    .line 849
    .line 850
    if-eqz v1, :cond_355

    .line 851
    .line 852
    move v11, v13

    .line 853
    goto :goto_359

    .line 854
    :cond_355
    const/4 v8, 0x0

    .line 855
    const/4 v14, 0x4

    .line 856
    goto :goto_3a7

    .line 857
    :cond_358
    move v11, v1

    .line 858
    :goto_359
    if-nez v4, :cond_374

    .line 859
    .line 860
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 861
    .line 862
    const/4 v4, 0x0

    .line 863
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_365

    .line 868
    .line 869
    goto :goto_375

    .line 870
    :cond_365
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 871
    .line 872
    if-nez v1, :cond_36b

    .line 873
    .line 874
    move v5, v13

    .line 875
    goto :goto_36c

    .line 876
    :cond_36b
    const/4 v5, 0x0

    .line 877
    :goto_36c
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 878
    .line 879
    const/4 v1, 0x1

    .line 880
    const/4 v14, 0x4

    .line 881
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->d(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 882
    .line 883
    .line 884
    goto :goto_376

    .line 885
    :cond_374
    const/4 v4, 0x0

    .line 886
    :goto_375
    const/4 v14, 0x4

    .line 887
    :goto_376
    if-nez v8, :cond_38e

    .line 888
    .line 889
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 890
    .line 891
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_381

    .line 896
    .line 897
    goto :goto_38e

    .line 898
    :cond_381
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 899
    .line 900
    if-nez v1, :cond_387

    .line 901
    .line 902
    move v5, v13

    .line 903
    goto :goto_388

    .line 904
    :cond_387
    const/4 v5, 0x0

    .line 905
    :goto_388
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 906
    .line 907
    const/4 v1, 0x0

    .line 908
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->d(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 909
    .line 910
    .line 911
    :cond_38e
    :goto_38e
    if-nez v11, :cond_3a6

    .line 912
    .line 913
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 914
    .line 915
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_399

    .line 920
    .line 921
    goto :goto_3a6

    .line 922
    :cond_399
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 923
    .line 924
    if-nez v1, :cond_39f

    .line 925
    .line 926
    move v5, v13

    .line 927
    goto :goto_3a0

    .line 928
    :cond_39f
    const/4 v5, 0x0

    .line 929
    :goto_3a0
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 930
    .line 931
    const/4 v1, 0x2

    .line 932
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->d(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 933
    .line 934
    .line 935
    :cond_3a6
    :goto_3a6
    move-object v8, v4

    .line 936
    :goto_3a7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->o:Ltm4;

    .line 937
    .line 938
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;->y(Ltm4;)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_3d3

    .line 943
    .line 944
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->o:Ltm4;

    .line 945
    .line 946
    iget-object v1, v1, Ltm4;->b:Ljava/lang/Object;

    .line 947
    .line 948
    move-object v4, v1

    .line 949
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 950
    .line 951
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 952
    .line 953
    const/4 v5, -0x1

    .line 954
    if-eq v1, v5, :cond_3d3

    .line 955
    .line 956
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 957
    .line 958
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_3c4

    .line 963
    .line 964
    goto :goto_3d1

    .line 965
    :cond_3c4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 966
    .line 967
    if-nez v1, :cond_3ca

    .line 968
    .line 969
    move v5, v13

    .line 970
    goto :goto_3cb

    .line 971
    :cond_3ca
    const/4 v5, 0x0

    .line 972
    :goto_3cb
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 973
    .line 974
    const/4 v1, 0x1

    .line 975
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->d(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 976
    .line 977
    .line 978
    :goto_3d1
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->o:Ltm4;

    .line 979
    .line 980
    :cond_3d3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->p:Ltm4;

    .line 981
    .line 982
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;->y(Ltm4;)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_3fa

    .line 987
    .line 988
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->p:Ltm4;

    .line 989
    .line 990
    iget-object v1, v1, Ltm4;->b:Ljava/lang/Object;

    .line 991
    .line 992
    move-object v4, v1

    .line 993
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 994
    .line 995
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 996
    .line 997
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_3eb

    .line 1002
    .line 1003
    goto :goto_3f8

    .line 1004
    :cond_3eb
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 1005
    .line 1006
    if-nez v1, :cond_3f1

    .line 1007
    .line 1008
    move v5, v13

    .line 1009
    goto :goto_3f2

    .line 1010
    :cond_3f1
    const/4 v5, 0x0

    .line 1011
    :goto_3f2
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 1012
    .line 1013
    const/4 v1, 0x0

    .line 1014
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->d(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 1015
    .line 1016
    .line 1017
    :goto_3f8
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->p:Ltm4;

    .line 1018
    .line 1019
    :cond_3fa
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->q:Ltm4;

    .line 1020
    .line 1021
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;->y(Ltm4;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-eqz v1, :cond_421

    .line 1026
    .line 1027
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->q:Ltm4;

    .line 1028
    .line 1029
    iget-object v1, v1, Ltm4;->b:Ljava/lang/Object;

    .line 1030
    .line 1031
    move-object v4, v1

    .line 1032
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 1033
    .line 1034
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 1035
    .line 1036
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_412

    .line 1041
    .line 1042
    goto :goto_41f

    .line 1043
    :cond_412
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 1044
    .line 1045
    if-nez v1, :cond_418

    .line 1046
    .line 1047
    move v5, v13

    .line 1048
    goto :goto_419

    .line 1049
    :cond_418
    const/4 v5, 0x0

    .line 1050
    :goto_419
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 1051
    .line 1052
    const/4 v1, 0x2

    .line 1053
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->d(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 1054
    .line 1055
    .line 1056
    :goto_41f
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->q:Ltm4;

    .line 1057
    .line 1058
    :cond_421
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->a:Landroid/content/Context;

    .line 1059
    .line 1060
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzes;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzes;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzes;->b()I

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    packed-switch v1, :pswitch_data_582

    .line 1069
    .line 1070
    .line 1071
    :pswitch_42e
    move v15, v13

    .line 1072
    goto :goto_445

    .line 1073
    :pswitch_430
    move/from16 v15, v16

    .line 1074
    .line 1075
    goto :goto_445

    .line 1076
    :pswitch_433
    const/16 v15, 0x8

    .line 1077
    .line 1078
    goto :goto_445

    .line 1079
    :pswitch_436
    move v15, v12

    .line 1080
    goto :goto_445

    .line 1081
    :pswitch_438
    const/4 v15, 0x6

    .line 1082
    goto :goto_445

    .line 1083
    :pswitch_43a
    move/from16 v15, v17

    .line 1084
    .line 1085
    goto :goto_445

    .line 1086
    :pswitch_43d
    move v15, v14

    .line 1087
    goto :goto_445

    .line 1088
    :pswitch_43f
    move v15, v10

    .line 1089
    goto :goto_445

    .line 1090
    :pswitch_441
    move/from16 v15, v18

    .line 1091
    .line 1092
    goto :goto_445

    .line 1093
    :pswitch_444
    const/4 v15, 0x0

    .line 1094
    :goto_445
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 1095
    .line 1096
    if-eq v15, v1, :cond_46a

    .line 1097
    .line 1098
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 1099
    .line 1100
    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1101
    .line 1102
    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 1110
    .line 1111
    sub-long v4, v2, v4

    .line 1112
    .line 1113
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 1122
    .line 1123
    new-instance v5, Lzg4;

    .line 1124
    .line 1125
    invoke-direct {v5, v9, v0, v1}, Lzg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_46a
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->zzh()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-eq v1, v10, :cond_474

    .line 1136
    .line 1137
    const/4 v1, 0x0

    .line 1138
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->u:Z

    .line 1139
    .line 1140
    goto :goto_475

    .line 1141
    :cond_474
    const/4 v1, 0x0

    .line 1142
    :goto_475
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 1143
    .line 1144
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 1145
    .line 1146
    .line 1147
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 1148
    .line 1149
    invoke-virtual {v4}, Ln65;->o()V

    .line 1150
    .line 1151
    .line 1152
    iget-object v4, v4, Ln65;->V:Lc85;

    .line 1153
    .line 1154
    iget-object v4, v4, Lc85;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1155
    .line 1156
    const/16 v5, 0xa

    .line 1157
    .line 1158
    if-nez v4, :cond_48a

    .line 1159
    .line 1160
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->v:Z

    .line 1161
    .line 1162
    goto :goto_492

    .line 1163
    :cond_48a
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_492

    .line 1168
    .line 1169
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqj;->v:Z

    .line 1170
    .line 1171
    :cond_492
    :goto_492
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->zzh()I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->u:Z

    .line 1176
    .line 1177
    if-eqz v4, :cond_49d

    .line 1178
    .line 1179
    move/from16 v9, v17

    .line 1180
    .line 1181
    goto :goto_4e8

    .line 1182
    :cond_49d
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->v:Z

    .line 1183
    .line 1184
    if-eqz v4, :cond_4a4

    .line 1185
    .line 1186
    const/16 v9, 0xd

    .line 1187
    .line 1188
    goto :goto_4e8

    .line 1189
    :cond_4a4
    if-ne v1, v14, :cond_4a9

    .line 1190
    .line 1191
    const/16 v9, 0xb

    .line 1192
    .line 1193
    goto :goto_4e8

    .line 1194
    :cond_4a9
    const/16 v9, 0xc

    .line 1195
    .line 1196
    if-ne v1, v10, :cond_4ca

    .line 1197
    .line 1198
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1199
    .line 1200
    if-eqz v1, :cond_4b5

    .line 1201
    .line 1202
    if-eq v1, v10, :cond_4b5

    .line 1203
    .line 1204
    if-ne v1, v9, :cond_4b7

    .line 1205
    .line 1206
    :cond_4b5
    move v9, v10

    .line 1207
    goto :goto_4e8

    .line 1208
    :cond_4b7
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->zzk()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    if-nez v1, :cond_4c0

    .line 1213
    .line 1214
    move/from16 v9, v16

    .line 1215
    .line 1216
    goto :goto_4e8

    .line 1217
    :cond_4c0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->E1()I

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    if-eqz v1, :cond_4c8

    .line 1222
    .line 1223
    move v9, v5

    .line 1224
    goto :goto_4e8

    .line 1225
    :cond_4c8
    const/4 v9, 0x6

    .line 1226
    goto :goto_4e8

    .line 1227
    :cond_4ca
    if-ne v1, v12, :cond_4df

    .line 1228
    .line 1229
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->zzk()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    if-nez v1, :cond_4d4

    .line 1234
    .line 1235
    move v9, v14

    .line 1236
    goto :goto_4e8

    .line 1237
    :cond_4d4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzns;->E1()I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-eqz v1, :cond_4dd

    .line 1242
    .line 1243
    move/from16 v9, v18

    .line 1244
    .line 1245
    goto :goto_4e8

    .line 1246
    :cond_4dd
    move v9, v12

    .line 1247
    goto :goto_4e8

    .line 1248
    :cond_4df
    if-ne v1, v13, :cond_4e6

    .line 1249
    .line 1250
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1251
    .line 1252
    if-eqz v1, :cond_4e6

    .line 1253
    .line 1254
    goto :goto_4e8

    .line 1255
    :cond_4e6
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1256
    .line 1257
    :goto_4e8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1258
    .line 1259
    if-eq v1, v9, :cond_512

    .line 1260
    .line 1261
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1262
    .line 1263
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 1264
    .line 1265
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1266
    .line 1267
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 1271
    .line 1272
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 1277
    .line 1278
    sub-long/2addr v2, v4

    .line 1279
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 1288
    .line 1289
    new-instance v3, Lkg4;

    .line 1290
    .line 1291
    const/16 v4, 0x1c

    .line 1292
    .line 1293
    invoke-direct {v3, v4, v0, v1}, Lkg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_512
    const/16 v1, 0x404

    .line 1300
    .line 1301
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zznw;->a(I)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-eqz v2, :cond_568

    .line 1306
    .line 1307
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 1308
    .line 1309
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zznw;->b:Landroid/util/SparseArray;

    .line 1310
    .line 1311
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    check-cast v0, Lcom/google/android/gms/internal/ads/zznv;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    monitor-enter v2

    .line 1321
    :try_start_528
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzqc;->f:Ljava/lang/String;

    .line 1322
    .line 1323
    if-eqz v1, :cond_53d

    .line 1324
    .line 1325
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzqc;->c:Ljava/util/HashMap;

    .line 1326
    .line 1327
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    check-cast v1, Lja5;

    .line 1332
    .line 1333
    if-eqz v1, :cond_53c

    .line 1334
    .line 1335
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzqc;->d(Lja5;)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_53d

    .line 1339
    :catchall_53a
    move-exception v0

    .line 1340
    goto :goto_566

    .line 1341
    :cond_53c
    throw v8

    .line 1342
    :cond_53d
    :goto_53d
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzqc;->c:Ljava/util/HashMap;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    :cond_547
    :goto_547
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    if-eqz v3, :cond_564

    .line 1357
    .line 1358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    check-cast v3, Lja5;

    .line 1363
    .line 1364
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1365
    .line 1366
    .line 1367
    iget-boolean v4, v3, Lja5;->e:Z

    .line 1368
    .line 1369
    if-eqz v4, :cond_547

    .line 1370
    .line 1371
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzqc;->d:Lcom/google/android/gms/internal/ads/zzqj;

    .line 1372
    .line 1373
    if-eqz v4, :cond_547

    .line 1374
    .line 1375
    iget-object v3, v3, Lja5;->a:Ljava/lang/String;

    .line 1376
    .line 1377
    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/zzqj;->s(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V
    :try_end_563
    .catchall {:try_start_528 .. :try_end_563} :catchall_53a

    .line 1378
    .line 1379
    .line 1380
    goto :goto_547

    .line 1381
    :cond_564
    monitor-exit v2

    .line 1382
    return-void

    .line 1383
    :goto_566
    :try_start_566
    monitor-exit v2
    :try_end_567
    .catchall {:try_start_566 .. :try_end_567} :catchall_53a

    .line 1384
    throw v0

    .line 1385
    :cond_568
    :goto_568
    return-void

    .line 1386
    nop

    .line 1387
    :pswitch_data_56a
    .packed-switch 0x1772
        :pswitch_21e
        :pswitch_242
        :pswitch_21a
        :pswitch_216
    .end packed-switch

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    :pswitch_data_576
    .packed-switch 0x1772
        :pswitch_21e
        :pswitch_242
        :pswitch_21a
        :pswitch_216
    .end packed-switch

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    :pswitch_data_582
    .packed-switch 0x0
        :pswitch_444
        :pswitch_441
        :pswitch_43f
        :pswitch_43d
        :pswitch_43a
        :pswitch_438
        :pswitch_42e
        :pswitch_436
        :pswitch_42e
        :pswitch_433
        :pswitch_430
    .end packed-switch
.end method

.method public final h(Ljava/io/IOException;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzji;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->w:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzji;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->w:I

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzji;->e:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 14
    .line 15
    return-void
.end method

.method public final k(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_5

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->u:Z

    .line 5
    .line 6
    :cond_5
    return-void
.end method

.method public final l()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6e

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 7
    .line 8
    if-eqz v2, :cond_6e

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->w:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_2e

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_32
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_45

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_49

    .line 70
    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_49
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_5a

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_5a

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v0, v1

    .line 92
    :goto_5b
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lma5;

    .line 102
    .line 103
    invoke-direct {v2, v1, p0, v0}, Lma5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 115
    .line 116
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 117
    .line 118
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->w:I

    .line 119
    .line 120
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 121
    .line 122
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/zzv;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->z:Z

    .line 129
    .line 130
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzau;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->n:Lcom/google/android/gms/internal/ads/zzau;

    .line 2
    .line 3
    return-void
.end method

.method public final q()Landroid/media/metrics/LogSessionId;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznv;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxt;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqj;->l()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.11.0"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->b:Lcom/google/android/gms/internal/ads/zzbf;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzqj;->e(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->d:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxt;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_15

    .line 10
    .line 11
    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_15

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqj;->l()V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic t(Landroid/media/metrics/PlaybackErrorEvent;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic u(Landroid/media/metrics/NetworkEvent;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic v(Landroid/media/metrics/PlaybackStateEvent;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic w(Landroid/media/metrics/TrackChangeEvent;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic x(Landroid/media/metrics/PlaybackMetrics;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Ltm4;)Z
    .registers 3

    .line 1
    if-eqz p1, :cond_17

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 4
    .line 5
    iget-object p1, p1, Ltm4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqc;->f:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_14

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_17

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    throw p1

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return p0
.end method
