###### Class defpackage.gc5 (gc5)
.class public final Lgc5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqm4;

.field public final b:Lcom/google/android/gms/internal/ads/zzdp;

.field public final c:[J

.field public final d:Landroid/media/AudioTrack;

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:Lpb5;

.field public final i:F

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lqm4;Lcom/google/android/gms/internal/ads/zzdp;Landroid/media/AudioTrack;III)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc5;->a:Lqm4;

    .line 5
    .line 6
    iput-object p2, p0, Lgc5;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 7
    .line 8
    iput-object p3, p0, Lgc5;->d:Landroid/media/AudioTrack;

    .line 9
    .line 10
    :try_start_9
    const-class p2, Landroid/media/AudioTrack;

    .line 11
    .line 12
    const-string v0, "getLatency"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lgc5;->m:Ljava/lang/reflect/Method;
    :try_end_14
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_14} :catch_14

    .line 20
    .line 21
    :catch_14
    const/16 p2, 0xa

    .line 22
    .line 23
    new-array p2, p2, [J

    .line 24
    .line 25
    iput-object p2, p0, Lgc5;->c:[J

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lgc5;->z:J

    .line 33
    .line 34
    iput-wide v0, p0, Lgc5;->y:J

    .line 35
    .line 36
    new-instance p2, Lpb5;

    .line 37
    .line 38
    invoke-direct {p2, p3, p1}, Lpb5;-><init>(Landroid/media/AudioTrack;Lqm4;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lgc5;->h:Lpb5;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lgc5;->e:I

    .line 48
    .line 49
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzfq;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput-boolean p2, p0, Lgc5;->g:Z

    .line 54
    .line 55
    if-eqz p2, :cond_3f

    .line 56
    .line 57
    div-int/2addr p6, p5

    .line 58
    int-to-long p2, p6

    .line 59
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-wide p1, v0

    .line 65
    :goto_40
    iput-wide p1, p0, Lgc5;->f:J

    .line 66
    .line 67
    const-wide/16 p1, 0x0

    .line 68
    .line 69
    iput-wide p1, p0, Lgc5;->q:J

    .line 70
    .line 71
    iput-wide p1, p0, Lgc5;->r:J

    .line 72
    .line 73
    iput-wide v0, p0, Lgc5;->u:J

    .line 74
    .line 75
    iput-wide v0, p0, Lgc5;->v:J

    .line 76
    .line 77
    iput-wide p1, p0, Lgc5;->o:J

    .line 78
    .line 79
    iput-wide p1, p0, Lgc5;->n:J

    .line 80
    .line 81
    const/high16 p1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    iput p1, p0, Lgc5;->i:F

    .line 84
    .line 85
    iput-wide v0, p0, Lgc5;->j:J

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 8

    .line 1
    iget-wide v0, p0, Lgc5;->j:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_51

    .line 11
    .line 12
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-gez v4, :cond_10

    .line 15
    .line 16
    goto :goto_51

    .line 17
    :cond_10
    sub-long/2addr p1, v0

    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iget v1, p0, Lgc5;->i:F

    .line 23
    .line 24
    cmpl-float v0, v1, v0

    .line 25
    .line 26
    if-nez v0, :cond_1c

    .line 27
    .line 28
    goto :goto_23

    .line 29
    :cond_1c
    long-to-double p1, p1

    .line 30
    float-to-double v0, v1

    .line 31
    div-double/2addr p1, v0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    :goto_23
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-object v0, p0, Lgc5;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zza()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sub-long/2addr v0, p1

    .line 47
    iput-wide v2, p0, Lgc5;->j:J

    .line 48
    .line 49
    iget-object p0, p0, Lgc5;->a:Lqm4;

    .line 50
    .line 51
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/google/android/gms/internal/ads/zzth;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzeg;->a:Ljava/lang/Thread;

    .line 65
    .line 66
    if-ne p2, p1, :cond_51

    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 69
    .line 70
    new-instance p1, Lfw0;

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Lfw0;-><init>(J)V

    .line 73
    .line 74
    .line 75
    const/4 p2, -0x1

    .line 76
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 80
    .line 81
    .line 82
    :cond_51
    :goto_51
    return-void
.end method

.method public final b(J)J
    .registers 9

    .line 1
    iget v0, p0, Lgc5;->t:I

    .line 2
    .line 3
    iget v1, p0, Lgc5;->e:I

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_23

    .line 11
    .line 12
    iget-wide p1, p0, Lgc5;->u:J

    .line 13
    .line 14
    cmp-long p1, p1, v2

    .line 15
    .line 16
    if-eqz p1, :cond_1a

    .line 17
    .line 18
    invoke-virtual {p0}, Lgc5;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_2c

    .line 27
    :cond_1a
    invoke-virtual {p0}, Lgc5;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    goto :goto_2c

    .line 36
    :cond_23
    iget-wide v4, p0, Lgc5;->k:J

    .line 37
    .line 38
    add-long/2addr p1, v4

    .line 39
    iget v0, p0, Lgc5;->i:F

    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfq;->y(JF)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    :goto_2c
    iget-wide v4, p0, Lgc5;->n:J

    .line 46
    .line 47
    sub-long/2addr p1, v4

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-wide v4, p0, Lgc5;->u:J

    .line 55
    .line 56
    cmp-long v0, v4, v2

    .line 57
    .line 58
    if-eqz v0, :cond_46

    .line 59
    .line 60
    iget-wide v2, p0, Lgc5;->x:J

    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0

    .line 71
    :cond_46
    return-wide p1
.end method

.method public final c()J
    .registers 13

    .line 1
    iget-wide v0, p0, Lgc5;->u:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_16

    .line 11
    .line 12
    invoke-virtual {p0}, Lgc5;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lgc5;->x:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_16
    iget-object v0, p0, Lgc5;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v4, p0, Lgc5;->p:J

    .line 30
    .line 31
    sub-long v4, v0, v4

    .line 32
    .line 33
    const-wide/16 v6, 0x5

    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-ltz v4, :cond_6c

    .line 38
    .line 39
    iget-object v4, p0, Lgc5;->d:Landroid/media/AudioTrack;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    if-ne v5, v6, :cond_30

    .line 47
    .line 48
    goto :goto_6a

    .line 49
    :cond_30
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-long v6, v4

    .line 54
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const-wide v8, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v6, v8

    .line 62
    const/16 v8, 0x1d

    .line 63
    .line 64
    if-gt v4, v8, :cond_5b

    .line 65
    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    cmp-long v4, v6, v8

    .line 69
    .line 70
    if-nez v4, :cond_59

    .line 71
    .line 72
    iget-wide v10, p0, Lgc5;->q:J

    .line 73
    .line 74
    cmp-long v4, v10, v8

    .line 75
    .line 76
    if-lez v4, :cond_59

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    if-ne v5, v4, :cond_59

    .line 80
    .line 81
    iget-wide v4, p0, Lgc5;->v:J

    .line 82
    .line 83
    cmp-long v2, v4, v2

    .line 84
    .line 85
    if-nez v2, :cond_6a

    .line 86
    .line 87
    iput-wide v0, p0, Lgc5;->v:J

    .line 88
    .line 89
    goto :goto_6a

    .line 90
    :cond_59
    iput-wide v2, p0, Lgc5;->v:J

    .line 91
    .line 92
    :cond_5b
    iget-wide v2, p0, Lgc5;->q:J

    .line 93
    .line 94
    cmp-long v2, v2, v6

    .line 95
    .line 96
    if-lez v2, :cond_68

    .line 97
    .line 98
    iget-wide v2, p0, Lgc5;->r:J

    .line 99
    .line 100
    const-wide/16 v4, 0x1

    .line 101
    .line 102
    add-long/2addr v2, v4

    .line 103
    iput-wide v2, p0, Lgc5;->r:J

    .line 104
    .line 105
    :cond_68
    iput-wide v6, p0, Lgc5;->q:J

    .line 106
    .line 107
    :cond_6a
    :goto_6a
    iput-wide v0, p0, Lgc5;->p:J

    .line 108
    .line 109
    :cond_6c
    iget-wide v0, p0, Lgc5;->q:J

    .line 110
    .line 111
    iget-wide v2, p0, Lgc5;->r:J

    .line 112
    .line 113
    const/16 p0, 0x20

    .line 114
    .line 115
    shl-long/2addr v2, p0

    .line 116
    add-long/2addr v0, v2

    .line 117
    return-wide v0
.end method

.method public final d()J
    .registers 11

    .line 1
    iget-object v0, p0, Lgc5;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_c

    .line 9
    .line 10
    iget-wide v0, p0, Lgc5;->w:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_c
    iget-object v0, p0, Lgc5;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lgc5;->u:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    iget v2, p0, Lgc5;->i:F

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->y(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 33
    .line 34
    iget v0, p0, Lgc5;->e:I

    .line 35
    .line 36
    int-to-long v5, v0

    .line 37
    const-wide/32 v7, 0xf4240

    .line 38
    .line 39
    .line 40
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lgc5;->w:J

    .line 45
    .line 46
    add-long/2addr v2, v0

    .line 47
    return-wide v2
.end method
