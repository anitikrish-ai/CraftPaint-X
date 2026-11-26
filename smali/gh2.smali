###### Class defpackage.gh2 (gh2)
.class public final Lgh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzafe;Ljava/lang/Object;J)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lgh2;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgh2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lgh2;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfvw;JLcom/google/android/gms/ads/internal/client/zzdx;)V
    .registers 6

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lgh2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lgh2;->b:J

    .line 8
    .line 9
    iput-object p4, p0, Lgh2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgh2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzqi;Lsq4;Ljy1;J)V
    .registers 6

    const/4 p1, 0x5

    iput p1, p0, Lgh2;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgh2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgh2;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lgh2;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmb;Lcom/google/android/gms/measurement/internal/zzlu;J)V
    .registers 6

    const/4 v0, 0x4

    iput v0, p0, Lgh2;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgh2;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lgh2;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lgh2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Comparable;Ljava/lang/String;JI)V
    .registers 6

    .line 17
    iput p5, p0, Lgh2;->a:I

    iput-object p1, p0, Lgh2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgh2;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lgh2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgh2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-wide v4, v0, Lgh2;->b:J

    .line 8
    .line 9
    iget-object v6, v0, Lgh2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lgh2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_bc

    .line 14
    .line 15
    .line 16
    check-cast v7, Lsq4;

    .line 17
    .line 18
    invoke-virtual {v7}, Lsq4;->run()V

    .line 19
    .line 20
    .line 21
    check-cast v6, Ljy1;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lt93;

    .line 27
    .line 28
    invoke-static {v0, v3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Lt93;-><init>(Ljava/util/concurrent/Callable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v6, Ljy1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-interface {v0, v1, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Lhy1;

    .line 44
    .line 45
    invoke-direct {v3, v1, v0}, Lhy1;-><init>(Lt0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lba5;

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, Lba5;-><init>(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lbi0;->a:Lbi0;

    .line 54
    .line 55
    invoke-virtual {v3, v0, v1}, Lhy1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3a
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzmb;

    .line 60
    .line 61
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 62
    .line 63
    invoke-virtual {v6, v7, v2, v4, v5}, Lcom/google/android/gms/measurement/internal/zzmb;->l0(Lcom/google/android/gms/measurement/internal/zzlu;ZJ)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v6, Lcom/google/android/gms/measurement/internal/zzmb;->e:Lcom/google/android/gms/measurement/internal/zzlu;

    .line 67
    .line 68
    iget-object v0, v6, Lcn;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lno4;->c0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lar4;->d0()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lkg4;

    .line 83
    .line 84
    invoke-direct {v1, v0, v3}, Lkg4;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzlu;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5a
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 92
    .line 93
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzfvw;->q:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 94
    .line 95
    if-eqz v1, :cond_86

    .line 96
    .line 97
    check-cast v7, Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 98
    .line 99
    instance-of v1, v7, Lcom/google/android/gms/internal/ads/zzddv;

    .line 100
    .line 101
    if-nez v1, :cond_68

    .line 102
    .line 103
    :goto_66
    move-object v14, v3

    .line 104
    goto :goto_6d

    .line 105
    :cond_68
    check-cast v7, Lcom/google/android/gms/internal/ads/zzddv;

    .line 106
    .line 107
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzddv;->d:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_66

    .line 110
    :goto_6d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvw;->s()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvw;->t()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvw;->g()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/zzfvw;->s:Ljq4;

    .line 123
    .line 124
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzfvw;->q:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 125
    .line 126
    const-string v8, "paa"

    .line 127
    .line 128
    const-string v9, "pano_ts"

    .line 129
    .line 130
    iget-wide v10, v0, Lgh2;->b:J

    .line 131
    .line 132
    invoke-virtual/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/zzfuy;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljq4;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_86
    return-void

    .line 136
    :pswitch_87
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaua;

    .line 137
    .line 138
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzaua;->a:Lra4;

    .line 139
    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v4, v5, v7}, Lra4;->a(JLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzaua;->a:Lra4;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaua;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Lra4;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9a
    check-cast v7, Lcom/google/android/gms/internal/ads/zzafe;

    .line 156
    .line 157
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzafe;->b:Lcom/google/android/gms/internal/ads/zzaff;

    .line 160
    .line 161
    invoke-interface {v0, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzaff;->e(JLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_a4
    check-cast v6, Lkh2;

    .line 166
    .line 167
    invoke-static {v6}, Lkh2;->access$000(Lkh2;)Lwi3;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v7, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v4, v5, v7}, Lwi3;->a(JLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Lkh2;->access$000(Lkh2;)Lwi3;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v6}, Lkh2;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lwi3;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_a4
        :pswitch_9a
        :pswitch_87
        :pswitch_5a
        :pswitch_3a
    .end packed-switch
.end method
