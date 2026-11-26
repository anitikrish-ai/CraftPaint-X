###### Class defpackage.dt2 (dt2)
.class public final Ldt2;
.super Lcn;
.source "SourceFile"


# instance fields
.field public final b:Lqq0;

.field public final c:Lg20;


# direct methods
.method public constructor <init>(Lsp0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcn;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg20;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lg20;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldt2;->c:Lg20;

    .line 11
    .line 12
    :try_start_b
    new-instance v1, Lqq0;

    .line 13
    .line 14
    invoke-direct {v1, p1, p0}, Lqq0;-><init>(Lsp0;Ldt2;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ldt2;->b:Lqq0;
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_16

    .line 18
    .line 19
    invoke-virtual {v0}, Lg20;->d()Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception p1

    .line 24
    iget-object p0, p0, Ldt2;->c:Lg20;

    .line 25
    .line 26
    invoke-virtual {p0}, Lg20;->d()Z

    .line 27
    .line 28
    .line 29
    throw p1
.end method


# virtual methods
.method public final A()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->A()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final B(Z)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->B(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->D()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final E(Landroid/view/TextureView;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->E(Landroid/view/TextureView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G()Lyg3;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqq0;->g0:Lyg3;

    .line 10
    .line 11
    return-object p0
.end method

.method public final H()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->H()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final K()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lqq0;->u:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final L()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->L()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final M()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->M()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final N()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 10
    .line 11
    iget-object p0, p0, Lb72;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 12
    .line 13
    return-object p0
.end method

.method public final O()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->O()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final P(I)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->P(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Q(Landroid/view/SurfaceView;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->Q(Landroid/view/SurfaceView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final R()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lqq0;->E:I

    .line 10
    .line 11
    return p0
.end method

.method public final S()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, p0, Lqq0;->F:Z

    .line 10
    .line 11
    return p0
.end method

.method public final T()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->T()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final U()Leu1;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqq0;->N:Leu1;

    .line 10
    .line 11
    return-object p0
.end method

.method public final V()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lqq0;->t:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final a()Ld72;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->a()Ld72;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ld72;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->c(Ld72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->d()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d0()V
    .registers 1

    .line 1
    iget-object p0, p0, Ldt2;->c:Lg20;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg20;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final e0()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    sget v0, Lqe3;->a:I

    .line 17
    .line 18
    sget-object v0, Lcr0;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    const-class v0, Lcr0;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_16
    sget-object v1, Lcr0;->a:Ljava/util/HashSet;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_14c

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    invoke-static {}, Lzb3;->v()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 30
    .line 31
    .line 32
    sget v0, Lqe3;->a:I

    .line 33
    .line 34
    const/16 v1, 0x15

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ge v0, v1, :cond_2f

    .line 38
    .line 39
    iget-object v0, p0, Lqq0;->O:Landroid/media/AudioTrack;

    .line 40
    .line 41
    if-eqz v0, :cond_2f

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lqq0;->O:Landroid/media/AudioTrack;

    .line 47
    .line 48
    :cond_2f
    iget-object v0, p0, Lqq0;->y:Lwg;

    .line 49
    .line 50
    invoke-virtual {v0}, Lwg;->c()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lqq0;->A:Lfy2;

    .line 54
    .line 55
    iget-object v1, v0, Lfy2;->e:Llb;

    .line 56
    .line 57
    if-eqz v1, :cond_48

    .line 58
    .line 59
    :try_start_3a
    iget-object v3, v0, Lfy2;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_3f} :catch_40

    .line 62
    .line 63
    .line 64
    goto :goto_46

    .line 65
    :catch_40
    move-exception v1

    .line 66
    const-string v3, "Error unregistering stream volume receiver"

    .line 67
    .line 68
    invoke-static {v3, v1}, Lzb3;->T(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :goto_46
    iput-object v2, v0, Lfy2;->e:Llb;

    .line 72
    .line 73
    :cond_48
    iget-object v0, p0, Lqq0;->B:Lh22;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lqq0;->C:Lg22;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lqq0;->z:Lkh;

    .line 84
    .line 85
    iput-object v2, v0, Lkh;->f:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v0}, Lkh;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lqq0;->k:Lar0;

    .line 91
    .line 92
    monitor-enter v1

    .line 93
    :try_start_5c
    iget-boolean v0, v1, Lar0;->y:Z

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    if-nez v0, :cond_82

    .line 97
    .line 98
    iget-object v0, v1, Lar0;->i:Landroid/os/HandlerThread;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6a

    .line 105
    .line 106
    goto :goto_82

    .line 107
    :cond_6a
    iget-object v0, v1, Lar0;->h:Ld23;

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    invoke-virtual {v0, v4}, Ld23;->c(I)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lje0;

    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    invoke-direct {v0, v1, v4}, Lje0;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iget-wide v4, v1, Lar0;->u:J

    .line 120
    .line 121
    invoke-virtual {v1, v0, v4, v5}, Lar0;->f0(Lje0;J)V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, v1, Lar0;->y:Z
    :try_end_7d
    .catchall {:try_start_5c .. :try_end_7d} :catchall_7f

    .line 125
    .line 126
    monitor-exit v1

    .line 127
    goto :goto_84

    .line 128
    :catchall_7f
    move-exception p0

    .line 129
    goto/16 :goto_14a

    .line 130
    .line 131
    :cond_82
    :goto_82
    monitor-exit v1

    .line 132
    move v0, v3

    .line 133
    :goto_84
    if-nez v0, :cond_94

    .line 134
    .line 135
    iget-object v0, p0, Lqq0;->l:Lp8;

    .line 136
    .line 137
    new-instance v1, Lfj0;

    .line 138
    .line 139
    const/16 v4, 0xb

    .line 140
    .line 141
    invoke-direct {v1, v4}, Lfj0;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const/16 v4, 0xa

    .line 145
    .line 146
    invoke-virtual {v0, v4, v1}, Lp8;->e(ILum1;)V

    .line 147
    .line 148
    .line 149
    :cond_94
    iget-object v0, p0, Lqq0;->l:Lp8;

    .line 150
    .line 151
    iget-object v1, v0, Lp8;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_9e
    :goto_9e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_c0

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lym1;

    .line 170
    .line 171
    iget-object v6, v0, Lp8;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Lwm1;

    .line 174
    .line 175
    iput-boolean v3, v5, Lym1;->d:Z

    .line 176
    .line 177
    iget-boolean v7, v5, Lym1;->c:Z

    .line 178
    .line 179
    if-eqz v7, :cond_9e

    .line 180
    .line 181
    iget-object v7, v5, Lym1;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v5, v5, Lym1;->b:Llw0;

    .line 184
    .line 185
    invoke-virtual {v5}, Llw0;->b()Lmw0;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v6, v7, v5}, Lwm1;->a(Ljava/lang/Object;Lmw0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_9e

    .line 193
    :cond_c0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 194
    .line 195
    .line 196
    iput-boolean v3, v0, Lp8;->a:Z

    .line 197
    .line 198
    iget-object v0, p0, Lqq0;->i:Ld23;

    .line 199
    .line 200
    iget-object v0, v0, Ld23;->a:Landroid/os/Handler;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lqq0;->s:Lqc0;

    .line 206
    .line 207
    iget-object v1, p0, Lqq0;->q:Lsb0;

    .line 208
    .line 209
    iget-object v0, v0, Lqc0;->b:Lw31;

    .line 210
    .line 211
    iget-object v0, v0, Lw31;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :cond_da
    :goto_da
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_f0

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lim;

    .line 230
    .line 231
    iget-object v6, v5, Lim;->b:Lsb0;

    .line 232
    .line 233
    if-ne v6, v1, :cond_da

    .line 234
    .line 235
    iput-boolean v3, v5, Lim;->c:Z

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_da

    .line 241
    :cond_f0
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Lb72;->f(I)Lb72;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lqq0;->i0:Lb72;

    .line 248
    .line 249
    iget-object v1, v0, Lb72;->b:Lwu1;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lb72;->a(Lwu1;)Lb72;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lqq0;->i0:Lb72;

    .line 256
    .line 257
    iget-wide v3, v0, Lb72;->r:J

    .line 258
    .line 259
    iput-wide v3, v0, Lb72;->p:J

    .line 260
    .line 261
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 262
    .line 263
    const-wide/16 v3, 0x0

    .line 264
    .line 265
    iput-wide v3, v0, Lb72;->q:J

    .line 266
    .line 267
    iget-object v0, p0, Lqq0;->q:Lsb0;

    .line 268
    .line 269
    iget-object v1, v0, Lsb0;->h:Ld23;

    .line 270
    .line 271
    invoke-static {v1}, Luo3;->l(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lb5;

    .line 275
    .line 276
    const/16 v4, 0x14

    .line 277
    .line 278
    invoke-direct {v3, v0, v4}, Lb5;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Ld23;->a:Landroid/os/Handler;

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lqq0;->h:Lfg0;

    .line 287
    .line 288
    iget-object v3, v0, Lfg0;->c:Ljava/lang/Object;

    .line 289
    .line 290
    monitor-enter v3

    .line 291
    :try_start_122
    sget v1, Lqe3;->a:I

    .line 292
    .line 293
    const/16 v4, 0x20

    .line 294
    .line 295
    if-lt v1, v4, :cond_132

    .line 296
    .line 297
    iget-object v1, v0, Lfg0;->h:Lwf0;

    .line 298
    .line 299
    if-eqz v1, :cond_132

    .line 300
    .line 301
    invoke-virtual {v1}, Lwf0;->g()V

    .line 302
    .line 303
    .line 304
    goto :goto_132

    .line 305
    :catchall_130
    move-exception p0

    .line 306
    goto :goto_148

    .line 307
    :cond_132
    :goto_132
    monitor-exit v3
    :try_end_133
    .catchall {:try_start_122 .. :try_end_133} :catchall_130

    .line 308
    iput-object v2, v0, Lfg0;->a:Lar0;

    .line 309
    .line 310
    iput-object v2, v0, Lfg0;->b:Lqc0;

    .line 311
    .line 312
    invoke-virtual {p0}, Lqq0;->n0()V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lqq0;->Q:Landroid/view/Surface;

    .line 316
    .line 317
    if-eqz v0, :cond_143

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 320
    .line 321
    .line 322
    iput-object v2, p0, Lqq0;->Q:Landroid/view/Surface;

    .line 323
    .line 324
    :cond_143
    sget-object v0, Le70;->b:Le70;

    .line 325
    .line 326
    iput-object v0, p0, Lqq0;->c0:Le70;

    .line 327
    .line 328
    return-void

    .line 329
    :goto_148
    :try_start_148
    monitor-exit v3
    :try_end_149
    .catchall {:try_start_148 .. :try_end_149} :catchall_130

    .line 330
    throw p0

    .line 331
    :goto_14a
    :try_start_14a
    monitor-exit v1
    :try_end_14b
    .catchall {:try_start_14a .. :try_end_14b} :catchall_7f

    .line 332
    throw p0

    .line 333
    :catchall_14c
    move-exception p0

    .line 334
    :try_start_14d
    monitor-exit v0
    :try_end_14e
    .catchall {:try_start_14d .. :try_end_14e} :catchall_14c

    .line 335
    throw p0
.end method

.method public final getCurrentPosition()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->getCurrentPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final getDuration()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->getDuration()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final h(Landroid/view/SurfaceView;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->h(Landroid/view/SurfaceView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lj72;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->j(Lj72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Z)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->k(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()Lk83;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->l()Lk83;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final m(Lj72;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->m(Lj72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()Le70;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqq0;->c0:Le70;

    .line 10
    .line 11
    return-object p0
.end method

.method public final o()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->o()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final p()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->p()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final q()Lf53;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->q()Lf53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final r()Landroid/os/Looper;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    iget-object p0, p0, Lqq0;->r:Landroid/os/Looper;

    .line 7
    .line 8
    return-object p0
.end method

.method public final u()Lsf0;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->u()Lsf0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final v(Landroid/view/TextureView;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->v(Landroid/view/TextureView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w(Ld83;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqq0;->w(Ld83;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y(IJ)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lqq0;->y(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z()Lf72;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ldt2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldt2;->b:Lqq0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqq0;->M:Lf72;

    .line 10
    .line 11
    return-object p0
.end method
