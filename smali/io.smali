###### Class defpackage.io (io)
.class public abstract Lio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco;Lgo;JJJJJI)V
    .registers 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lio;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p13, p0, Lio;->b:I

    .line 10
    .line 11
    move-object p2, p1

    .line 12
    new-instance p1, Lzn;

    .line 13
    .line 14
    invoke-direct/range {p1 .. p12}, Lzn;-><init>(Lco;JJJJJ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lio;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Leo;Lho;JJJJJI)V
    .registers 15

    const/4 v0, 0x1

    iput v0, p0, Lio;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lio;->d:Ljava/lang/Object;

    .line 22
    iput p13, p0, Lio;->b:I

    move-object p2, p1

    .line 23
    new-instance p1, Lao;

    invoke-direct/range {p1 .. p12}, Lao;-><init>(Leo;JJJJJ)V

    iput-object p1, p0, Lio;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lvr0;JLfw0;)I
    .registers 6

    .line 1
    invoke-interface {p0}, Lvr0;->getPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    iput-wide p1, p3, Lfw0;->a:J

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static d(Lwr0;JLfw0;)I
    .registers 6

    .line 1
    invoke-interface {p0}, Lwr0;->getPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    iput-wide p1, p3, Lfw0;->a:J

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method


# virtual methods
.method public a(Lvr0;Lfw0;)I
    .registers 30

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
    iget-object v3, v0, Lio;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lgo;

    .line 10
    .line 11
    :goto_a
    iget-object v4, v0, Lio;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lbo;

    .line 14
    .line 15
    invoke-static {v4}, Luo3;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, v4, Lbo;->f:J

    .line 19
    .line 20
    iget-wide v7, v4, Lbo;->g:J

    .line 21
    .line 22
    iget-wide v9, v4, Lbo;->h:J

    .line 23
    .line 24
    sub-long/2addr v7, v5

    .line 25
    iget v11, v0, Lio;->b:I

    .line 26
    .line 27
    int-to-long v11, v11

    .line 28
    cmp-long v7, v7, v11

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-gtz v7, :cond_2a

    .line 32
    .line 33
    iput-object v8, v0, Lio;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v3}, Lgo;->a()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5, v6, v2}, Lio;->c(Lvr0;JLfw0;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_2a
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    sub-long v5, v9, v5

    .line 48
    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    cmp-long v7, v5, v11

    .line 52
    .line 53
    if-ltz v7, :cond_cd

    .line 54
    .line 55
    const-wide/32 v13, 0x40000

    .line 56
    .line 57
    .line 58
    cmp-long v7, v5, v13

    .line 59
    .line 60
    if-gtz v7, :cond_cd

    .line 61
    .line 62
    long-to-int v5, v5

    .line 63
    invoke-interface {v1, v5}, Lvr0;->o(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Lvr0;->h()V

    .line 67
    .line 68
    .line 69
    iget-wide v5, v4, Lbo;->b:J

    .line 70
    .line 71
    invoke-interface {v3, v1, v5, v6}, Lgo;->n(Lvr0;J)Lfo;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v6, v5, Lfo;->a:I

    .line 76
    .line 77
    move-wide v15, v11

    .line 78
    iget-wide v11, v5, Lfo;->b:J

    .line 79
    .line 80
    move-wide/from16 v17, v13

    .line 81
    .line 82
    iget-wide v13, v5, Lfo;->c:J

    .line 83
    .line 84
    const/4 v5, -0x3

    .line 85
    if-eq v6, v5, :cond_c3

    .line 86
    .line 87
    const/4 v5, -0x2

    .line 88
    if-eq v6, v5, :cond_a0

    .line 89
    .line 90
    const/4 v5, -0x1

    .line 91
    if-eq v6, v5, :cond_81

    .line 92
    .line 93
    if-nez v6, :cond_7a

    .line 94
    .line 95
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sub-long v4, v13, v4

    .line 100
    .line 101
    cmp-long v6, v4, v15

    .line 102
    .line 103
    if-ltz v6, :cond_70

    .line 104
    .line 105
    cmp-long v6, v4, v17

    .line 106
    .line 107
    if-gtz v6, :cond_70

    .line 108
    .line 109
    long-to-int v4, v4

    .line 110
    invoke-interface {v1, v4}, Lvr0;->o(I)V

    .line 111
    .line 112
    .line 113
    :cond_70
    iput-object v8, v0, Lio;->e:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v3}, Lgo;->a()V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v13, v14, v2}, Lio;->c(Lvr0;JLfw0;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    return v0

    .line 123
    :cond_7a
    const-string v0, "Invalid case"

    .line 124
    .line 125
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    return v0

    .line 130
    :cond_81
    iput-wide v11, v4, Lbo;->e:J

    .line 131
    .line 132
    iput-wide v13, v4, Lbo;->g:J

    .line 133
    .line 134
    iget-wide v5, v4, Lbo;->b:J

    .line 135
    .line 136
    iget-wide v7, v4, Lbo;->d:J

    .line 137
    .line 138
    iget-wide v9, v4, Lbo;->f:J

    .line 139
    .line 140
    move-wide v15, v5

    .line 141
    iget-wide v5, v4, Lbo;->c:J

    .line 142
    .line 143
    move-wide/from16 v25, v5

    .line 144
    .line 145
    move-wide/from16 v17, v7

    .line 146
    .line 147
    move-wide/from16 v21, v9

    .line 148
    .line 149
    move-wide/from16 v19, v11

    .line 150
    .line 151
    move-wide/from16 v23, v13

    .line 152
    .line 153
    invoke-static/range {v15 .. v26}, Lbo;->a(JJJJJJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    iput-wide v5, v4, Lbo;->h:J

    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_a0
    move-wide v5, v11

    .line 162
    move-wide v7, v13

    .line 163
    iput-wide v5, v4, Lbo;->d:J

    .line 164
    .line 165
    iput-wide v7, v4, Lbo;->f:J

    .line 166
    .line 167
    iget-wide v9, v4, Lbo;->b:J

    .line 168
    .line 169
    iget-wide v11, v4, Lbo;->e:J

    .line 170
    .line 171
    iget-wide v13, v4, Lbo;->g:J

    .line 172
    .line 173
    move-wide/from16 v19, v5

    .line 174
    .line 175
    iget-wide v5, v4, Lbo;->c:J

    .line 176
    .line 177
    move-wide/from16 v25, v5

    .line 178
    .line 179
    move-wide/from16 v21, v7

    .line 180
    .line 181
    move-wide v15, v9

    .line 182
    move-wide/from16 v23, v13

    .line 183
    .line 184
    move-wide/from16 v17, v19

    .line 185
    .line 186
    move-wide/from16 v19, v11

    .line 187
    .line 188
    invoke-static/range {v15 .. v26}, Lbo;->a(JJJJJJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iput-wide v5, v4, Lbo;->h:J

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_c3
    iput-object v8, v0, Lio;->e:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v3}, Lgo;->a()V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v9, v10, v2}, Lio;->c(Lvr0;JLfw0;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    return v0

    .line 206
    :cond_cd
    invoke-static {v1, v9, v10, v2}, Lio;->c(Lvr0;JLfw0;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    return v0
.end method

.method public b(Lwr0;Lfw0;)I
    .registers 30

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
    iget-object v3, v0, Lio;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lho;

    .line 10
    .line 11
    :goto_a
    iget-object v4, v0, Lio;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lbo;

    .line 14
    .line 15
    invoke-static {v4}, Lhy3;->u(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, v4, Lbo;->f:J

    .line 19
    .line 20
    iget-wide v7, v4, Lbo;->g:J

    .line 21
    .line 22
    iget-wide v9, v4, Lbo;->h:J

    .line 23
    .line 24
    sub-long/2addr v7, v5

    .line 25
    iget v11, v0, Lio;->b:I

    .line 26
    .line 27
    int-to-long v11, v11

    .line 28
    cmp-long v7, v7, v11

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-gtz v7, :cond_2a

    .line 32
    .line 33
    iput-object v8, v0, Lio;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v3}, Lho;->a()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5, v6, v2}, Lio;->d(Lwr0;JLfw0;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_2a
    invoke-interface {v1}, Lwr0;->getPosition()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    sub-long v5, v9, v5

    .line 48
    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    cmp-long v7, v5, v11

    .line 52
    .line 53
    if-ltz v7, :cond_cd

    .line 54
    .line 55
    const-wide/32 v13, 0x40000

    .line 56
    .line 57
    .line 58
    cmp-long v7, v5, v13

    .line 59
    .line 60
    if-gtz v7, :cond_cd

    .line 61
    .line 62
    long-to-int v5, v5

    .line 63
    invoke-interface {v1, v5}, Lwr0;->o(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Lwr0;->h()V

    .line 67
    .line 68
    .line 69
    iget-wide v5, v4, Lbo;->b:J

    .line 70
    .line 71
    invoke-interface {v3, v1, v5, v6}, Lho;->c(Lwr0;J)Lfo;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v6, v5, Lfo;->a:I

    .line 76
    .line 77
    move-wide v15, v11

    .line 78
    iget-wide v11, v5, Lfo;->b:J

    .line 79
    .line 80
    move-wide/from16 v17, v13

    .line 81
    .line 82
    iget-wide v13, v5, Lfo;->c:J

    .line 83
    .line 84
    const/4 v5, -0x3

    .line 85
    if-eq v6, v5, :cond_c3

    .line 86
    .line 87
    const/4 v5, -0x2

    .line 88
    if-eq v6, v5, :cond_a0

    .line 89
    .line 90
    const/4 v5, -0x1

    .line 91
    if-eq v6, v5, :cond_81

    .line 92
    .line 93
    if-nez v6, :cond_7a

    .line 94
    .line 95
    invoke-interface {v1}, Lwr0;->getPosition()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sub-long v4, v13, v4

    .line 100
    .line 101
    cmp-long v6, v4, v15

    .line 102
    .line 103
    if-ltz v6, :cond_70

    .line 104
    .line 105
    cmp-long v6, v4, v17

    .line 106
    .line 107
    if-gtz v6, :cond_70

    .line 108
    .line 109
    long-to-int v4, v4

    .line 110
    invoke-interface {v1, v4}, Lwr0;->o(I)V

    .line 111
    .line 112
    .line 113
    :cond_70
    iput-object v8, v0, Lio;->e:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v3}, Lho;->a()V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v13, v14, v2}, Lio;->d(Lwr0;JLfw0;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    return v0

    .line 123
    :cond_7a
    const-string v0, "Invalid case"

    .line 124
    .line 125
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    return v0

    .line 130
    :cond_81
    iput-wide v11, v4, Lbo;->e:J

    .line 131
    .line 132
    iput-wide v13, v4, Lbo;->g:J

    .line 133
    .line 134
    iget-wide v5, v4, Lbo;->b:J

    .line 135
    .line 136
    iget-wide v7, v4, Lbo;->d:J

    .line 137
    .line 138
    iget-wide v9, v4, Lbo;->f:J

    .line 139
    .line 140
    move-wide v15, v5

    .line 141
    iget-wide v5, v4, Lbo;->c:J

    .line 142
    .line 143
    move-wide/from16 v25, v5

    .line 144
    .line 145
    move-wide/from16 v17, v7

    .line 146
    .line 147
    move-wide/from16 v21, v9

    .line 148
    .line 149
    move-wide/from16 v19, v11

    .line 150
    .line 151
    move-wide/from16 v23, v13

    .line 152
    .line 153
    invoke-static/range {v15 .. v26}, Lbo;->b(JJJJJJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    iput-wide v5, v4, Lbo;->h:J

    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_a0
    move-wide v5, v11

    .line 162
    move-wide v7, v13

    .line 163
    iput-wide v5, v4, Lbo;->d:J

    .line 164
    .line 165
    iput-wide v7, v4, Lbo;->f:J

    .line 166
    .line 167
    iget-wide v9, v4, Lbo;->b:J

    .line 168
    .line 169
    iget-wide v11, v4, Lbo;->e:J

    .line 170
    .line 171
    iget-wide v13, v4, Lbo;->g:J

    .line 172
    .line 173
    move-wide/from16 v19, v5

    .line 174
    .line 175
    iget-wide v5, v4, Lbo;->c:J

    .line 176
    .line 177
    move-wide/from16 v25, v5

    .line 178
    .line 179
    move-wide/from16 v21, v7

    .line 180
    .line 181
    move-wide v15, v9

    .line 182
    move-wide/from16 v23, v13

    .line 183
    .line 184
    move-wide/from16 v17, v19

    .line 185
    .line 186
    move-wide/from16 v19, v11

    .line 187
    .line 188
    invoke-static/range {v15 .. v26}, Lbo;->b(JJJJJJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iput-wide v5, v4, Lbo;->h:J

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_c3
    iput-object v8, v0, Lio;->e:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v3}, Lho;->a()V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v9, v10, v2}, Lio;->d(Lwr0;JLfw0;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    return v0

    .line 206
    :cond_cd
    invoke-static {v1, v9, v10, v2}, Lio;->d(Lwr0;JLfw0;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    return v0
.end method

.method public final e(J)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget v1, v0, Lio;->a:I

    .line 6
    .line 7
    iget-object v4, v0, Lio;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_64

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lio;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lbo;

    .line 15
    .line 16
    if-eqz v1, :cond_18

    .line 17
    .line 18
    iget-wide v5, v1, Lbo;->a:J

    .line 19
    .line 20
    cmp-long v1, v5, v2

    .line 21
    .line 22
    if-nez v1, :cond_18

    .line 23
    .line 24
    goto :goto_36

    .line 25
    :cond_18
    new-instance v1, Lbo;

    .line 26
    .line 27
    check-cast v4, Lao;

    .line 28
    .line 29
    iget-object v5, v4, Lao;->a:Leo;

    .line 30
    .line 31
    invoke-interface {v5, v2, v3}, Leo;->a(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    move-wide v8, v5

    .line 36
    iget-wide v6, v4, Lao;->c:J

    .line 37
    .line 38
    move-wide v10, v8

    .line 39
    iget-wide v8, v4, Lao;->d:J

    .line 40
    .line 41
    move-wide v12, v10

    .line 42
    iget-wide v10, v4, Lao;->e:J

    .line 43
    .line 44
    iget-wide v4, v4, Lao;->f:J

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    move-wide v15, v12

    .line 48
    move-wide v12, v4

    .line 49
    move-wide v4, v15

    .line 50
    invoke-direct/range {v1 .. v14}, Lbo;-><init>(JJJJJJI)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lio;->e:Ljava/lang/Object;

    .line 54
    .line 55
    :goto_36
    return-void

    .line 56
    :pswitch_37
    iget-object v1, v0, Lio;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lbo;

    .line 59
    .line 60
    if-eqz v1, :cond_44

    .line 61
    .line 62
    iget-wide v5, v1, Lbo;->a:J

    .line 63
    .line 64
    cmp-long v1, v5, v2

    .line 65
    .line 66
    if-nez v1, :cond_44

    .line 67
    .line 68
    goto :goto_62

    .line 69
    :cond_44
    new-instance v1, Lbo;

    .line 70
    .line 71
    check-cast v4, Lzn;

    .line 72
    .line 73
    iget-object v5, v4, Lzn;->a:Lco;

    .line 74
    .line 75
    invoke-interface {v5, v2, v3}, Lco;->a(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    move-wide v8, v5

    .line 80
    iget-wide v6, v4, Lzn;->c:J

    .line 81
    .line 82
    move-wide v10, v8

    .line 83
    iget-wide v8, v4, Lzn;->d:J

    .line 84
    .line 85
    move-wide v12, v10

    .line 86
    iget-wide v10, v4, Lzn;->e:J

    .line 87
    .line 88
    iget-wide v4, v4, Lzn;->f:J

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    move-wide v15, v12

    .line 92
    move-wide v12, v4

    .line 93
    move-wide v4, v15

    .line 94
    invoke-direct/range {v1 .. v14}, Lbo;-><init>(JJJJJJI)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lio;->e:Ljava/lang/Object;

    .line 98
    .line 99
    :goto_62
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method
