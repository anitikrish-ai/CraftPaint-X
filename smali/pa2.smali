###### Class defpackage.pa2 (pa2)
.class public final Lpa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpl2;


# instance fields
.field public final a:I

.field public final synthetic b:Lta2;


# direct methods
.method public constructor <init>(Lta2;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa2;->b:Lta2;

    .line 5
    .line 6
    iput p2, p0, Lpa2;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 4

    .line 1
    iget v0, p0, Lpa2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpa2;->b:Lta2;

    .line 4
    .line 5
    iget-object v1, p0, Lta2;->t:[Lml2;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    iget-object v1, v0, Lml2;->h:Lsj3;

    .line 10
    .line 11
    if-eqz v1, :cond_1e

    .line 12
    .line 13
    invoke-virtual {v1}, Lsj3;->v()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_14

    .line 19
    .line 20
    goto :goto_1e

    .line 21
    :cond_14
    iget-object p0, v0, Lml2;->h:Lsj3;

    .line 22
    .line 23
    invoke-virtual {p0}, Lsj3;->s()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1e
    :goto_1e
    iget-object v0, p0, Lta2;->l:Lkd;

    .line 32
    .line 33
    iget-object v1, p0, Lta2;->d:Ld40;

    .line 34
    .line 35
    iget p0, p0, Lta2;->D:I

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ld40;->x(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget-object v1, v0, Lkd;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/io/IOException;

    .line 44
    .line 45
    if-nez v1, :cond_45

    .line 46
    .line 47
    iget-object v0, v0, Lkd;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lsn1;

    .line 50
    .line 51
    if-eqz v0, :cond_44

    .line 52
    .line 53
    const/high16 v1, -0x80000000

    .line 54
    .line 55
    if-ne p0, v1, :cond_3a

    .line 56
    .line 57
    iget p0, v0, Lsn1;->a:I

    .line 58
    .line 59
    :cond_3a
    iget-object v1, v0, Lsn1;->d:Ljava/io/IOException;

    .line 60
    .line 61
    if-eqz v1, :cond_44

    .line 62
    .line 63
    iget v0, v0, Lsn1;->e:I

    .line 64
    .line 65
    if-gt v0, p0, :cond_43

    .line 66
    .line 67
    goto :goto_44

    .line 68
    :cond_43
    throw v1

    .line 69
    :cond_44
    :goto_44
    return-void

    .line 70
    :cond_45
    throw v1
.end method

.method public final g(J)I
    .registers 15

    .line 1
    iget-object v0, p0, Lpa2;->b:Lta2;

    .line 2
    .line 3
    iget p0, p0, Lpa2;->a:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lta2;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    return v2

    .line 13
    :cond_c
    invoke-virtual {v0, p0}, Lta2;->y(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lta2;->t:[Lml2;

    .line 17
    .line 18
    aget-object v3, v1, p0

    .line 19
    .line 20
    iget-boolean v1, v0, Lta2;->M:Z

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_16
    iget v4, v3, Lml2;->s:I

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lml2;->h(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget v5, v3, Lml2;->s:I

    .line 30
    .line 31
    iget v6, v3, Lml2;->p:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eq v5, v6, :cond_25

    .line 35
    .line 36
    move v7, v9

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v7, v2

    .line 39
    :goto_26
    if-eqz v7, :cond_4f

    .line 40
    .line 41
    iget-object v7, v3, Lml2;->n:[J

    .line 42
    .line 43
    aget-wide v10, v7, v4

    .line 44
    .line 45
    cmp-long v7, p1, v10

    .line 46
    .line 47
    if-gez v7, :cond_31

    .line 48
    .line 49
    goto :goto_4f

    .line 50
    :cond_31
    iget-wide v7, v3, Lml2;->v:J
    :try_end_33
    .catchall {:try_start_16 .. :try_end_33} :catchall_4c

    .line 51
    .line 52
    cmp-long v7, p1, v7

    .line 53
    .line 54
    if-lez v7, :cond_3c

    .line 55
    .line 56
    if-eqz v1, :cond_3c

    .line 57
    .line 58
    sub-int/2addr v6, v5

    .line 59
    monitor-exit v3

    .line 60
    goto :goto_51

    .line 61
    :cond_3c
    sub-int v5, v6, v5

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    move-wide v6, p1

    .line 65
    :try_start_40
    invoke-virtual/range {v3 .. v8}, Lml2;->g(IIJZ)I

    .line 66
    .line 67
    .line 68
    move-result v6
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_4c

    .line 69
    const/4 p1, -0x1

    .line 70
    if-ne v6, p1, :cond_4a

    .line 71
    .line 72
    monitor-exit v3

    .line 73
    :goto_48
    move v6, v2

    .line 74
    goto :goto_51

    .line 75
    :cond_4a
    monitor-exit v3

    .line 76
    goto :goto_51

    .line 77
    :catchall_4c
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_71

    .line 80
    :cond_4f
    :goto_4f
    monitor-exit v3

    .line 81
    goto :goto_48

    .line 82
    :goto_51
    monitor-enter v3

    .line 83
    if-ltz v6, :cond_60

    .line 84
    .line 85
    :try_start_54
    iget p1, v3, Lml2;->s:I

    .line 86
    .line 87
    add-int/2addr p1, v6

    .line 88
    iget p2, v3, Lml2;->p:I

    .line 89
    .line 90
    if-gt p1, p2, :cond_60

    .line 91
    .line 92
    move v2, v9

    .line 93
    goto :goto_60

    .line 94
    :catchall_5d
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_6f

    .line 97
    :cond_60
    :goto_60
    invoke-static {v2}, Lhy3;->q(Z)V

    .line 98
    .line 99
    .line 100
    iget p1, v3, Lml2;->s:I

    .line 101
    .line 102
    add-int/2addr p1, v6

    .line 103
    iput p1, v3, Lml2;->s:I
    :try_end_68
    .catchall {:try_start_54 .. :try_end_68} :catchall_5d

    .line 104
    .line 105
    monitor-exit v3

    .line 106
    if-nez v6, :cond_6e

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lta2;->z(I)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return v6

    .line 112
    :goto_6f
    :try_start_6f
    monitor-exit v3
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_5d

    .line 113
    throw p0

    .line 114
    :goto_71
    :try_start_71
    monitor-exit v3
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_4c

    .line 115
    throw p0
.end method

.method public final isReady()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lpa2;->b:Lta2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lta2;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_18

    .line 8
    .line 9
    iget-object v1, v0, Lta2;->t:[Lml2;

    .line 10
    .line 11
    iget p0, p0, Lpa2;->a:I

    .line 12
    .line 13
    aget-object p0, v1, p0

    .line 14
    .line 15
    iget-boolean v0, v0, Lta2;->M:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lml2;->i(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final v(Lhh0;Lcb0;I)I
    .registers 20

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
    iget-object v3, v0, Lpa2;->b:Lta2;

    .line 8
    .line 9
    iget v0, v0, Lpa2;->a:I

    .line 10
    .line 11
    invoke-virtual {v3}, Lta2;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, -0x3

    .line 16
    if-eqz v4, :cond_12

    .line 17
    .line 18
    return v5

    .line 19
    :cond_12
    invoke-virtual {v3, v0}, Lta2;->y(I)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lta2;->t:[Lml2;

    .line 23
    .line 24
    aget-object v4, v4, v0

    .line 25
    .line 26
    iget-boolean v6, v3, Lta2;->M:Z

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v7, p3, 0x2

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v7, :cond_26

    .line 36
    .line 37
    move v7, v8

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v7, v9

    .line 40
    :goto_27
    iget-object v10, v4, Lml2;->b:Lbu;

    .line 41
    .line 42
    monitor-enter v4

    .line 43
    :try_start_2a
    iput-boolean v9, v2, Lcb0;->f:Z

    .line 44
    .line 45
    iget v11, v4, Lml2;->s:I

    .line 46
    .line 47
    iget v12, v4, Lml2;->p:I

    .line 48
    .line 49
    if-eq v11, v12, :cond_34

    .line 50
    .line 51
    move v12, v8

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move v12, v9

    .line 54
    :goto_35
    const/4 v13, -0x4

    .line 55
    const/4 v14, 0x4

    .line 56
    const/4 v15, -0x5

    .line 57
    if-nez v12, :cond_60

    .line 58
    .line 59
    if-nez v6, :cond_57

    .line 60
    .line 61
    iget-boolean v6, v4, Lml2;->w:Z

    .line 62
    .line 63
    if-eqz v6, :cond_41

    .line 64
    .line 65
    goto :goto_57

    .line 66
    :cond_41
    iget-object v6, v4, Lml2;->z:Landroidx/media3/common/b;

    .line 67
    .line 68
    if-eqz v6, :cond_54

    .line 69
    .line 70
    if-nez v7, :cond_4f

    .line 71
    .line 72
    iget-object v7, v4, Lml2;->g:Landroidx/media3/common/b;

    .line 73
    .line 74
    if-eq v6, v7, :cond_54

    .line 75
    .line 76
    goto :goto_4f

    .line 77
    :catchall_4c
    move-exception v0

    .line 78
    goto/16 :goto_fa

    .line 79
    .line 80
    :cond_4f
    :goto_4f
    invoke-virtual {v4, v6, v1}, Lml2;->k(Landroidx/media3/common/b;Lhh0;)V
    :try_end_52
    .catchall {:try_start_2a .. :try_end_52} :catchall_4c

    .line 81
    .line 82
    .line 83
    monitor-exit v4

    .line 84
    goto :goto_ba

    .line 85
    :cond_54
    monitor-exit v4

    .line 86
    :goto_55
    move v15, v5

    .line 87
    goto :goto_ba

    .line 88
    :cond_57
    :goto_57
    :try_start_57
    iput v14, v2, Ldg;->b:I

    .line 89
    .line 90
    const-wide/high16 v6, -0x8000000000000000L

    .line 91
    .line 92
    iput-wide v6, v2, Lcb0;->g:J
    :try_end_5d
    .catchall {:try_start_57 .. :try_end_5d} :catchall_4c

    .line 93
    .line 94
    monitor-exit v4

    .line 95
    :goto_5e
    move v15, v13

    .line 96
    goto :goto_ba

    .line 97
    :cond_60
    :try_start_60
    iget-object v12, v4, Lml2;->c:Lxb;

    .line 98
    .line 99
    iget v9, v4, Lml2;->q:I

    .line 100
    .line 101
    add-int/2addr v9, v11

    .line 102
    invoke-virtual {v12, v9}, Lxb;->j(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lkl2;

    .line 107
    .line 108
    iget-object v9, v9, Lkl2;->a:Landroidx/media3/common/b;

    .line 109
    .line 110
    if-nez v7, :cond_b6

    .line 111
    .line 112
    iget-object v7, v4, Lml2;->g:Landroidx/media3/common/b;

    .line 113
    .line 114
    if-eq v9, v7, :cond_74

    .line 115
    .line 116
    goto :goto_b6

    .line 117
    :cond_74
    iget v1, v4, Lml2;->s:I

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Lml2;->h(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v4, v1}, Lml2;->j(I)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_84

    .line 128
    .line 129
    iput-boolean v8, v2, Lcb0;->f:Z
    :try_end_82
    .catchall {:try_start_60 .. :try_end_82} :catchall_4c

    .line 130
    .line 131
    monitor-exit v4

    .line 132
    goto :goto_55

    .line 133
    :cond_84
    :try_start_84
    iget-object v7, v4, Lml2;->m:[I

    .line 134
    .line 135
    aget v7, v7, v1

    .line 136
    .line 137
    iput v7, v2, Ldg;->b:I

    .line 138
    .line 139
    iget v7, v4, Lml2;->s:I

    .line 140
    .line 141
    iget v9, v4, Lml2;->p:I

    .line 142
    .line 143
    sub-int/2addr v9, v8

    .line 144
    if-ne v7, v9, :cond_9c

    .line 145
    .line 146
    if-nez v6, :cond_97

    .line 147
    .line 148
    iget-boolean v6, v4, Lml2;->w:Z

    .line 149
    .line 150
    if-eqz v6, :cond_9c

    .line 151
    .line 152
    :cond_97
    const/high16 v6, 0x20000000

    .line 153
    .line 154
    invoke-virtual {v2, v6}, Ldg;->a(I)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    iget-object v6, v4, Lml2;->n:[J

    .line 158
    .line 159
    aget-wide v11, v6, v1

    .line 160
    .line 161
    iput-wide v11, v2, Lcb0;->g:J

    .line 162
    .line 163
    iget-object v6, v4, Lml2;->l:[I

    .line 164
    .line 165
    aget v6, v6, v1

    .line 166
    .line 167
    iput v6, v10, Lbu;->b:I

    .line 168
    .line 169
    iget-object v6, v4, Lml2;->k:[J

    .line 170
    .line 171
    aget-wide v11, v6, v1

    .line 172
    .line 173
    iput-wide v11, v10, Lbu;->c:J

    .line 174
    .line 175
    iget-object v6, v4, Lml2;->o:[Lu73;

    .line 176
    .line 177
    aget-object v1, v6, v1

    .line 178
    .line 179
    iput-object v1, v10, Lbu;->d:Ljava/lang/Object;
    :try_end_b4
    .catchall {:try_start_84 .. :try_end_b4} :catchall_4c

    .line 180
    .line 181
    monitor-exit v4

    .line 182
    goto :goto_5e

    .line 183
    :cond_b6
    :goto_b6
    :try_start_b6
    invoke-virtual {v4, v9, v1}, Lml2;->k(Landroidx/media3/common/b;Lhh0;)V
    :try_end_b9
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_4c

    .line 184
    .line 185
    .line 186
    monitor-exit v4

    .line 187
    :goto_ba
    if-ne v15, v13, :cond_f4

    .line 188
    .line 189
    invoke-virtual {v2, v14}, Ldg;->g(I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_f4

    .line 194
    .line 195
    and-int/lit8 v1, p3, 0x1

    .line 196
    .line 197
    if-eqz v1, :cond_c8

    .line 198
    .line 199
    move v9, v8

    .line 200
    goto :goto_c9

    .line 201
    :cond_c8
    const/4 v9, 0x0

    .line 202
    :goto_c9
    and-int/lit8 v1, p3, 0x4

    .line 203
    .line 204
    if-nez v1, :cond_ed

    .line 205
    .line 206
    iget-object v1, v4, Lml2;->a:Lel2;

    .line 207
    .line 208
    iget-object v6, v4, Lml2;->b:Lbu;

    .line 209
    .line 210
    if-eqz v9, :cond_df

    .line 211
    .line 212
    iget-object v7, v1, Lel2;->g:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v7, Lgw0;

    .line 215
    .line 216
    iget-object v1, v1, Lel2;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ly52;

    .line 219
    .line 220
    invoke-static {v7, v2, v6, v1}, Lel2;->h(Lgw0;Lcb0;Lbu;Ly52;)Lgw0;

    .line 221
    .line 222
    .line 223
    goto :goto_ed

    .line 224
    :cond_df
    iget-object v7, v1, Lel2;->g:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v7, Lgw0;

    .line 227
    .line 228
    iget-object v10, v1, Lel2;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v10, Ly52;

    .line 231
    .line 232
    invoke-static {v7, v2, v6, v10}, Lel2;->h(Lgw0;Lcb0;Lbu;Ly52;)Lgw0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v2, v1, Lel2;->g:Ljava/lang/Object;

    .line 237
    .line 238
    :cond_ed
    :goto_ed
    if-nez v9, :cond_f4

    .line 239
    .line 240
    iget v1, v4, Lml2;->s:I

    .line 241
    .line 242
    add-int/2addr v1, v8

    .line 243
    iput v1, v4, Lml2;->s:I

    .line 244
    .line 245
    :cond_f4
    if-ne v15, v5, :cond_f9

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Lta2;->z(I)V

    .line 248
    .line 249
    .line 250
    :cond_f9
    return v15

    .line 251
    :goto_fa
    :try_start_fa
    monitor-exit v4
    :try_end_fb
    .catchall {:try_start_fa .. :try_end_fb} :catchall_4c

    .line 252
    throw v0
.end method
