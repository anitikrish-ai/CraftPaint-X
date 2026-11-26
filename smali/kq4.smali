###### Class defpackage.kq4 (kq4)
.class public final Lkq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhed;
.implements Lcom/google/android/gms/internal/ads/zzcnv;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lpv4;
.implements Lcom/google/android/gms/internal/ads/zzgaw;
.implements Lb25;
.implements Lcom/google/android/gms/internal/ads/zzgwr;
.implements Lcom/google/android/gms/internal/ads/zzdm;
.implements Lza5;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzigh;)V
    .registers 3

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lkq4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkq4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzigh;->a:Lkq4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 12
    iput p2, p0, Lkq4;->a:I

    iput-object p1, p0, Lkq4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final k(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzidf;

    .line 4
    .line 5
    const-string v0, "GmsCore_OpenSSL"

    .line 6
    .line 7
    const-string v1, "AndroidOpenSSL"

    .line 8
    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/google/android/gms/internal/ads/zzicx;->b:Lcom/google/android/gms/internal/ads/zzicx;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_15
    const/4 v4, 0x2

    .line 23
    if-ge v3, v4, :cond_26

    .line 24
    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_23

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_15

    .line 39
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :catch_2a
    if-ge v2, v0, :cond_39

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    check-cast v3, Ljava/security/Provider;

    .line 52
    .line 53
    :try_start_34
    invoke-interface {p0, p1, v3}, Lcom/google/android/gms/internal/ads/zzidf;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_38} :catch_2a

    .line 57
    return-object p0

    .line 58
    :cond_39
    const/4 v0, 0x0

    .line 59
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzidf;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public b()V
    .registers 7

    .line 1
    iget-object v0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lno4;->c0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v1, v3, v4}, Ld05;->l0(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_63

    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Ld05;->l:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v3, 0x64

    .line 54
    .line 55
    if-ne v1, v3, :cond_63

    .line 56
    .line 57
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 63
    .line 64
    const-string v3, "Detected application was in foreground"

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzfy;->e1:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5e

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    :goto_60
    invoke-virtual {p0, v3, v4, v0, v1}, Lkq4;->m(JJ)V

    .line 98
    .line 99
    .line 100
    :cond_63
    return-void
.end method

.method public c(IJLjava/lang/String;)V
    .registers 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v4, v0, p2

    .line 6
    .line 7
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/ads/internal/zzk;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/zzk;->h:Lcom/google/android/gms/internal/ads/zzfzx;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move v3, p1

    .line 16
    move-object v8, p4

    .line 17
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzfzx;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .registers 10

    .line 1
    iget v0, p0, Lkq4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_f0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgix;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgix;->c:Lcom/google/android/gms/internal/ads/zzgin;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgim;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgin;->a(Lcom/google/android/gms/internal/ads/zzgim;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 21
    .line 22
    if-eqz p1, :cond_dc

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvw;->k:Lcom/google/android/gms/internal/ads/zzfur;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfur;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfvw;->j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzddv;

    .line 34
    .line 35
    if-nez v1, :cond_28

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    :goto_26
    move-wide v5, v0

    .line 40
    goto :goto_2d

    .line 41
    :cond_28
    check-cast v0, Lcom/google/android/gms/internal/ads/zzddv;

    .line 42
    .line 43
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzddv;->j:D

    .line 44
    .line 45
    goto :goto_26

    .line 46
    :goto_2d
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfvw;->j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzddv;

    .line 51
    .line 52
    if-eqz v1, :cond_3b

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/gms/internal/ads/zzddv;

    .line 55
    .line 56
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzddv;->k:I

    .line 57
    .line 58
    :goto_39
    move v7, v0

    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    const/4 v0, 0x2

    .line 61
    goto :goto_39

    .line 62
    :goto_3d
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfvw;->r:Lcom/google/android/gms/common/util/Clock;

    .line 63
    .line 64
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfvh;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfvh;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/util/Clock;DI)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->j:Ljava/util/Queue;

    .line 71
    .line 72
    monitor-enter p1

    .line 73
    :try_start_48
    invoke-interface {p1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    monitor-exit p1
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_d8

    .line 77
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzfvw;->j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvw;->r:Lcom/google/android/gms/common/util/Clock;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfvw;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_68

    .line 94
    .line 95
    sget-object v4, Lcom/google/android/gms/ads/internal/util/zzs;->l:Lcom/google/android/gms/ads/internal/util/zzf;

    .line 96
    .line 97
    new-instance v5, Lii4;

    .line 98
    .line 99
    invoke-direct {v5, p0, p1}, Lii4;-><init>(Lcom/google/android/gms/internal/ads/zzfvw;Lcom/google/android/gms/ads/internal/client/zzdx;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfvw;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 106
    .line 107
    new-instance v5, Lgh2;

    .line 108
    .line 109
    invoke-direct {v5, p0, v0, v1, p1}, Lgh2;-><init>(Lcom/google/android/gms/internal/ads/zzfvw;JLcom/google/android/gms/ads/internal/client/zzdx;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->f:Lcom/google/android/gms/internal/ads/zzfui;

    .line 116
    .line 117
    if-eqz p1, :cond_a8

    .line 118
    .line 119
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->I:Luc4;

    .line 120
    .line 121
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_98

    .line 136
    .line 137
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->o:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 138
    .line 139
    new-instance v0, Lmq4;

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-direct {v0, p0, v1}, Lmq4;-><init>(Lcom/google/android/gms/internal/ads/zzfvw;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfvh;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfpz;->a(Ljava/lang/Runnable;J)V

    .line 150
    .line 151
    .line 152
    goto :goto_dd

    .line 153
    :cond_98
    new-instance p1, Lmq4;

    .line 154
    .line 155
    const/4 v0, 0x3

    .line 156
    invoke-direct {p1, p0, v0}, Lmq4;-><init>(Lcom/google/android/gms/internal/ads/zzfvw;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfvh;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 164
    .line 165
    invoke-interface {v4, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 166
    .line 167
    .line 168
    goto :goto_dd

    .line 169
    :cond_a8
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->I:Luc4;

    .line 170
    .line 171
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_c9

    .line 186
    .line 187
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->o:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 188
    .line 189
    new-instance v0, Lmq4;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lmq4;-><init>(Lcom/google/android/gms/internal/ads/zzfvw;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfvh;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfpz;->a(Ljava/lang/Runnable;J)V

    .line 199
    .line 200
    .line 201
    goto :goto_dd

    .line 202
    :cond_c9
    new-instance p1, Lmq4;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Lmq4;-><init>(Lcom/google/android/gms/internal/ads/zzfvw;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfvh;->a()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 212
    .line 213
    invoke-interface {v4, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 214
    .line 215
    .line 216
    goto :goto_dd

    .line 217
    :catchall_d8
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    :try_start_da
    monitor-exit p1
    :try_end_db
    .catchall {:try_start_da .. :try_end_db} :catchall_d8

    .line 220
    throw p0

    .line 221
    :cond_dc
    move-object v3, p1

    .line 222
    :goto_dd
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 226
    .line 227
    .line 228
    if-eqz v3, :cond_e9

    .line 229
    .line 230
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->f:Lcom/google/android/gms/internal/ads/zzfui;

    .line 231
    .line 232
    if-nez p1, :cond_ef

    .line 233
    .line 234
    :cond_e9
    if-nez v3, :cond_ec

    .line 235
    .line 236
    const/4 v0, 0x1

    .line 237
    :cond_ec
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfvw;->d(Z)V

    .line 238
    .line 239
    .line 240
    :cond_ef
    return-void

    .line 241
    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 1
    iget v0, p0, Lkq4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkq4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4e

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 13
    .line 14
    if-eqz v0, :cond_20

    .line 15
    .line 16
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzpg;->l:Lcom/google/android/gms/measurement/internal/zzic;

    .line 17
    .line 18
    if-eqz p0, :cond_32

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 26
    .line 27
    const-string p1, "AppId not known when logging event"

    .line 28
    .line 29
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_32

    .line 33
    :cond_20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lyt;

    .line 38
    .line 39
    const/16 v6, 0x15

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v5, p1

    .line 43
    move-object v3, p2

    .line 44
    move-object v4, p3

    .line 45
    invoke-direct/range {v1 .. v6}, Lyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->l0(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void

    .line 52
    :pswitch_33
    move-object v5, p1

    .line 53
    move-object v3, p2

    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 59
    .line 60
    if-eqz p0, :cond_45

    .line 61
    .line 62
    const-string p0, "auto"

    .line 63
    .line 64
    const-string p1, "_err"

    .line 65
    .line 66
    invoke-virtual {v1, v5, p0, p1}, Lcom/google/android/gms/measurement/internal/zzlj;->g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4d

    .line 70
    :cond_45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string p0, "Unexpected call on client side"

    .line 74
    .line 75
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_4d
    return-void

    .line 79
    :pswitch_data_4e
    .packed-switch 0x9
        :pswitch_33
    .end packed-switch
.end method

.method public f(Ljava/lang/Class;)Lhb5;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_18

    .line 4
    .line 5
    iget-object v1, p0, Lkq4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lza5;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lza5;->g(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lza5;->f(Ljava/lang/Class;)Lhb5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "No factory is available for message type: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public g(Ljava/lang/Class;)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_16

    .line 5
    .line 6
    iget-object v2, p0, Lkq4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lza5;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lza5;->g(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_16
    return v0
.end method

.method public synthetic h(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    .line 1
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->d:Lcom/google/android/gms/internal/ads/zzcly;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcly;->H()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public i(IJ)V
    .registers 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/ads/internal/zzk;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->h:Lcom/google/android/gms/internal/ads/zzfzx;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfzx;->b(IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic j(Lcom/google/android/gms/internal/ads/zzgwo;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 5

    .line 1
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgv4;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lgv4;->a(Ljava/lang/CharSequence;)Lfv4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lmv4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, p2, p0, v1}, Lmv4;-><init>(Lcom/google/android/gms/internal/ads/zzgwo;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public l(JJ)V
    .registers 9

    .line 1
    iget-object v0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lno4;->c0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzoc;->g0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ld05;->l0(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_29

    .line 25
    .line 26
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Ld05;->l:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgi;->h0()V

    .line 40
    .line 41
    .line 42
    :cond_29
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Ld05;->p:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Ld05;->l:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3c

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3, p4}, Lkq4;->m(JJ)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    return-void
.end method

.method public m(JJ)V
    .registers 14

    .line 1
    iget-object v0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lno4;->c0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_13

    .line 17
    .line 18
    goto/16 :goto_91

    .line 19
    .line 20
    :cond_13
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 21
    .line 22
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v8, Ld05;->p:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 40
    .line 41
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Session started, time"

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long v6, p1, v3

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "auto"

    .line 69
    .line 70
    const-string v5, "_sid"

    .line 71
    .line 72
    move-wide v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzlj;->n0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, Ld05;->q:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 80
    .line 81
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v8, Ld05;->l:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "_sid"

    .line 96
    .line 97
    invoke-virtual {v5, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "auto"

    .line 104
    .line 105
    const-string v7, "_s"

    .line 106
    .line 107
    move-wide v1, p1

    .line 108
    move-wide v3, p3

    .line 109
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzlj;->k0(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v8, Ld05;->v:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhg;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_91

    .line 123
    .line 124
    new-instance v5, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "_ffr"

    .line 130
    .line 131
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "auto"

    .line 138
    .line 139
    const-string v7, "_ssr"

    .line 140
    .line 141
    move-wide v1, p1

    .line 142
    move-wide v3, p3

    .line 143
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzlj;->k0(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    :goto_91
    return-void
.end method

.method public n(ILjava/lang/Object;Lp35;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigh;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/internal/ads/zzifg;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzigh;->c(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzifg;->k(Lp35;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->s(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lp35;->g(Ljava/lang/Object;Lkq4;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(ILjava/lang/Object;)V
    .registers 4

    .line 1
    instance-of v0, p2, Lcom/google/android/gms/internal/ads/zzifx;

    .line 2
    .line 3
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzigh;

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    check-cast p2, Lcom/google/android/gms/internal/ads/zzifx;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->o(ILcom/google/android/gms/internal/ads/zzifx;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    check-cast p2, Lcom/google/android/gms/internal/ads/zziii;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->n(ILcom/google/android/gms/internal/ads/zziii;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyr4;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhcz;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1d

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhcz;->d(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_27

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhcz;->e(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-static {}, Lqr3;->m()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public p(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget v0, p0, Lkq4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvw;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 18
    .line 19
    if-eqz v0, :cond_1d

    .line 20
    .line 21
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfuj;

    .line 22
    .line 23
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzfuj;->a:I

    .line 24
    .line 25
    if-eqz p1, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfvw;->d(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public synthetic zza()Ljava/lang/Object;
    .registers 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzka;->A:I

    .line 2
    .line 3
    iget-object p0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzckq;

    .line 6
    .line 7
    return-object p0
.end method
