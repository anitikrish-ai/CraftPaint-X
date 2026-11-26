###### Class com.google.android.gms.internal.ads.zzano (com.google.android.gms.internal.ads.zzano)
.class public final Lcom/google/android/gms/internal/ads/zzano;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzagr;

.field public b:Ley2;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lbe5;->l:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 10

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzano;->b:Ley2;

    .line 2
    .line 3
    if-eqz p0, :cond_4b

    .line 4
    .line 5
    iget-object v0, p0, Ley2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc32;

    .line 8
    .line 9
    iget-object v1, v0, Lc32;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ld32;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v1, Ld32;->a:I

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    iput-wide v3, v1, Ld32;->b:J

    .line 19
    .line 20
    iput v2, v1, Ld32;->c:I

    .line 21
    .line 22
    iput v2, v1, Ld32;->d:I

    .line 23
    .line 24
    iput v2, v1, Ld32;->e:I

    .line 25
    .line 26
    iget-object v1, v0, Lc32;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, v0, Lc32;->b:I

    .line 35
    .line 36
    iput-boolean v2, v0, Lc32;->d:Z

    .line 37
    .line 38
    cmp-long p1, p1, v3

    .line 39
    .line 40
    if-nez p1, :cond_31

    .line 41
    .line 42
    iget-boolean p1, p0, Ley2;->h:Z

    .line 43
    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ley2;->g(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    iget p1, p0, Ley2;->e:I

    .line 51
    .line 52
    if-eqz p1, :cond_4b

    .line 53
    .line 54
    iget p1, p0, Ley2;->f:I

    .line 55
    .line 56
    int-to-long p1, p1

    .line 57
    mul-long/2addr p1, p3

    .line 58
    const-wide/32 p3, 0xf4240

    .line 59
    .line 60
    .line 61
    div-long/2addr p1, p3

    .line 62
    iput-wide p1, p0, Ley2;->b:J

    .line 63
    .line 64
    iget-object p3, p0, Ley2;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Ld94;

    .line 67
    .line 68
    sget-object p4, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Ld94;->f(J)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    iput p1, p0, Ley2;->e:I

    .line 75
    .line 76
    :cond_4b
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .registers 11

    .line 1
    new-instance v0, Ld32;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ld32;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, p1, v2}, Ld32;->f(Lcom/google/android/gms/internal/ads/zzagp;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_6f

    .line 14
    .line 15
    iget v3, v0, Ld32;->a:I

    .line 16
    .line 17
    and-int/2addr v3, v1

    .line 18
    if-eq v3, v1, :cond_14

    .line 19
    .line 20
    goto :goto_6f

    .line 21
    :cond_14
    iget v0, v0, Ld32;->e:I

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzagp;->s(II[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_4b

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_4b

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const-wide/32 v7, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v5, v7

    .line 65
    .line 66
    if-nez p1, :cond_4b

    .line 67
    .line 68
    new-instance p1, Lc94;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Ley2;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzano;->b:Ley2;

    .line 74
    .line 75
    return v2

    .line 76
    :cond_4b
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 77
    .line 78
    .line 79
    :try_start_4e
    invoke-static {v2, v3, v2}, Lcom/google/android/gms/internal/ads/zzhl;->c(ILcom/google/android/gms/internal/ads/zzey;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_52
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_4e .. :try_end_52} :catch_5c

    .line 83
    if-eqz p1, :cond_5c

    .line 84
    .line 85
    new-instance p1, Lf94;

    .line 86
    .line 87
    invoke-direct {p1, v1}, Ley2;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzano;->b:Ley2;

    .line 91
    .line 92
    return v2

    .line 93
    :catch_5c
    :cond_5c
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Le94;->p:[B

    .line 97
    .line 98
    invoke-static {v3, p1}, Le94;->k(Lcom/google/android/gms/internal/ads/zzey;[B)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6f

    .line 103
    .line 104
    new-instance p1, Le94;

    .line 105
    .line 106
    invoke-direct {p1, v1}, Ley2;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzano;->b:Ley2;

    .line 110
    .line 111
    return v2

    .line 112
    :cond_6f
    :goto_6f
    return v4
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzano;->b(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return p0

    .line 6
    :catch_5
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzano;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzano;->b:Ley2;

    .line 11
    .line 12
    if-nez v2, :cond_1f

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzano;->b(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_17

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 21
    .line 22
    .line 23
    goto :goto_1f

    .line 24
    :cond_17
    const-string v0, "Failed to determine bitstream type"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_1f
    :goto_1f
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzano;->c:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_3d

    .line 37
    .line 38
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzano;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzano;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 45
    .line 46
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagr;->j()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzano;->b:Ley2;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzano;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 52
    .line 53
    iput-object v6, v5, Ley2;->l:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v5, Ley2;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ley2;->g(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzano;->c:Z

    .line 61
    .line 62
    :cond_3d
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzano;->b:Ley2;

    .line 63
    .line 64
    iget-object v0, v8, Ley2;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lc32;

    .line 67
    .line 68
    iget-object v2, v8, Ley2;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaia;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget v2, v8, Ley2;->e:I

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    const-wide/16 v6, -0x1

    .line 81
    .line 82
    const/4 v9, -0x1

    .line 83
    const/4 v10, 0x2

    .line 84
    if-eqz v2, :cond_f4

    .line 85
    .line 86
    if-eq v2, v4, :cond_eb

    .line 87
    .line 88
    if-eq v2, v10, :cond_5a

    .line 89
    .line 90
    return v9

    .line 91
    :cond_5a
    iget-object v2, v8, Ley2;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ld94;

    .line 94
    .line 95
    invoke-interface {v2, v1}, Ld94;->c(Lcom/google/android/gms/internal/ads/zzagp;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    cmp-long v2, v10, v12

    .line 102
    .line 103
    if-ltz v2, :cond_6d

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 108
    .line 109
    return v4

    .line 110
    :cond_6d
    cmp-long v2, v10, v6

    .line 111
    .line 112
    if-gez v2, :cond_78

    .line 113
    .line 114
    const-wide/16 v14, 0x2

    .line 115
    .line 116
    add-long/2addr v10, v14

    .line 117
    neg-long v10, v10

    .line 118
    invoke-virtual {v8, v10, v11}, Ley2;->j(J)V

    .line 119
    .line 120
    .line 121
    :cond_78
    iget-boolean v2, v8, Ley2;->h:Z

    .line 122
    .line 123
    if-nez v2, :cond_9a

    .line 124
    .line 125
    iget-object v2, v8, Ley2;->m:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ld94;

    .line 128
    .line 129
    invoke-interface {v2}, Ld94;->L()Lcom/google/android/gms/internal/ads/zzahr;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v10, v8, Ley2;->l:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Lcom/google/android/gms/internal/ads/zzagr;

    .line 139
    .line 140
    invoke-interface {v10, v2}, Lcom/google/android/gms/internal/ads/zzagr;->g(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 141
    .line 142
    .line 143
    iget-object v10, v8, Ley2;->k:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v10, Lcom/google/android/gms/internal/ads/zzaia;

    .line 146
    .line 147
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-boolean v4, v8, Ley2;->h:Z

    .line 154
    .line 155
    :cond_9a
    iget-wide v10, v8, Ley2;->g:J

    .line 156
    .line 157
    cmp-long v2, v10, v12

    .line 158
    .line 159
    if-gtz v2, :cond_aa

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lc32;->d(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_a7

    .line 166
    .line 167
    goto :goto_aa

    .line 168
    :cond_a7
    iput v5, v8, Ley2;->e:I

    .line 169
    .line 170
    return v9

    .line 171
    :cond_aa
    :goto_aa
    iput-wide v12, v8, Ley2;->g:J

    .line 172
    .line 173
    iget-object v0, v0, Lc32;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 176
    .line 177
    invoke-virtual {v8, v0}, Ley2;->h(Lcom/google/android/gms/internal/ads/zzey;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    cmp-long v4, v1, v12

    .line 182
    .line 183
    if-ltz v4, :cond_e5

    .line 184
    .line 185
    iget-wide v4, v8, Ley2;->d:J

    .line 186
    .line 187
    add-long v9, v4, v1

    .line 188
    .line 189
    iget-wide v11, v8, Ley2;->b:J

    .line 190
    .line 191
    cmp-long v9, v9, v11

    .line 192
    .line 193
    if-ltz v9, :cond_e5

    .line 194
    .line 195
    iget v9, v8, Ley2;->f:I

    .line 196
    .line 197
    int-to-long v9, v9

    .line 198
    const-wide/32 v11, 0xf4240

    .line 199
    .line 200
    .line 201
    mul-long/2addr v4, v11

    .line 202
    div-long v12, v4, v9

    .line 203
    .line 204
    iget-object v4, v8, Ley2;->k:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaia;

    .line 207
    .line 208
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 209
    .line 210
    invoke-interface {v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 211
    .line 212
    .line 213
    iget-object v4, v8, Ley2;->k:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v11, v4

    .line 216
    check-cast v11, Lcom/google/android/gms/internal/ads/zzaia;

    .line 217
    .line 218
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/4 v14, 0x1

    .line 225
    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 226
    .line 227
    .line 228
    iput-wide v6, v8, Ley2;->b:J

    .line 229
    .line 230
    :cond_e5
    iget-wide v4, v8, Ley2;->d:J

    .line 231
    .line 232
    add-long/2addr v4, v1

    .line 233
    iput-wide v4, v8, Ley2;->d:J

    .line 234
    .line 235
    return v3

    .line 236
    :cond_eb
    iget-wide v4, v8, Ley2;->c:J

    .line 237
    .line 238
    long-to-int v0, v4

    .line 239
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 240
    .line 241
    .line 242
    iput v10, v8, Ley2;->e:I

    .line 243
    .line 244
    return v3

    .line 245
    :cond_f4
    :goto_f4
    invoke-virtual {v0, v1}, Lc32;->d(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iget-object v11, v0, Lc32;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v11, Lcom/google/android/gms/internal/ads/zzey;

    .line 252
    .line 253
    if-nez v2, :cond_101

    .line 254
    .line 255
    iput v5, v8, Ley2;->e:I

    .line 256
    .line 257
    return v9

    .line 258
    :cond_101
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    iget-wide v14, v8, Ley2;->c:J

    .line 263
    .line 264
    sub-long/2addr v12, v14

    .line 265
    iput-wide v12, v8, Ley2;->g:J

    .line 266
    .line 267
    iget-object v2, v8, Ley2;->n:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lcu3;

    .line 270
    .line 271
    invoke-virtual {v8, v11, v14, v15, v2}, Ley2;->i(Lcom/google/android/gms/internal/ads/zzey;JLcu3;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_11b

    .line 276
    .line 277
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 278
    .line 279
    .line 280
    move-result-wide v11

    .line 281
    iput-wide v11, v8, Ley2;->c:J

    .line 282
    .line 283
    goto :goto_f4

    .line 284
    :cond_11b
    iget-object v2, v8, Ley2;->n:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lcu3;

    .line 287
    .line 288
    iget-object v2, v2, Lcu3;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 291
    .line 292
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzv;->J:I

    .line 293
    .line 294
    iput v5, v8, Ley2;->f:I

    .line 295
    .line 296
    iget-boolean v5, v8, Ley2;->i:Z

    .line 297
    .line 298
    if-nez v5, :cond_134

    .line 299
    .line 300
    iget-object v5, v8, Ley2;->k:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaia;

    .line 303
    .line 304
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 305
    .line 306
    .line 307
    iput-boolean v4, v8, Ley2;->i:Z

    .line 308
    .line 309
    :cond_134
    iget-object v2, v8, Ley2;->n:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lcu3;

    .line 312
    .line 313
    iget-object v2, v2, Lcu3;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lgw0;

    .line 316
    .line 317
    if-eqz v2, :cond_143

    .line 318
    .line 319
    iput-object v2, v8, Ley2;->m:Ljava/lang/Object;

    .line 320
    .line 321
    :goto_140
    move v2, v10

    .line 322
    move-object v0, v11

    .line 323
    goto :goto_17e

    .line 324
    :cond_143
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    cmp-long v2, v12, v6

    .line 329
    .line 330
    if-nez v2, :cond_153

    .line 331
    .line 332
    new-instance v0, Ln74;

    .line 333
    .line 334
    invoke-direct {v0, v4}, Ln74;-><init>(I)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v8, Ley2;->m:Ljava/lang/Object;

    .line 338
    .line 339
    goto :goto_140

    .line 340
    :cond_153
    iget-object v0, v0, Lc32;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Ld32;

    .line 343
    .line 344
    iget v2, v0, Ld32;->a:I

    .line 345
    .line 346
    and-int/lit8 v2, v2, 0x4

    .line 347
    .line 348
    if-eqz v2, :cond_160

    .line 349
    .line 350
    move/from16 v17, v4

    .line 351
    .line 352
    goto :goto_162

    .line 353
    :cond_160
    move/from16 v17, v3

    .line 354
    .line 355
    :goto_162
    new-instance v7, Lpe0;

    .line 356
    .line 357
    move v2, v10

    .line 358
    iget-wide v9, v8, Ley2;->c:J

    .line 359
    .line 360
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    iget v1, v0, Ld32;->d:I

    .line 365
    .line 366
    iget v6, v0, Ld32;->e:I

    .line 367
    .line 368
    add-int/2addr v1, v6

    .line 369
    iget-wide v12, v0, Ld32;->b:J

    .line 370
    .line 371
    int-to-long v0, v1

    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    move-wide v15, v12

    .line 375
    move-wide v13, v0

    .line 376
    move-object v0, v11

    .line 377
    move-wide v11, v4

    .line 378
    invoke-direct/range {v7 .. v18}, Lpe0;-><init>(Ley2;JJJJZC)V

    .line 379
    .line 380
    .line 381
    iput-object v7, v8, Ley2;->m:Ljava/lang/Object;

    .line 382
    .line 383
    :goto_17e
    iput v2, v8, Ley2;->e:I

    .line 384
    .line 385
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 386
    .line 387
    array-length v2, v1

    .line 388
    const v4, 0xfe01

    .line 389
    .line 390
    .line 391
    if-ne v2, v4, :cond_189

    .line 392
    .line 393
    return v3

    .line 394
    :cond_189
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 395
    .line 396
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 405
    .line 406
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 407
    .line 408
    .line 409
    return v3
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagr;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzano;->a:Lcom/google/android/gms/internal/ads/zzagr;

    return-void
.end method

.method public final z1()V
    .registers 1

    .line 1
    return-void
.end method
