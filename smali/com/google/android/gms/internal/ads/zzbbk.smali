###### Class com.google.android.gms.internal.ads.zzbbk (com.google.android.gms.internal.ads.zzbbk)
.class public abstract Lcom/google/android/gms/internal/ads/zzbbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbbj;


# static fields
.field public static volatile u:Lcom/google/android/gms/internal/ads/zzbcr;


# instance fields
.field public a:Landroid/view/MotionEvent;

.field public final b:Ljava/util/LinkedList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:D

.field public k:D

.field public l:D

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public final s:Landroid/util/DisplayMetrics;

.field public final t:Lcom/google/android/gms/internal/ads/zzbcj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->d:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->e:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->f:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->g:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->h:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->i:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->q:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->r:Z

    .line 31
    .line 32
    :try_start_1f
    invoke-static {}, Llb4;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbbk;->s:Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->P3:Luc4;

    .line 46
    .line 47
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_45

    .line 62
    .line 63
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbcj;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbcj;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbbk;->t:Lcom/google/android/gms/internal/ads/zzbcj;
    :try_end_45
    .catchall {:try_start_1f .. :try_end_45} :catchall_45

    .line 69
    .line 70
    :catchall_45
    :cond_45
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(III)V
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbbk;->a:Landroid/view/MotionEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_24

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->B3:Luc4;

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1f

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbbk;->o()V

    .line 27
    .line 28
    .line 29
    goto :goto_24

    .line 30
    :catchall_1d
    move-exception v0

    .line 31
    goto :goto_50

    .line 32
    :cond_1f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbbk;->a:Landroid/view/MotionEvent;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 35
    .line 36
    .line 37
    :cond_24
    :goto_24
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbbk;->s:Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    if-eqz v0, :cond_48

    .line 40
    .line 41
    move/from16 v2, p3

    .line 42
    .line 43
    int-to-long v4, v2

    .line 44
    move/from16 v2, p1

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    mul-float v7, v2, v0

    .line 50
    .line 51
    move/from16 v2, p2

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    mul-float v8, v2, v0

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbbk;->a:Landroid/view/MotionEvent;

    .line 71
    .line 72
    goto :goto_4b

    .line 73
    :cond_48
    const/4 v0, 0x0

    .line 74
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbbk;->a:Landroid/view/MotionEvent;

    .line 75
    .line 76
    :goto_4b
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzbbk;->r:Z
    :try_end_4e
    .catchall {:try_start_3 .. :try_end_4e} :catchall_1d

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :goto_50
    :try_start_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_1d

    .line 82
    throw v0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1
    const/4 v3, 0x3

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v2, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbbk;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    const-string p0, "19"

    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_15

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzbbk;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    const-string p0, "The caller must not be called from the UI thread."

    .line 23
    .line 24
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final declared-synchronized e(Landroid/view/MotionEvent;)V
    .registers 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbbk;->o()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->q:Z

    .line 11
    .line 12
    goto :goto_f

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    goto/16 :goto_fe

    .line 15
    .line 16
    :cond_f
    :goto_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_3f

    .line 23
    .line 24
    if-eq v0, v2, :cond_1c

    .line 25
    .line 26
    if-eq v0, v1, :cond_1c

    .line 27
    .line 28
    goto :goto_51

    .line 29
    :cond_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-double v3, v0

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-double v5, v0

    .line 39
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzbbk;->k:D

    .line 40
    .line 41
    sub-double v7, v3, v7

    .line 42
    .line 43
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzbbk;->l:D

    .line 44
    .line 45
    sub-double v9, v5, v9

    .line 46
    .line 47
    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/zzbbk;->j:D

    .line 48
    .line 49
    mul-double/2addr v7, v7

    .line 50
    mul-double/2addr v9, v9

    .line 51
    add-double/2addr v9, v7

    .line 52
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    add-double/2addr v11, v7

    .line 57
    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/zzbbk;->j:D

    .line 58
    .line 59
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzbbk;->k:D

    .line 60
    .line 61
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzbbk;->l:D

    .line 62
    .line 63
    goto :goto_51

    .line 64
    :cond_3f
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzbbk;->j:D

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-double v3, v0

    .line 73
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzbbk;->k:D

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    float-to-double v3, v0

    .line 80
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzbbk;->l:D

    .line 81
    .line 82
    :goto_51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-wide/16 v3, 0x1

    .line 87
    .line 88
    if-eqz v0, :cond_dd

    .line 89
    .line 90
    if-eq v0, v2, :cond_ad

    .line 91
    .line 92
    if-eq v0, v1, :cond_69

    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    if-eq v0, p1, :cond_62

    .line 96
    .line 97
    goto/16 :goto_fa

    .line 98
    .line 99
    :cond_62
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->f:J

    .line 100
    .line 101
    add-long/2addr v0, v3

    .line 102
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->f:J

    .line 103
    .line 104
    goto/16 :goto_fa

    .line 105
    .line 106
    :cond_69
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->d:J

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, v2

    .line 113
    int-to-long v3, v3

    .line 114
    add-long/2addr v0, v3

    .line 115
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->d:J
    :try_end_74
    .catchall {:try_start_1 .. :try_end_74} :catchall_c

    .line 116
    .line 117
    :try_start_74
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbbk;->m(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/zzbct;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbct;->d:Ljava/lang/Long;

    .line 122
    .line 123
    if-eqz v0, :cond_90

    .line 124
    .line 125
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbct;->g:Ljava/lang/Long;

    .line 126
    .line 127
    if-eqz v1, :cond_90

    .line 128
    .line 129
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzbbk;->h:J

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzbct;->g:Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    add-long/2addr v0, v5

    .line 142
    add-long/2addr v0, v3

    .line 143
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->h:J

    .line 144
    .line 145
    :cond_90
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->s:Landroid/util/DisplayMetrics;

    .line 146
    .line 147
    if-eqz v0, :cond_fa

    .line 148
    .line 149
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbct;->e:Ljava/lang/Long;

    .line 150
    .line 151
    if-eqz v0, :cond_fa

    .line 152
    .line 153
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbct;->h:Ljava/lang/Long;

    .line 154
    .line 155
    if-eqz v1, :cond_fa

    .line 156
    .line 157
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzbbk;->i:J

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbct;->h:Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    add-long/2addr v0, v5

    .line 170
    add-long/2addr v0, v3

    .line 171
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->i:J
    :try_end_ac
    .catch Lcom/google/android/gms/internal/ads/zzbch; {:try_start_74 .. :try_end_ac} :catch_fa
    .catchall {:try_start_74 .. :try_end_ac} :catchall_c

    .line 172
    .line 173
    goto :goto_fa

    .line 174
    :cond_ad
    :try_start_ad
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbbk;->a:Landroid/view/MotionEvent;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->b:Ljava/util/LinkedList;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/4 v1, 0x6

    .line 190
    if-le p1, v1, :cond_c8

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/view/MotionEvent;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 199
    .line 200
    .line 201
    :cond_c8
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->e:J

    .line 202
    .line 203
    add-long/2addr v0, v3

    .line 204
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->e:J
    :try_end_cd
    .catchall {:try_start_ad .. :try_end_cd} :catchall_c

    .line 205
    .line 206
    :try_start_cd
    new-instance p1, Ljava/lang/Throwable;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbbk;->n([Ljava/lang/StackTraceElement;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->g:J
    :try_end_dc
    .catch Lcom/google/android/gms/internal/ads/zzbch; {:try_start_cd .. :try_end_dc} :catch_fa
    .catchall {:try_start_cd .. :try_end_dc} :catchall_c

    .line 220
    .line 221
    goto :goto_fa

    .line 222
    :cond_dd
    :try_start_dd
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->m:F

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->n:F

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->o:F

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbbk;->p:F

    .line 245
    .line 246
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->c:J

    .line 247
    .line 248
    add-long/2addr v0, v3

    .line 249
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->c:J

    .line 250
    .line 251
    :catch_fa
    :cond_fa
    :goto_fa
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbbk;->r:Z
    :try_end_fc
    .catchall {:try_start_dd .. :try_end_fc} :catchall_c

    .line 252
    .line 253
    monitor-exit p0

    .line 254
    return-void

    .line 255
    :goto_fe
    :try_start_fe
    monitor-exit p0
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_c

    .line 256
    throw p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 11

    .line 1
    const/4 v3, 0x3

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbbk;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g([Ljava/lang/StackTraceElement;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->P3:Luc4;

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
    if-eqz v0, :cond_21

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->t:Lcom/google/android/gms/internal/ads/zzbcj;

    .line 20
    .line 21
    if-eqz p0, :cond_21

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcj;->a:Ljava/util/List;

    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public h(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 10

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x2

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbbk;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public abstract j(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzayj;
.end method

.method public abstract k(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzayj;
.end method

.method public abstract l(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzayj;
.end method

.method public abstract m(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/zzbct;
.end method

.method public abstract n([Ljava/lang/StackTraceElement;)J
.end method

.method public final o()V
    .registers 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->g:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->c:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->d:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->e:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->f:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->h:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->i:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->b:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_30

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2c

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/MotionEvent;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    goto :goto_1c

    .line 45
    :cond_2c
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_37

    .line 49
    :cond_30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->a:Landroid/view/MotionEvent;

    .line 50
    .line 51
    if-eqz v0, :cond_37

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbk;->a:Landroid/view/MotionEvent;

    .line 58
    .line 59
    return-void
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 25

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjr;->D3:Luc4;

    .line 18
    .line 19
    sget-object v9, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 20
    .line 21
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 22
    .line 23
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v8, :cond_33

    .line 35
    .line 36
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbbk;->u:Lcom/google/android/gms/internal/ads/zzbcr;

    .line 37
    .line 38
    if-eqz v10, :cond_2c

    .line 39
    .line 40
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbbk;->u:Lcom/google/android/gms/internal/ads/zzbcr;

    .line 41
    .line 42
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzbcr;->k:Lcom/google/android/gms/internal/ads/zzbbi;

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-object v10, v9

    .line 46
    :goto_2d
    const-string v11, "be"

    .line 47
    .line 48
    move-object v12, v10

    .line 49
    move-object/from16 v17, v11

    .line 50
    .line 51
    goto :goto_36

    .line 52
    :cond_33
    move-object v12, v9

    .line 53
    move-object/from16 v17, v12

    .line 54
    .line 55
    :goto_36
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x2

    .line 57
    const/4 v13, 0x3

    .line 58
    if-ne v3, v13, :cond_4c

    .line 59
    .line 60
    :try_start_3b
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzbbk;->k(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzayj;

    .line 61
    .line 62
    .line 63
    move-result-object v1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3f} :catch_49

    .line 64
    :try_start_3f
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzbbk;->q:Z
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_41} :catch_44

    .line 65
    .line 66
    const/16 v0, 0x3ea

    .line 67
    .line 68
    goto :goto_5b

    .line 69
    :catch_44
    move-exception v0

    .line 70
    move-object/from16 v18, v0

    .line 71
    .line 72
    move v4, v13

    .line 73
    goto :goto_7a

    .line 74
    :catch_49
    move-exception v0

    .line 75
    move v4, v13

    .line 76
    goto :goto_77

    .line 77
    :cond_4c
    if-ne v3, v11, :cond_55

    .line 78
    .line 79
    :try_start_4e
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzbbk;->l(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzayj;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v0, 0x3f0

    .line 84
    .line 85
    goto :goto_5b

    .line 86
    :cond_55
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzbbk;->j(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzayj;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_59} :catch_49

    .line 90
    const/16 v0, 0x3e8

    .line 91
    .line 92
    :goto_5b
    if-eqz v8, :cond_75

    .line 93
    .line 94
    if-eqz v12, :cond_75

    .line 95
    .line 96
    :try_start_5f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_63} :catch_70

    .line 100
    sub-long v15, v4, v6

    .line 101
    .line 102
    const/4 v14, -0x1

    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    move v4, v13

    .line 106
    move v13, v0

    .line 107
    :try_start_6a
    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzbbi;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6d} :catch_6e

    .line 108
    .line 109
    .line 110
    goto :goto_97

    .line 111
    :catch_6e
    move-exception v0

    .line 112
    goto :goto_72

    .line 113
    :catch_70
    move-exception v0

    .line 114
    move v4, v13

    .line 115
    :goto_72
    move-object/from16 v18, v0

    .line 116
    .line 117
    goto :goto_7a

    .line 118
    :cond_75
    move v4, v13

    .line 119
    goto :goto_97

    .line 120
    :goto_77
    move-object/from16 v18, v0

    .line 121
    .line 122
    move-object v1, v9

    .line 123
    :goto_7a
    if-eqz v8, :cond_97

    .line 124
    .line 125
    if-eqz v12, :cond_97

    .line 126
    .line 127
    if-ne v3, v4, :cond_84

    .line 128
    .line 129
    const/16 v0, 0x3eb

    .line 130
    .line 131
    :goto_82
    move v13, v0

    .line 132
    goto :goto_8d

    .line 133
    :cond_84
    if-ne v3, v11, :cond_89

    .line 134
    .line 135
    const/16 v0, 0x3f1

    .line 136
    .line 137
    goto :goto_82

    .line 138
    :cond_89
    const/16 v0, 0x3e9

    .line 139
    .line 140
    move v13, v0

    .line 141
    move v3, v10

    .line 142
    :goto_8d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    sub-long v15, v14, v6

    .line 147
    .line 148
    const/4 v14, -0x1

    .line 149
    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzbbi;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    :cond_97
    :goto_97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    if-eqz v1, :cond_107

    .line 157
    .line 158
    :try_start_9d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzihc;->k(Lp35;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_aa

    .line 169
    .line 170
    goto :goto_107

    .line 171
    :cond_aa
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 176
    .line 177
    sget-object v1, Llb4;->a:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v2, v0}, Llb4;->b(Ljava/lang/String;[B)Lcom/google/android/gms/internal/ads/zzbad;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_d4

    .line 188
    .line 189
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazk;->N0()Lcom/google/android/gms/internal/ads/zzayj;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-wide/16 v13, 0x1000

    .line 194
    .line 195
    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/internal/ads/zzayj;->o(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v2, v0, v10}, Llb4;->d(Ljava/lang/String;[BZ)[B

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_de

    .line 213
    :cond_d4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbae;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_de
    const/16 v1, 0xb

    .line 224
    .line 225
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v8, :cond_12e

    .line 230
    .line 231
    if-eqz v12, :cond_12e

    .line 232
    .line 233
    if-ne v3, v4, :cond_ee

    .line 234
    .line 235
    const/16 v1, 0x3ee

    .line 236
    .line 237
    :goto_ec
    move v13, v1

    .line 238
    goto :goto_f6

    .line 239
    :cond_ee
    if-ne v3, v11, :cond_f3

    .line 240
    .line 241
    const/16 v1, 0x3f2

    .line 242
    .line 243
    goto :goto_ec

    .line 244
    :cond_f3
    const/16 v1, 0x3ec

    .line 245
    .line 246
    goto :goto_ec

    .line 247
    :goto_f6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    sub-long v15, v1, v5

    .line 252
    .line 253
    const/4 v14, -0x1

    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzbbi;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 257
    .line 258
    .line 259
    goto :goto_12e

    .line 260
    :catch_103
    move-exception v0

    .line 261
    move-object/from16 v18, v0

    .line 262
    .line 263
    goto :goto_10d

    .line 264
    :cond_107
    :goto_107
    const/4 v0, 0x5

    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_10c} :catch_103

    .line 269
    goto :goto_12e

    .line 270
    :goto_10d
    const/4 v0, 0x7

    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v8, :cond_12e

    .line 276
    .line 277
    if-eqz v12, :cond_12e

    .line 278
    .line 279
    if-ne v3, v4, :cond_11c

    .line 280
    .line 281
    const/16 v1, 0x3ef

    .line 282
    .line 283
    :goto_11a
    move v13, v1

    .line 284
    goto :goto_124

    .line 285
    :cond_11c
    if-ne v3, v11, :cond_121

    .line 286
    .line 287
    const/16 v1, 0x3f3

    .line 288
    .line 289
    goto :goto_11a

    .line 290
    :cond_121
    const/16 v1, 0x3ed

    .line 291
    .line 292
    goto :goto_11a

    .line 293
    :goto_124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    sub-long v15, v1, v5

    .line 298
    .line 299
    const/4 v14, -0x1

    .line 300
    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzbbi;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 301
    .line 302
    .line 303
    :cond_12e
    :goto_12e
    return-object v0
.end method
