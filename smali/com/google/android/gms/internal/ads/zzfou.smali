###### Class com.google.android.gms.internal.ads.zzfou (com.google.android.gms.internal.ads.zzfou)
.class public final Lcom/google/android/gms/internal/ads/zzfou;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/r;

.field public final b:Lyo4;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lcom/google/android/gms/internal/ads/zzfpa;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/zzfnu;Lyo4;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfou;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfou;->a:Lcom/google/android/gms/internal/ads/r;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfou;->b:Lyo4;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfou;->c:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance p1, Lg24;

    .line 19
    .line 20
    const/16 p3, 0x1c

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lg24;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/zzfnu;->a:Lg24;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->x7:Luc4;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2d

    .line 19
    .line 20
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzj;->E1()Lcom/google/android/gms/internal/ads/zzcgc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcgc;->j:Z

    .line 33
    .line 34
    if-nez v0, :cond_2d

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfou;->c:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_2a

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_2a
    move-exception v0

    .line 44
    goto/16 :goto_b3

    .line 45
    .line 46
    :cond_2d
    :try_start_2d
    monitor-enter p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2a

    .line 47
    :try_start_2e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfou;->d:Lcom/google/android/gms/internal/ads/zzfpa;
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_b0

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-nez v0, :cond_37

    .line 52
    .line 53
    :try_start_34
    monitor-exit p0

    .line 54
    move v0, v2

    .line 55
    goto :goto_39

    .line 56
    :cond_37
    monitor-exit p0

    .line 57
    move v0, v1

    .line 58
    :goto_39
    if-eqz v0, :cond_ae

    .line 59
    .line 60
    :cond_3b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfou;->c:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_ae

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfos;

    .line 73
    .line 74
    if-eqz v0, :cond_7e

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfos;->zzb()Lcom/google/android/gms/internal/ads/zzfoi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_3b

    .line 81
    .line 82
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfou;->a:Lcom/google/android/gms/internal/ads/r;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfos;->zzb()Lcom/google/android/gms/internal/ads/zzfoi;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    monitor-enter v3
    :try_end_58
    .catchall {:try_start_34 .. :try_end_58} :catchall_2a

    .line 89
    :try_start_58
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lzp4;

    .line 96
    .line 97
    if-eqz v4, :cond_71

    .line 98
    .line 99
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/zzfof;

    .line 100
    .line 101
    invoke-virtual {v4}, Lzp4;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v4, Lzp4;->a:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzfof;->e:I
    :try_end_6f
    .catchall {:try_start_58 .. :try_end_6f} :catchall_77

    .line 111
    .line 112
    if-ge v4, v5, :cond_74

    .line 113
    .line 114
    :cond_71
    :try_start_71
    monitor-exit v3

    .line 115
    move v3, v2

    .line 116
    goto :goto_79

    .line 117
    :cond_74
    monitor-exit v3
    :try_end_75
    .catchall {:try_start_71 .. :try_end_75} :catchall_2a

    .line 118
    move v3, v1

    .line 119
    goto :goto_79

    .line 120
    :catchall_77
    move-exception v0

    .line 121
    goto :goto_7c

    .line 122
    :goto_79
    if-eqz v3, :cond_3b

    .line 123
    .line 124
    goto :goto_7e

    .line 125
    :goto_7c
    :try_start_7c
    monitor-exit v3
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_77

    .line 126
    :try_start_7d
    throw v0

    .line 127
    :cond_7e
    :goto_7e
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfou;->a:Lcom/google/android/gms/internal/ads/r;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfou;->b:Lyo4;

    .line 130
    .line 131
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfpa;

    .line 132
    .line 133
    invoke-direct {v4, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzfpa;-><init>(Lcom/google/android/gms/internal/ads/r;Lyo4;Lcom/google/android/gms/internal/ads/zzfos;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzfou;->d:Lcom/google/android/gms/internal/ads/zzfpa;

    .line 137
    .line 138
    new-instance v2, Ltm4;

    .line 139
    .line 140
    const/4 v3, 0x7

    .line 141
    invoke-direct {v2, p0, v0, v1, v3}, Ltm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 142
    .line 143
    .line 144
    monitor-enter v4
    :try_end_90
    .catchall {:try_start_7d .. :try_end_90} :catchall_2a

    .line 145
    :try_start_90
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzfpa;->b:Liy4;

    .line 146
    .line 147
    sget-object v5, Lz34;->n:Lz34;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfos;->zza()Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfos;->zza()Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v5, Lpz4;

    .line 162
    .line 163
    invoke-direct {v5, v1, v3, v2}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/internal/ads/zzhcz;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_a8
    .catchall {:try_start_90 .. :try_end_a8} :catchall_ab

    .line 167
    .line 168
    .line 169
    :try_start_a8
    monitor-exit v4
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_2a

    .line 170
    monitor-exit p0

    .line 171
    return-void

    .line 172
    :catchall_ab
    move-exception v0

    .line 173
    :try_start_ac
    monitor-exit v4
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_ab

    .line 174
    :try_start_ad
    throw v0
    :try_end_ae
    .catchall {:try_start_ad .. :try_end_ae} :catchall_2a

    .line 175
    :cond_ae
    monitor-exit p0

    .line 176
    return-void

    .line 177
    :catchall_b0
    move-exception v0

    .line 178
    :try_start_b1
    monitor-exit p0
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b0

    .line 179
    :try_start_b2
    throw v0

    .line 180
    :goto_b3
    monitor-exit p0
    :try_end_b4
    .catchall {:try_start_b2 .. :try_end_b4} :catchall_2a

    .line 181
    throw v0
.end method
