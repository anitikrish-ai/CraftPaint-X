###### Class defpackage.h55 (h55)
.class public final Lh55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzlj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;JI)V
    .registers 5

    .line 1
    iput p4, p0, Lh55;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lh55;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lh55;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lh55;->b:J

    .line 21
    .line 22
    iput-object p1, p0, Lh55;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, Lh55;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lh55;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lh55;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_fa

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lno4;->c0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lar4;->d0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcn;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 26
    .line 27
    const-string v4, "Resetting analytics data (FE)"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzic;->h:Lcom/google/android/gms/measurement/internal/zzoc;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lno4;->c0()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lgw0;

    .line 41
    .line 42
    iget-object v5, v4, Lgw0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ln85;

    .line 45
    .line 46
    invoke-virtual {v5}, Ldb4;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v4, Lgw0;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 52
    .line 53
    iget-object v5, v5, Lcn;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzic;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    iput-wide v5, v4, Lgw0;->b:J

    .line 67
    .line 68
    iput-wide v5, v4, Lgw0;->c:J

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgi;->h0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    xor-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v5, Ld05;->f:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 89
    .line 90
    invoke-virtual {v6, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v5, Lcn;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 96
    .line 97
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Ld05;->v:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhg;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v6, 0x0

    .line 113
    if-nez v2, :cond_77

    .line 114
    .line 115
    iget-object v2, v5, Ld05;->v:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/zzhg;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_77
    iget-object v2, v5, Ld05;->p:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 121
    .line 122
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v5, Ld05;->q:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 128
    .line 129
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->q0()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_8e

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ld05;->k0(Z)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    iget-object v1, v5, Ld05;->w:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 144
    .line 145
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzhg;->b(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v5, Ld05;->x:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 149
    .line 150
    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v5, Ld05;->y:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 154
    .line 155
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lno4;->c0()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lar4;->d0()V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznl;->o0()V

    .line 174
    .line 175
    .line 176
    iget-object v6, v1, Lcn;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzic;

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzic;->l()Lcom/google/android/gms/measurement/internal/zzgl;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgl;->g0()V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lkg4;

    .line 188
    .line 189
    const/16 v7, 0x16

    .line 190
    .line 191
    invoke-direct {v6, v1, v5, v2, v7}, Lkg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzoc;->e:Lkq4;

    .line 201
    .line 202
    invoke-virtual {v1}, Lkq4;->b()V

    .line 203
    .line 204
    .line 205
    iput-boolean v4, p0, Lcom/google/android/gms/measurement/internal/zzlj;->r:Z

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zznl;->g0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_db
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Ld05;->k:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 235
    .line 236
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 240
    .line 241
    const-string v0, "Session timeout duration set"

    .line 242
    .line 243
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_db
    .end packed-switch
.end method
