###### Class defpackage.ow2 (ow2)
.class public final Low2;
.super Let2;
.source "SourceFile"


# static fields
.field public static final r:Ljava/util/regex/Pattern;


# instance fields
.field public final m:Z

.field public final n:Lj;

.field public o:Ljava/util/LinkedHashMap;

.field public p:F

.field public q:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Low2;->r:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Let2;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Low2;->p:F

    .line 8
    .line 9
    iput v0, p0, Low2;->q:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_46

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_46

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Low2;->m:Z

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [B

    .line 28
    .line 29
    sget v2, Lqe3;->a:I

    .line 30
    .line 31
    new-instance v2, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v3, Lmw;->c:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "Format:"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Luo3;->h(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lj;->b(Ljava/lang/String;)Lj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Low2;->n:Lj;

    .line 55
    .line 56
    new-instance v0, Ldf3;

    .line 57
    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, [B

    .line 63
    .line 64
    invoke-direct {v0, p1}, Ldf3;-><init>([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Low2;->i(Ldf3;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    iput-boolean v0, p0, Low2;->m:Z

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Low2;->n:Lj;

    .line 75
    .line 76
    return-void
.end method

.method public static h(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .registers 7

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_6
    if-ltz v0, :cond_2b

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 20
    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    return v0

    .line 24
    :cond_17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 35
    .line 36
    if-gez v1, :cond_28

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_6

    .line 44
    :cond_2b
    const/4 v0, 0x0

    .line 45
    :goto_2c
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v0, :cond_3b

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_46

    .line 60
    :cond_3b
    add-int/lit8 p1, v0, -0x1

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :goto_46
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public static j(Ljava/lang/String;)J
    .registers 7

    .line 1
    sget-object v0, Low2;->r:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_16

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_16
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lqe3;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    add-long/2addr v2, v0

    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v4, 0xf4240

    .line 64
    .line 65
    .line 66
    mul-long/2addr v0, v4

    .line 67
    add-long/2addr v0, v2

    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x2710

    .line 78
    .line 79
    mul-long/2addr v2, v4

    .line 80
    add-long/2addr v2, v0

    .line 81
    return-wide v2
.end method


# virtual methods
.method public final e(I[BZ)Lf03;
    .registers 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ldf3;

    .line 14
    .line 15
    move/from16 v4, p1

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-direct {v3, v5, v4}, Ldf3;-><init>([BI)V

    .line 20
    .line 21
    .line 22
    iget-boolean v4, v0, Low2;->m:Z

    .line 23
    .line 24
    if-nez v4, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Low2;->i(Ldf3;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    if-eqz v4, :cond_21

    .line 30
    .line 31
    iget-object v4, v0, Low2;->n:Lj;

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v4, 0x0

    .line 35
    :goto_22
    invoke-virtual {v3}, Ldf3;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_2a7

    .line 40
    .line 41
    const-string v7, "Format:"

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_35

    .line 48
    .line 49
    invoke-static {v6}, Lj;->b(Ljava/lang/String;)Lj;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_22

    .line 54
    :cond_35
    const-string v7, "Dialogue:"

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_47

    .line 61
    .line 62
    if-nez v4, :cond_4d

    .line 63
    .line 64
    const-string v7, "Skipping dialogue line before complete format: "

    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lzb3;->S()V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    move-object/from16 v34, v3

    .line 73
    .line 74
    move-object/from16 v35, v4

    .line 75
    .line 76
    goto/16 :goto_29f

    .line 77
    .line 78
    :cond_4d
    iget v8, v4, Lj;->e:I

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v7}, Luo3;->h(Z)V

    .line 85
    .line 86
    .line 87
    const/16 v7, 0x9

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v9, ","

    .line 94
    .line 95
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    array-length v9, v7

    .line 100
    if-eq v9, v8, :cond_6e

    .line 101
    .line 102
    const-string v7, "Skipping dialogue line with fewer columns than format: "

    .line 103
    .line 104
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lzb3;->S()V

    .line 108
    .line 109
    .line 110
    goto :goto_47

    .line 111
    :cond_6e
    iget v8, v4, Lj;->a:I

    .line 112
    .line 113
    aget-object v8, v7, v8

    .line 114
    .line 115
    invoke-static {v8}, Low2;->j(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmp-long v12, v8, v10

    .line 125
    .line 126
    const-string v13, "Skipping invalid timing: "

    .line 127
    .line 128
    if-nez v12, :cond_88

    .line 129
    .line 130
    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lzb3;->S()V

    .line 134
    .line 135
    .line 136
    goto :goto_47

    .line 137
    :cond_88
    iget v12, v4, Lj;->b:I

    .line 138
    .line 139
    aget-object v12, v7, v12

    .line 140
    .line 141
    invoke-static {v12}, Low2;->j(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    cmp-long v10, v14, v10

    .line 146
    .line 147
    if-nez v10, :cond_9b

    .line 148
    .line 149
    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lzb3;->S()V

    .line 153
    .line 154
    .line 155
    goto :goto_47

    .line 156
    :cond_9b
    iget-object v6, v0, Low2;->o:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    const/4 v10, -0x1

    .line 159
    if-eqz v6, :cond_b1

    .line 160
    .line 161
    iget v11, v4, Lj;->c:I

    .line 162
    .line 163
    if-eq v11, v10, :cond_b1

    .line 164
    .line 165
    aget-object v11, v7, v11

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Ltw2;

    .line 176
    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    const/4 v6, 0x0

    .line 179
    :goto_b2
    iget v11, v4, Lj;->d:I

    .line 180
    .line 181
    aget-object v7, v7, v11

    .line 182
    .line 183
    sget-object v11, Lrw2;->a:Ljava/util/regex/Pattern;

    .line 184
    .line 185
    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move v12, v10

    .line 190
    const/4 v13, 0x0

    .line 191
    :goto_be
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    const/4 v5, 0x1

    .line 196
    if-eqz v16, :cond_f5

    .line 197
    .line 198
    invoke-virtual {v11, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    :try_start_cc
    invoke-static {v10}, Lrw2;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 206
    .line 207
    .line 208
    move-result-object v16
    :try_end_d0
    .catch Ljava/lang/RuntimeException; {:try_start_cc .. :try_end_d0} :catch_d4

    .line 209
    if-eqz v16, :cond_d4

    .line 210
    .line 211
    move-object/from16 v13, v16

    .line 212
    .line 213
    :catch_d4
    :cond_d4
    :try_start_d4
    sget-object v5, Lrw2;->d:Ljava/util/regex/Pattern;

    .line 214
    .line 215
    invoke-virtual {v5, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_ee

    .line 224
    .line 225
    const/4 v10, 0x1

    .line 226
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Ltw2;->a(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v5
    :try_end_ec
    .catch Ljava/lang/RuntimeException; {:try_start_d4 .. :try_end_ec} :catch_f3

    .line 237
    :goto_ec
    const/4 v10, -0x1

    .line 238
    goto :goto_f0

    .line 239
    :cond_ee
    const/4 v5, -0x1

    .line 240
    goto :goto_ec

    .line 241
    :goto_f0
    if-eq v5, v10, :cond_f3

    .line 242
    .line 243
    move v12, v5

    .line 244
    :catch_f3
    :cond_f3
    const/4 v10, -0x1

    .line 245
    goto :goto_be

    .line 246
    :cond_f5
    new-instance v5, Lrw2;

    .line 247
    .line 248
    sget-object v5, Lrw2;->a:Ljava/util/regex/Pattern;

    .line 249
    .line 250
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string v7, ""

    .line 255
    .line 256
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string v7, "\\N"

    .line 261
    .line 262
    const-string v10, "\n"

    .line 263
    .line 264
    invoke-virtual {v5, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const-string v7, "\\n"

    .line 269
    .line 270
    invoke-virtual {v5, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const-string v7, "\\h"

    .line 275
    .line 276
    const-string v10, "\u00a0"

    .line 277
    .line 278
    invoke-virtual {v5, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iget v7, v0, Low2;->p:F

    .line 283
    .line 284
    iget v10, v0, Low2;->q:F

    .line 285
    .line 286
    new-instance v11, Landroid/text/SpannableString;

    .line 287
    .line 288
    invoke-direct {v11, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    const v16, -0x800001

    .line 292
    .line 293
    .line 294
    const v28, -0x800001

    .line 295
    .line 296
    .line 297
    const/high16 v32, -0x80000000

    .line 298
    .line 299
    if-eqz v6, :cond_1ea

    .line 300
    .line 301
    iget-boolean v5, v6, Ltw2;->g:Z

    .line 302
    .line 303
    iget-object v0, v6, Ltw2;->d:Ljava/lang/Integer;

    .line 304
    .line 305
    move-object/from16 v18, v0

    .line 306
    .line 307
    iget-object v0, v6, Ltw2;->c:Ljava/lang/Integer;

    .line 308
    .line 309
    move-object/from16 v19, v0

    .line 310
    .line 311
    if-eqz v19, :cond_152

    .line 312
    .line 313
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 314
    .line 315
    move-object/from16 v34, v3

    .line 316
    .line 317
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    move-object/from16 v35, v4

    .line 329
    .line 330
    move/from16 v19, v5

    .line 331
    .line 332
    const/16 v4, 0x21

    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    invoke-virtual {v11, v0, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 336
    .line 337
    .line 338
    goto :goto_15b

    .line 339
    :cond_152
    move-object/from16 v34, v3

    .line 340
    .line 341
    move-object/from16 v35, v4

    .line 342
    .line 343
    move/from16 v19, v5

    .line 344
    .line 345
    const/16 v4, 0x21

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_15b
    iget v0, v6, Ltw2;->j:I

    .line 349
    .line 350
    const/4 v3, 0x3

    .line 351
    if-ne v0, v3, :cond_172

    .line 352
    .line 353
    if-eqz v18, :cond_172

    .line 354
    .line 355
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 356
    .line 357
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-direct {v0, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v11, v0, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 369
    .line 370
    .line 371
    :cond_172
    iget v0, v6, Ltw2;->e:F

    .line 372
    .line 373
    cmpl-float v3, v0, v16

    .line 374
    .line 375
    if-eqz v3, :cond_17f

    .line 376
    .line 377
    cmpl-float v3, v10, v16

    .line 378
    .line 379
    if-eqz v3, :cond_17f

    .line 380
    .line 381
    div-float/2addr v0, v10

    .line 382
    const/4 v3, 0x1

    .line 383
    goto :goto_183

    .line 384
    :cond_17f
    move/from16 v0, v28

    .line 385
    .line 386
    move/from16 v3, v32

    .line 387
    .line 388
    :goto_183
    iget-boolean v4, v6, Ltw2;->f:Z

    .line 389
    .line 390
    if-eqz v4, :cond_19e

    .line 391
    .line 392
    if-eqz v19, :cond_19e

    .line 393
    .line 394
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 395
    .line 396
    const/4 v5, 0x3

    .line 397
    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    move/from16 v18, v0

    .line 405
    .line 406
    move/from16 v20, v3

    .line 407
    .line 408
    const/16 v0, 0x21

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-virtual {v11, v4, v3, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 412
    .line 413
    .line 414
    goto :goto_1c4

    .line 415
    :cond_19e
    move/from16 v18, v0

    .line 416
    .line 417
    move/from16 v20, v3

    .line 418
    .line 419
    const/16 v0, 0x21

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    if-eqz v4, :cond_1b5

    .line 423
    .line 424
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-virtual {v11, v4, v3, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 435
    .line 436
    .line 437
    goto :goto_1c4

    .line 438
    :cond_1b5
    if-eqz v19, :cond_1c4

    .line 439
    .line 440
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 441
    .line 442
    const/4 v5, 0x2

    .line 443
    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-virtual {v11, v4, v3, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 451
    .line 452
    .line 453
    :cond_1c4
    :goto_1c4
    iget-boolean v4, v6, Ltw2;->h:Z

    .line 454
    .line 455
    if-eqz v4, :cond_1d4

    .line 456
    .line 457
    new-instance v4, Landroid/text/style/UnderlineSpan;

    .line 458
    .line 459
    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    invoke-virtual {v11, v4, v3, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 467
    .line 468
    .line 469
    :cond_1d4
    iget-boolean v4, v6, Ltw2;->i:Z

    .line 470
    .line 471
    if-eqz v4, :cond_1e4

    .line 472
    .line 473
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 474
    .line 475
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-virtual {v11, v4, v3, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 483
    .line 484
    .line 485
    :cond_1e4
    move/from16 v27, v18

    .line 486
    .line 487
    move/from16 v26, v20

    .line 488
    .line 489
    :goto_1e8
    const/4 v0, -0x1

    .line 490
    goto :goto_1f4

    .line 491
    :cond_1ea
    move-object/from16 v34, v3

    .line 492
    .line 493
    move-object/from16 v35, v4

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    move/from16 v27, v28

    .line 497
    .line 498
    move/from16 v26, v32

    .line 499
    .line 500
    goto :goto_1e8

    .line 501
    :goto_1f4
    if-eq v12, v0, :cond_1f8

    .line 502
    .line 503
    move v0, v12

    .line 504
    goto :goto_1fc

    .line 505
    :cond_1f8
    if-eqz v6, :cond_1fc

    .line 506
    .line 507
    iget v0, v6, Ltw2;->b:I

    .line 508
    .line 509
    :cond_1fc
    :goto_1fc
    packed-switch v0, :pswitch_data_2b0

    .line 510
    .line 511
    .line 512
    :pswitch_1ff
    invoke-static {}, Lzb3;->S()V

    .line 513
    .line 514
    .line 515
    :pswitch_202
    const/16 v18, 0x0

    .line 516
    .line 517
    goto :goto_210

    .line 518
    :pswitch_205
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 519
    .line 520
    :goto_207
    move-object/from16 v18, v4

    .line 521
    .line 522
    goto :goto_210

    .line 523
    :pswitch_20a
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 524
    .line 525
    goto :goto_207

    .line 526
    :pswitch_20d
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 527
    .line 528
    goto :goto_207

    .line 529
    :goto_210
    const/high16 v4, -0x80000000

    .line 530
    .line 531
    packed-switch v0, :pswitch_data_2ca

    .line 532
    .line 533
    .line 534
    :pswitch_215
    invoke-static {}, Lzb3;->S()V

    .line 535
    .line 536
    .line 537
    :pswitch_218
    move v5, v4

    .line 538
    goto :goto_21f

    .line 539
    :pswitch_21a
    const/4 v5, 0x2

    .line 540
    goto :goto_21f

    .line 541
    :pswitch_21c
    const/4 v5, 0x1

    .line 542
    goto :goto_21f

    .line 543
    :pswitch_21e
    move v5, v3

    .line 544
    :goto_21f
    packed-switch v0, :pswitch_data_2e4

    .line 545
    .line 546
    .line 547
    :pswitch_222
    invoke-static {}, Lzb3;->S()V

    .line 548
    .line 549
    .line 550
    goto :goto_22b

    .line 551
    :pswitch_226
    move v4, v3

    .line 552
    goto :goto_22b

    .line 553
    :pswitch_228
    const/4 v4, 0x1

    .line 554
    goto :goto_22b

    .line 555
    :pswitch_22a
    const/4 v4, 0x2

    .line 556
    :goto_22b
    :pswitch_22b
    if-eqz v13, :cond_240

    .line 557
    .line 558
    cmpl-float v0, v10, v16

    .line 559
    .line 560
    if-eqz v0, :cond_240

    .line 561
    .line 562
    cmpl-float v0, v7, v16

    .line 563
    .line 564
    if-eqz v0, :cond_240

    .line 565
    .line 566
    iget v0, v13, Landroid/graphics/PointF;->x:F

    .line 567
    .line 568
    div-float/2addr v0, v7

    .line 569
    iget v6, v13, Landroid/graphics/PointF;->y:F

    .line 570
    .line 571
    div-float/2addr v6, v10

    .line 572
    move/from16 v24, v0

    .line 573
    .line 574
    move/from16 v21, v6

    .line 575
    .line 576
    goto :goto_26e

    .line 577
    :cond_240
    const v0, 0x3d4ccccd    # 0.05f

    .line 578
    .line 579
    .line 580
    const/high16 v6, 0x3f000000    # 0.5f

    .line 581
    .line 582
    const v7, 0x3f733333    # 0.95f

    .line 583
    .line 584
    .line 585
    if-eqz v5, :cond_258

    .line 586
    .line 587
    const/4 v10, 0x1

    .line 588
    if-eq v5, v10, :cond_255

    .line 589
    .line 590
    const/4 v12, 0x2

    .line 591
    if-eq v5, v12, :cond_253

    .line 592
    .line 593
    move/from16 v13, v16

    .line 594
    .line 595
    goto :goto_25b

    .line 596
    :cond_253
    move v13, v7

    .line 597
    goto :goto_25b

    .line 598
    :cond_255
    const/4 v12, 0x2

    .line 599
    move v13, v6

    .line 600
    goto :goto_25b

    .line 601
    :cond_258
    const/4 v10, 0x1

    .line 602
    const/4 v12, 0x2

    .line 603
    move v13, v0

    .line 604
    :goto_25b
    if-eqz v4, :cond_268

    .line 605
    .line 606
    if-eq v4, v10, :cond_265

    .line 607
    .line 608
    if-eq v4, v12, :cond_262

    .line 609
    .line 610
    goto :goto_26a

    .line 611
    :cond_262
    move/from16 v16, v7

    .line 612
    .line 613
    goto :goto_26a

    .line 614
    :cond_265
    move/from16 v16, v6

    .line 615
    .line 616
    goto :goto_26a

    .line 617
    :cond_268
    move/from16 v16, v0

    .line 618
    .line 619
    :goto_26a
    move/from16 v24, v13

    .line 620
    .line 621
    move/from16 v21, v16

    .line 622
    .line 623
    :goto_26e
    new-instance v16, Lc70;

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v30, 0x0

    .line 628
    .line 629
    const/high16 v31, -0x1000000

    .line 630
    .line 631
    const/16 v33, 0x0

    .line 632
    .line 633
    move-object/from16 v20, v19

    .line 634
    .line 635
    move/from16 v29, v28

    .line 636
    .line 637
    move/from16 v22, v3

    .line 638
    .line 639
    move/from16 v23, v4

    .line 640
    .line 641
    move/from16 v25, v5

    .line 642
    .line 643
    move-object/from16 v17, v11

    .line 644
    .line 645
    invoke-direct/range {v16 .. v33}, Lc70;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v0, v16

    .line 649
    .line 650
    invoke-static {v8, v9, v2, v1}, Low2;->h(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-static {v14, v15, v2, v1}, Low2;->h(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    :goto_291
    if-ge v3, v4, :cond_29f

    .line 659
    .line 660
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/util/List;

    .line 665
    .line 666
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    add-int/lit8 v3, v3, 0x1

    .line 670
    .line 671
    goto :goto_291

    .line 672
    :cond_29f
    :goto_29f
    move-object/from16 v0, p0

    .line 673
    .line 674
    move-object/from16 v3, v34

    .line 675
    .line 676
    move-object/from16 v4, v35

    .line 677
    .line 678
    goto/16 :goto_22

    .line 679
    .line 680
    :cond_2a7
    new-instance v0, Lg62;

    .line 681
    .line 682
    const/16 v3, 0xd

    .line 683
    .line 684
    invoke-direct {v0, v3, v1, v2}, Lg62;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    return-object v0

    .line 688
    nop

    .line 689
    :pswitch_data_2b0
    .packed-switch -0x1
        :pswitch_202
        :pswitch_1ff
        :pswitch_20d
        :pswitch_20a
        :pswitch_205
        :pswitch_20d
        :pswitch_20a
        :pswitch_205
        :pswitch_20d
        :pswitch_20a
        :pswitch_205
    .end packed-switch

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :pswitch_data_2ca
    .packed-switch -0x1
        :pswitch_218
        :pswitch_215
        :pswitch_21e
        :pswitch_21c
        :pswitch_21a
        :pswitch_21e
        :pswitch_21c
        :pswitch_21a
        :pswitch_21e
        :pswitch_21c
        :pswitch_21a
    .end packed-switch

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :pswitch_data_2e4
    .packed-switch -0x1
        :pswitch_22b
        :pswitch_222
        :pswitch_22a
        :pswitch_22a
        :pswitch_22a
        :pswitch_228
        :pswitch_228
        :pswitch_228
        :pswitch_226
        :pswitch_226
        :pswitch_226
    .end packed-switch
.end method

.method public final i(Ldf3;)V
    .registers 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    :cond_4
    :goto_4
    invoke-virtual {v2}, Ldf3;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2d2

    .line 10
    .line 11
    const-string v3, "[Script Info]"

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x5b

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v3, :cond_6f

    .line 23
    .line 24
    :catch_17
    :goto_17
    invoke-virtual {v2}, Ldf3;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v2}, Ldf3;->c()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2d

    .line 35
    .line 36
    iget-object v3, v2, Ldf3;->a:[B

    .line 37
    .line 38
    iget v8, v2, Ldf3;->b:I

    .line 39
    .line 40
    aget-byte v3, v3, v8

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    if-eq v3, v6, :cond_4

    .line 45
    .line 46
    :cond_2d
    const-string v3, ":"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v3, v0

    .line 53
    if-eq v3, v4, :cond_37

    .line 54
    .line 55
    goto :goto_17

    .line 56
    :cond_37
    aget-object v3, v0, v5

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v8, "playresx"

    .line 70
    .line 71
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_62

    .line 76
    .line 77
    const-string v8, "playresy"

    .line 78
    .line 79
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_55

    .line 84
    .line 85
    goto :goto_17

    .line 86
    :cond_55
    :try_start_55
    aget-object v0, v0, v7

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v1, Low2;->q:F

    .line 97
    .line 98
    goto :goto_17

    .line 99
    :cond_62
    aget-object v0, v0, v7

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, v1, Low2;->p:F
    :try_end_6e
    .catch Ljava/lang/NumberFormatException; {:try_start_55 .. :try_end_6e} :catch_17

    .line 110
    .line 111
    goto :goto_17

    .line 112
    :cond_6f
    const-string v3, "[V4+ Styles]"

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2bd

    .line 119
    .line 120
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    :cond_7d
    move-object v9, v8

    .line 127
    :goto_7e
    invoke-virtual {v2}, Ldf3;->g()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_2b9

    .line 132
    .line 133
    invoke-virtual {v2}, Ldf3;->c()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_94

    .line 138
    .line 139
    iget-object v0, v2, Ldf3;->a:[B

    .line 140
    .line 141
    iget v11, v2, Ldf3;->b:I

    .line 142
    .line 143
    aget-byte v0, v0, v11

    .line 144
    .line 145
    and-int/lit16 v0, v0, 0xff

    .line 146
    .line 147
    if-eq v0, v6, :cond_2b9

    .line 148
    .line 149
    :cond_94
    const-string v0, "Format:"

    .line 150
    .line 151
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v11, 0x6

    .line 156
    const/4 v12, 0x3

    .line 157
    const/4 v13, -0x1

    .line 158
    const-string v14, ","

    .line 159
    .line 160
    if-eqz v0, :cond_17b

    .line 161
    .line 162
    const/4 v0, 0x7

    .line 163
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v9, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    move v10, v5

    .line 172
    move v15, v13

    .line 173
    move/from16 v16, v15

    .line 174
    .line 175
    move/from16 v17, v16

    .line 176
    .line 177
    move/from16 v18, v17

    .line 178
    .line 179
    move/from16 v19, v18

    .line 180
    .line 181
    move/from16 v20, v19

    .line 182
    .line 183
    move/from16 v21, v20

    .line 184
    .line 185
    move/from16 v22, v21

    .line 186
    .line 187
    move/from16 v23, v22

    .line 188
    .line 189
    move/from16 v24, v23

    .line 190
    .line 191
    :goto_be
    array-length v14, v9

    .line 192
    if-ge v10, v14, :cond_16e

    .line 193
    .line 194
    aget-object v14, v9, v10

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-static {v14}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v25

    .line 211
    sparse-switch v25, :sswitch_data_2d4

    .line 212
    .line 213
    .line 214
    :goto_d5
    move v0, v13

    .line 215
    goto/16 :goto_149

    .line 216
    .line 217
    :sswitch_d8
    const-string v0, "outlinecolour"

    .line 218
    .line 219
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_e1

    .line 224
    .line 225
    goto :goto_d5

    .line 226
    :cond_e1
    const/16 v0, 0x9

    .line 227
    .line 228
    goto/16 :goto_149

    .line 229
    .line 230
    :sswitch_e5
    const-string v0, "alignment"

    .line 231
    .line 232
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_ee

    .line 237
    .line 238
    goto :goto_d5

    .line 239
    :cond_ee
    const/16 v0, 0x8

    .line 240
    .line 241
    goto/16 :goto_149

    .line 242
    .line 243
    :sswitch_f2
    const-string v0, "borderstyle"

    .line 244
    .line 245
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_fb

    .line 250
    .line 251
    goto :goto_d5

    .line 252
    :cond_fb
    const/4 v0, 0x7

    .line 253
    goto :goto_149

    .line 254
    :sswitch_fd
    const-string v0, "fontsize"

    .line 255
    .line 256
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_106

    .line 261
    .line 262
    goto :goto_d5

    .line 263
    :cond_106
    move v0, v11

    .line 264
    goto :goto_149

    .line 265
    :sswitch_108
    const-string v0, "name"

    .line 266
    .line 267
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_111

    .line 272
    .line 273
    goto :goto_d5

    .line 274
    :cond_111
    const/4 v0, 0x5

    .line 275
    goto :goto_149

    .line 276
    :sswitch_113
    const-string v0, "bold"

    .line 277
    .line 278
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_11c

    .line 283
    .line 284
    goto :goto_d5

    .line 285
    :cond_11c
    const/4 v0, 0x4

    .line 286
    goto :goto_149

    .line 287
    :sswitch_11e
    const-string v0, "primarycolour"

    .line 288
    .line 289
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_127

    .line 294
    .line 295
    goto :goto_d5

    .line 296
    :cond_127
    move v0, v12

    .line 297
    goto :goto_149

    .line 298
    :sswitch_129
    const-string v0, "strikeout"

    .line 299
    .line 300
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_132

    .line 305
    .line 306
    goto :goto_d5

    .line 307
    :cond_132
    move v0, v4

    .line 308
    goto :goto_149

    .line 309
    :sswitch_134
    const-string v0, "underline"

    .line 310
    .line 311
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_13d

    .line 316
    .line 317
    goto :goto_d5

    .line 318
    :cond_13d
    move v0, v7

    .line 319
    goto :goto_149

    .line 320
    :sswitch_13f
    const-string v0, "italic"

    .line 321
    .line 322
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_148

    .line 327
    .line 328
    goto :goto_d5

    .line 329
    :cond_148
    move v0, v5

    .line 330
    :goto_149
    packed-switch v0, :pswitch_data_2fe

    .line 331
    .line 332
    .line 333
    goto :goto_169

    .line 334
    :pswitch_14d
    move/from16 v18, v10

    .line 335
    .line 336
    goto :goto_169

    .line 337
    :pswitch_150
    move/from16 v16, v10

    .line 338
    .line 339
    goto :goto_169

    .line 340
    :pswitch_153
    move/from16 v24, v10

    .line 341
    .line 342
    goto :goto_169

    .line 343
    :pswitch_156
    move/from16 v19, v10

    .line 344
    .line 345
    goto :goto_169

    .line 346
    :pswitch_159
    move v15, v10

    .line 347
    goto :goto_169

    .line 348
    :pswitch_15b
    move/from16 v20, v10

    .line 349
    .line 350
    goto :goto_169

    .line 351
    :pswitch_15e
    move/from16 v17, v10

    .line 352
    .line 353
    goto :goto_169

    .line 354
    :pswitch_161
    move/from16 v23, v10

    .line 355
    .line 356
    goto :goto_169

    .line 357
    :pswitch_164
    move/from16 v22, v10

    .line 358
    .line 359
    goto :goto_169

    .line 360
    :pswitch_167
    move/from16 v21, v10

    .line 361
    .line 362
    :goto_169
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    const/4 v0, 0x7

    .line 365
    goto/16 :goto_be

    .line 366
    .line 367
    :cond_16e
    if-eq v15, v13, :cond_7d

    .line 368
    .line 369
    new-instance v14, Lqw2;

    .line 370
    .line 371
    array-length v0, v9

    .line 372
    move/from16 v25, v0

    .line 373
    .line 374
    invoke-direct/range {v14 .. v25}, Lqw2;-><init>(IIIIIIIIIII)V

    .line 375
    .line 376
    .line 377
    move-object v9, v14

    .line 378
    goto/16 :goto_7e

    .line 379
    .line 380
    :cond_17b
    const-string v0, "Style:"

    .line 381
    .line 382
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-eqz v15, :cond_2b3

    .line 387
    .line 388
    if-nez v9, :cond_18f

    .line 389
    .line 390
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 391
    .line 392
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lzb3;->S()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_2b3

    .line 399
    .line 400
    :cond_18f
    const-string v15, "\'"

    .line 401
    .line 402
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Luo3;->h(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    array-length v0, v11

    .line 418
    iget v14, v9, Lqw2;->k:I

    .line 419
    .line 420
    if-eq v0, v14, :cond_1af

    .line 421
    .line 422
    sget v0, Lqe3;->a:I

    .line 423
    .line 424
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 425
    .line 426
    invoke-static {}, Lzb3;->S()V

    .line 427
    .line 428
    .line 429
    :goto_1ac
    move-object v0, v8

    .line 430
    goto/16 :goto_2ac

    .line 431
    .line 432
    :cond_1af
    :try_start_1af
    new-instance v16, Ltw2;

    .line 433
    .line 434
    iget v0, v9, Lqw2;->a:I

    .line 435
    .line 436
    aget-object v0, v11, v0

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v17

    .line 442
    iget v0, v9, Lqw2;->b:I

    .line 443
    .line 444
    if-eq v0, v13, :cond_1cd

    .line 445
    .line 446
    aget-object v0, v11, v0

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Ltw2;->a(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    move/from16 v18, v0

    .line 457
    .line 458
    goto :goto_1cf

    .line 459
    :catch_1ca
    move-exception v0

    .line 460
    goto/16 :goto_296

    .line 461
    .line 462
    :cond_1cd
    move/from16 v18, v13

    .line 463
    .line 464
    :goto_1cf
    iget v0, v9, Lqw2;->c:I

    .line 465
    .line 466
    if-eq v0, v13, :cond_1e0

    .line 467
    .line 468
    aget-object v0, v11, v0

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Ltw2;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object/from16 v19, v0

    .line 479
    .line 480
    goto :goto_1e2

    .line 481
    :cond_1e0
    move-object/from16 v19, v8

    .line 482
    .line 483
    :goto_1e2
    iget v0, v9, Lqw2;->d:I

    .line 484
    .line 485
    if-eq v0, v13, :cond_1f3

    .line 486
    .line 487
    aget-object v0, v11, v0

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Ltw2;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object/from16 v20, v0

    .line 498
    .line 499
    goto :goto_1f5

    .line 500
    :cond_1f3
    move-object/from16 v20, v8

    .line 501
    .line 502
    :goto_1f5
    iget v0, v9, Lqw2;->e:I

    .line 503
    .line 504
    const v14, -0x800001

    .line 505
    .line 506
    .line 507
    if-eq v0, v13, :cond_21c

    .line 508
    .line 509
    aget-object v0, v11, v0

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4
    :try_end_202
    .catch Ljava/lang/RuntimeException; {:try_start_1af .. :try_end_202} :catch_1ca

    .line 515
    :try_start_202
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 516
    .line 517
    .line 518
    move-result v14
    :try_end_206
    .catch Ljava/lang/NumberFormatException; {:try_start_202 .. :try_end_206} :catch_207
    .catch Ljava/lang/RuntimeException; {:try_start_202 .. :try_end_206} :catch_1ca

    .line 519
    goto :goto_21c

    .line 520
    :catch_207
    move-exception v0

    .line 521
    :try_start_208
    new-instance v5, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v6, "Failed to parse font size: \'"

    .line 524
    .line 525
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v4, v0}, Lzb3;->T(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 539
    .line 540
    .line 541
    :cond_21c
    :goto_21c
    move/from16 v21, v14

    .line 542
    .line 543
    iget v0, v9, Lqw2;->f:I

    .line 544
    .line 545
    if-eq v0, v13, :cond_231

    .line 546
    .line 547
    aget-object v0, v11, v0

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Ltw2;->b(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_231

    .line 558
    .line 559
    move/from16 v22, v7

    .line 560
    .line 561
    goto :goto_233

    .line 562
    :cond_231
    const/16 v22, 0x0

    .line 563
    .line 564
    :goto_233
    iget v0, v9, Lqw2;->g:I

    .line 565
    .line 566
    if-eq v0, v13, :cond_246

    .line 567
    .line 568
    aget-object v0, v11, v0

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Ltw2;->b(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_246

    .line 579
    .line 580
    move/from16 v23, v7

    .line 581
    .line 582
    goto :goto_248

    .line 583
    :cond_246
    const/16 v23, 0x0

    .line 584
    .line 585
    :goto_248
    iget v0, v9, Lqw2;->h:I

    .line 586
    .line 587
    if-eq v0, v13, :cond_25b

    .line 588
    .line 589
    aget-object v0, v11, v0

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Ltw2;->b(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_25b

    .line 600
    .line 601
    move/from16 v24, v7

    .line 602
    .line 603
    goto :goto_25d

    .line 604
    :cond_25b
    const/16 v24, 0x0

    .line 605
    .line 606
    :goto_25d
    iget v0, v9, Lqw2;->i:I

    .line 607
    .line 608
    if-eq v0, v13, :cond_270

    .line 609
    .line 610
    aget-object v0, v11, v0

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, Ltw2;->b(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_270

    .line 621
    .line 622
    move/from16 v25, v7

    .line 623
    .line 624
    goto :goto_272

    .line 625
    :cond_270
    const/16 v25, 0x0

    .line 626
    .line 627
    :goto_272
    iget v0, v9, Lqw2;->j:I

    .line 628
    .line 629
    if-eq v0, v13, :cond_28e

    .line 630
    .line 631
    aget-object v0, v11, v0

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0
    :try_end_27c
    .catch Ljava/lang/RuntimeException; {:try_start_208 .. :try_end_27c} :catch_1ca

    .line 637
    :try_start_27c
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v0
    :try_end_284
    .catch Ljava/lang/NumberFormatException; {:try_start_27c .. :try_end_284} :catch_28b
    .catch Ljava/lang/RuntimeException; {:try_start_27c .. :try_end_284} :catch_1ca

    .line 645
    if-eq v0, v7, :cond_289

    .line 646
    .line 647
    if-eq v0, v12, :cond_289

    .line 648
    .line 649
    goto :goto_28b

    .line 650
    :cond_289
    move v13, v0

    .line 651
    goto :goto_28e

    .line 652
    :catch_28b
    :goto_28b
    :try_start_28b
    invoke-static {}, Lzb3;->S()V

    .line 653
    .line 654
    .line 655
    :cond_28e
    :goto_28e
    move/from16 v26, v13

    .line 656
    .line 657
    invoke-direct/range {v16 .. v26}, Ltw2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_293
    .catch Ljava/lang/RuntimeException; {:try_start_28b .. :try_end_293} :catch_1ca

    .line 658
    .line 659
    .line 660
    move-object/from16 v0, v16

    .line 661
    .line 662
    goto :goto_2ac

    .line 663
    :goto_296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v5, "Skipping malformed \'Style:\' line: \'"

    .line 666
    .line 667
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-static {v4, v0}, Lzb3;->T(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_1ac

    .line 684
    .line 685
    :goto_2ac
    if-eqz v0, :cond_2b3

    .line 686
    .line 687
    iget-object v4, v0, Ltw2;->a:Ljava/lang/String;

    .line 688
    .line 689
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    :cond_2b3
    :goto_2b3
    const/4 v4, 0x2

    .line 693
    const/4 v5, 0x0

    .line 694
    const/16 v6, 0x5b

    .line 695
    .line 696
    goto/16 :goto_7e

    .line 697
    .line 698
    :cond_2b9
    iput-object v3, v1, Low2;->o:Ljava/util/LinkedHashMap;

    .line 699
    .line 700
    goto/16 :goto_4

    .line 701
    .line 702
    :cond_2bd
    const-string v3, "[V4 Styles]"

    .line 703
    .line 704
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_2ca

    .line 709
    .line 710
    invoke-static {}, Lzb3;->v()V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_4

    .line 714
    .line 715
    :cond_2ca
    const-string v3, "[Events]"

    .line 716
    .line 717
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_4

    .line 722
    .line 723
    :cond_2d2
    return-void

    .line 724
    nop

    .line 725
    :sswitch_data_2d4
    .sparse-switch
        -0x4642c5d0 -> :sswitch_13f
        -0x3d363934 -> :sswitch_134
        -0xb7325a4 -> :sswitch_129
        -0x43a3db2 -> :sswitch_11e
        0x2e3a85 -> :sswitch_113
        0x337a8b -> :sswitch_108
        0x15d92cd0 -> :sswitch_fd
        0x2dbc6505 -> :sswitch_f2
        0x695fa1e3 -> :sswitch_e5
        0x76840c8e -> :sswitch_d8
    .end sparse-switch

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :pswitch_data_2fe
    .packed-switch 0x0
        :pswitch_167
        :pswitch_164
        :pswitch_161
        :pswitch_15e
        :pswitch_15b
        :pswitch_159
        :pswitch_156
        :pswitch_153
        :pswitch_150
        :pswitch_14d
    .end packed-switch
.end method
