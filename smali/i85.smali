###### Class defpackage.i85 (i85)
.class public final Li85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzoc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzoc;JI)V
    .registers 5

    .line 1
    iput p4, p0, Li85;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Li85;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Li85;->c:Lcom/google/android/gms/measurement/internal/zzoc;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Li85;->b:J

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Li85;->c:Lcom/google/android/gms/measurement/internal/zzoc;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget v0, p0, Li85;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Li85;->c:Lcom/google/android/gms/measurement/internal/zzoc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_11e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lno4;->c0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzoc;->g0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 24
    .line 25
    const-string v3, "Activity paused, time"

    .line 26
    .line 27
    iget-wide v8, p0, Li85;->b:J

    .line 28
    .line 29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2, p0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzoc;->g:Ltm4;

    .line 37
    .line 38
    new-instance v4, Lk85;

    .line 39
    .line 40
    iget-object p0, v5, Ltm4;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 43
    .line 44
    iget-object v2, p0, Lcn;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzic;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-direct/range {v4 .. v9}, Lk85;-><init>(Ltm4;JJ)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v5, Ltm4;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzoc;->c:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 63
    .line 64
    const-wide/16 v2, 0x7d0

    .line 65
    .line 66
    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzal;->r0()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_55

    .line 76
    .line 77
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lgw0;

    .line 78
    .line 79
    iget-object p0, p0, Lgw0;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ln85;

    .line 82
    .line 83
    invoke-virtual {p0}, Ldb4;->c()V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void

    .line 87
    :pswitch_56
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lgw0;

    .line 88
    .line 89
    invoke-virtual {v1}, Lno4;->c0()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzoc;->g0()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lcn;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzic;

    .line 98
    .line 99
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 105
    .line 106
    const-string v4, "Activity resumed, time"

    .line 107
    .line 108
    iget-wide v5, p0, Li85;->b:J

    .line 109
    .line 110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v3, p0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 118
    .line 119
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzfy;->S0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {p0, v4, v3}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_9c

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzal;->r0()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_89

    .line 133
    .line 134
    iget-boolean p0, v1, Lcom/google/android/gms/measurement/internal/zzoc;->d:Z

    .line 135
    .line 136
    if-eqz p0, :cond_c1

    .line 137
    .line 138
    :cond_89
    iget-object p0, v0, Lgw0;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 141
    .line 142
    invoke-virtual {p0}, Lno4;->c0()V

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lgw0;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ln85;

    .line 148
    .line 149
    invoke-virtual {p0}, Ldb4;->c()V

    .line 150
    .line 151
    .line 152
    iput-wide v5, v0, Lgw0;->b:J

    .line 153
    .line 154
    iput-wide v5, v0, Lgw0;->c:J

    .line 155
    .line 156
    goto :goto_c1

    .line 157
    :cond_9c
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzal;->r0()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_af

    .line 162
    .line 163
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 164
    .line 165
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Ld05;->s:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzhc;->a()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_c1

    .line 175
    .line 176
    :cond_af
    iget-object p0, v0, Lgw0;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 179
    .line 180
    invoke-virtual {p0}, Lno4;->c0()V

    .line 181
    .line 182
    .line 183
    iget-object p0, v0, Lgw0;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ln85;

    .line 186
    .line 187
    invoke-virtual {p0}, Ldb4;->c()V

    .line 188
    .line 189
    .line 190
    iput-wide v5, v0, Lgw0;->b:J

    .line 191
    .line 192
    iput-wide v5, v0, Lgw0;->c:J

    .line 193
    .line 194
    :cond_c1
    :goto_c1
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzoc;->g:Ltm4;

    .line 195
    .line 196
    iget-object v0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 199
    .line 200
    invoke-virtual {v0}, Lno4;->c0()V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lk85;

    .line 206
    .line 207
    if-eqz p0, :cond_d5

    .line 208
    .line 209
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzoc;->c:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 210
    .line 211
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    :cond_d5
    iget-object p0, v0, Lcn;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 217
    .line 218
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 219
    .line 220
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Ld05;->s:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lno4;->c0()V

    .line 230
    .line 231
    .line 232
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzoc;->d:Z

    .line 233
    .line 234
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzoc;->e:Lkq4;

    .line 235
    .line 236
    iget-object v0, p0, Lkq4;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 239
    .line 240
    invoke-virtual {v0}, Lno4;->c0()V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 252
    .line 253
    if-nez v1, :cond_ff

    .line 254
    .line 255
    goto :goto_11d

    .line 256
    :cond_ff
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 264
    .line 265
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzfy;->e1:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 266
    .line 267
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_118

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    goto :goto_11a

    .line 281
    :cond_118
    const-wide/16 v0, 0x0

    .line 282
    .line 283
    :goto_11a
    invoke-virtual {p0, v5, v6, v0, v1}, Lkq4;->l(JJ)V

    .line 284
    .line 285
    .line 286
    :goto_11d
    return-void

    .line 287
    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method
