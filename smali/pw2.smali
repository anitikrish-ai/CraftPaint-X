###### Class defpackage.pw2 (pw2)
.class public final Lpw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp03;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:Lj;

.field public final c:Ly52;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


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
    sput-object v0, Lpw2;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lpw2;->e:F

    .line 8
    .line 9
    iput v0, p0, Lpw2;->f:F

    .line 10
    .line 11
    new-instance v0, Ly52;

    .line 12
    .line 13
    invoke-direct {v0}, Ly52;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpw2;->c:Ly52;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_4a

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_4a

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lpw2;->a:Z

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [B

    .line 35
    .line 36
    invoke-static {v0}, Lse3;->n([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Format:"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lhy3;->q(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lj;->c(Ljava/lang/String;)Lj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lpw2;->b:Lj;

    .line 57
    .line 58
    new-instance v0, Ly52;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [B

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ly52;-><init>([B)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lmw;->c:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lpw2;->b(Ly52;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    iput-boolean v0, p0, Lpw2;->a:Z

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lpw2;->b:Lj;

    .line 79
    .line 80
    return-void
.end method

.method public static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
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

.method public static c(Ljava/lang/String;)J
    .registers 7

    .line 1
    sget-object v0, Lpw2;->g:Ljava/util/regex/Pattern;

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
    sget v1, Lse3;->a:I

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
.method public final b(Ly52;Ljava/nio/charset/Charset;)V
    .registers 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p2}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2ea

    .line 8
    .line 9
    const-string v2, "[Script Info]"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x5b

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v2, :cond_69

    .line 21
    .line 22
    :catch_15
    :goto_15
    invoke-virtual/range {p1 .. p2}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ly52;->a()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_27

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p2}, Ly52;->c(Ljava/nio/charset/Charset;)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    :cond_27
    const-string v2, ":"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v2, v0

    .line 47
    if-eq v2, v3, :cond_31

    .line 48
    .line 49
    goto :goto_15

    .line 50
    :cond_31
    aget-object v2, v0, v4

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v7, "playresx"

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_5c

    .line 70
    .line 71
    const-string v7, "playresy"

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4f

    .line 78
    .line 79
    goto :goto_15

    .line 80
    :cond_4f
    :try_start_4f
    aget-object v0, v0, v6

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, v1, Lpw2;->f:F

    .line 91
    .line 92
    goto :goto_15

    .line 93
    :cond_5c
    aget-object v0, v0, v6

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, v1, Lpw2;->e:F
    :try_end_68
    .catch Ljava/lang/NumberFormatException; {:try_start_4f .. :try_end_68} :catch_15

    .line 104
    .line 105
    goto :goto_15

    .line 106
    :cond_69
    const-string v2, "[V4+ Styles]"

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2d3

    .line 113
    .line 114
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    :cond_77
    move-object v8, v7

    .line 121
    :goto_78
    invoke-virtual/range {p1 .. p2}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_2cf

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Ly52;->a()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8a

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p2}, Ly52;->c(Ljava/nio/charset/Charset;)C

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eq v0, v5, :cond_2cf

    .line 138
    .line 139
    :cond_8a
    const-string v0, "Format:"

    .line 140
    .line 141
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v10, 0x6

    .line 146
    const/4 v11, 0x3

    .line 147
    const/4 v12, -0x1

    .line 148
    const-string v13, ","

    .line 149
    .line 150
    if-eqz v0, :cond_16f

    .line 151
    .line 152
    const/4 v0, 0x7

    .line 153
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v8, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    move v9, v4

    .line 162
    move v14, v12

    .line 163
    move v15, v14

    .line 164
    move/from16 v16, v15

    .line 165
    .line 166
    move/from16 v17, v16

    .line 167
    .line 168
    move/from16 v18, v17

    .line 169
    .line 170
    move/from16 v19, v18

    .line 171
    .line 172
    move/from16 v20, v19

    .line 173
    .line 174
    move/from16 v21, v20

    .line 175
    .line 176
    move/from16 v22, v21

    .line 177
    .line 178
    move/from16 v23, v22

    .line 179
    .line 180
    :goto_b3
    array-length v13, v8

    .line 181
    if-ge v9, v13, :cond_162

    .line 182
    .line 183
    aget-object v13, v8, v9

    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v13}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v24

    .line 200
    sparse-switch v24, :sswitch_data_2ec

    .line 201
    .line 202
    .line 203
    :goto_ca
    move v0, v12

    .line 204
    goto/16 :goto_13e

    .line 205
    .line 206
    :sswitch_cd
    const-string v0, "outlinecolour"

    .line 207
    .line 208
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_d6

    .line 213
    .line 214
    goto :goto_ca

    .line 215
    :cond_d6
    const/16 v0, 0x9

    .line 216
    .line 217
    goto/16 :goto_13e

    .line 218
    .line 219
    :sswitch_da
    const-string v0, "alignment"

    .line 220
    .line 221
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_e3

    .line 226
    .line 227
    goto :goto_ca

    .line 228
    :cond_e3
    const/16 v0, 0x8

    .line 229
    .line 230
    goto/16 :goto_13e

    .line 231
    .line 232
    :sswitch_e7
    const-string v0, "borderstyle"

    .line 233
    .line 234
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_f0

    .line 239
    .line 240
    goto :goto_ca

    .line 241
    :cond_f0
    const/4 v0, 0x7

    .line 242
    goto :goto_13e

    .line 243
    :sswitch_f2
    const-string v0, "fontsize"

    .line 244
    .line 245
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_fb

    .line 250
    .line 251
    goto :goto_ca

    .line 252
    :cond_fb
    move v0, v10

    .line 253
    goto :goto_13e

    .line 254
    :sswitch_fd
    const-string v0, "name"

    .line 255
    .line 256
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_106

    .line 261
    .line 262
    goto :goto_ca

    .line 263
    :cond_106
    const/4 v0, 0x5

    .line 264
    goto :goto_13e

    .line 265
    :sswitch_108
    const-string v0, "bold"

    .line 266
    .line 267
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_111

    .line 272
    .line 273
    goto :goto_ca

    .line 274
    :cond_111
    const/4 v0, 0x4

    .line 275
    goto :goto_13e

    .line 276
    :sswitch_113
    const-string v0, "primarycolour"

    .line 277
    .line 278
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_11c

    .line 283
    .line 284
    goto :goto_ca

    .line 285
    :cond_11c
    move v0, v11

    .line 286
    goto :goto_13e

    .line 287
    :sswitch_11e
    const-string v0, "strikeout"

    .line 288
    .line 289
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_127

    .line 294
    .line 295
    goto :goto_ca

    .line 296
    :cond_127
    move v0, v3

    .line 297
    goto :goto_13e

    .line 298
    :sswitch_129
    const-string v0, "underline"

    .line 299
    .line 300
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_132

    .line 305
    .line 306
    goto :goto_ca

    .line 307
    :cond_132
    move v0, v6

    .line 308
    goto :goto_13e

    .line 309
    :sswitch_134
    const-string v0, "italic"

    .line 310
    .line 311
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_13d

    .line 316
    .line 317
    goto :goto_ca

    .line 318
    :cond_13d
    move v0, v4

    .line 319
    :goto_13e
    packed-switch v0, :pswitch_data_316

    .line 320
    .line 321
    .line 322
    goto :goto_15d

    .line 323
    :pswitch_142
    move/from16 v17, v9

    .line 324
    .line 325
    goto :goto_15d

    .line 326
    :pswitch_145
    move v15, v9

    .line 327
    goto :goto_15d

    .line 328
    :pswitch_147
    move/from16 v23, v9

    .line 329
    .line 330
    goto :goto_15d

    .line 331
    :pswitch_14a
    move/from16 v18, v9

    .line 332
    .line 333
    goto :goto_15d

    .line 334
    :pswitch_14d
    move v14, v9

    .line 335
    goto :goto_15d

    .line 336
    :pswitch_14f
    move/from16 v19, v9

    .line 337
    .line 338
    goto :goto_15d

    .line 339
    :pswitch_152
    move/from16 v16, v9

    .line 340
    .line 341
    goto :goto_15d

    .line 342
    :pswitch_155
    move/from16 v22, v9

    .line 343
    .line 344
    goto :goto_15d

    .line 345
    :pswitch_158
    move/from16 v21, v9

    .line 346
    .line 347
    goto :goto_15d

    .line 348
    :pswitch_15b
    move/from16 v20, v9

    .line 349
    .line 350
    :goto_15d
    add-int/lit8 v9, v9, 0x1

    .line 351
    .line 352
    const/4 v0, 0x7

    .line 353
    goto/16 :goto_b3

    .line 354
    .line 355
    :cond_162
    if-eq v14, v12, :cond_77

    .line 356
    .line 357
    new-instance v13, Lqw2;

    .line 358
    .line 359
    array-length v0, v8

    .line 360
    move/from16 v24, v0

    .line 361
    .line 362
    invoke-direct/range {v13 .. v24}, Lqw2;-><init>(IIIIIIIIIII)V

    .line 363
    .line 364
    .line 365
    move-object v8, v13

    .line 366
    goto/16 :goto_78

    .line 367
    .line 368
    :cond_16f
    const-string v0, "Style:"

    .line 369
    .line 370
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    if-eqz v14, :cond_2c9

    .line 375
    .line 376
    if-nez v8, :cond_184

    .line 377
    .line 378
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 379
    .line 380
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_2c9

    .line 388
    .line 389
    :cond_184
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-static {v0}, Lhy3;->q(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    array-length v0, v10

    .line 405
    iget v13, v8, Lqw2;->k:I

    .line 406
    .line 407
    const-string v14, "\'"

    .line 408
    .line 409
    if-eq v0, v13, :cond_1b9

    .line 410
    .line 411
    array-length v0, v10

    .line 412
    sget v10, Lse3;->a:I

    .line 413
    .line 414
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 415
    .line 416
    const-string v10, " values, found "

    .line 417
    .line 418
    const-string v11, "): \'"

    .line 419
    .line 420
    const-string v12, "Skipping malformed \'Style:\' line (expected "

    .line 421
    .line 422
    invoke-static {v12, v13, v10, v0, v11}, Lmy;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_1b6
    move-object v15, v7

    .line 440
    goto/16 :goto_2c2

    .line 441
    .line 442
    :cond_1b9
    :try_start_1b9
    new-instance v15, Luw2;

    .line 443
    .line 444
    iget v0, v8, Lqw2;->a:I

    .line 445
    .line 446
    aget-object v0, v10, v0

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    iget v0, v8, Lqw2;->b:I

    .line 453
    .line 454
    if-eq v0, v12, :cond_1d7

    .line 455
    .line 456
    aget-object v0, v10, v0

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Luw2;->a(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    move/from16 v17, v0

    .line 467
    .line 468
    goto :goto_1d9

    .line 469
    :catch_1d4
    move-exception v0

    .line 470
    goto/16 :goto_2ac

    .line 471
    .line 472
    :cond_1d7
    move/from16 v17, v12

    .line 473
    .line 474
    :goto_1d9
    iget v0, v8, Lqw2;->c:I

    .line 475
    .line 476
    if-eq v0, v12, :cond_1ea

    .line 477
    .line 478
    aget-object v0, v10, v0

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Luw2;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object/from16 v18, v0

    .line 489
    .line 490
    goto :goto_1ec

    .line 491
    :cond_1ea
    move-object/from16 v18, v7

    .line 492
    .line 493
    :goto_1ec
    iget v0, v8, Lqw2;->d:I

    .line 494
    .line 495
    if-eq v0, v12, :cond_1fd

    .line 496
    .line 497
    aget-object v0, v10, v0

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Luw2;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object/from16 v19, v0

    .line 508
    .line 509
    goto :goto_1ff

    .line 510
    :cond_1fd
    move-object/from16 v19, v7

    .line 511
    .line 512
    :goto_1ff
    iget v0, v8, Lqw2;->e:I

    .line 513
    .line 514
    const v13, -0x800001

    .line 515
    .line 516
    .line 517
    if-eq v0, v12, :cond_226

    .line 518
    .line 519
    aget-object v0, v10, v0

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3
    :try_end_20c
    .catch Ljava/lang/RuntimeException; {:try_start_1b9 .. :try_end_20c} :catch_1d4

    .line 525
    :try_start_20c
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 526
    .line 527
    .line 528
    move-result v13
    :try_end_210
    .catch Ljava/lang/NumberFormatException; {:try_start_20c .. :try_end_210} :catch_211
    .catch Ljava/lang/RuntimeException; {:try_start_20c .. :try_end_210} :catch_1d4

    .line 529
    goto :goto_226

    .line 530
    :catch_211
    move-exception v0

    .line 531
    :try_start_212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string v5, "Failed to parse font size: \'"

    .line 534
    .line 535
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v3, v0}, Luo3;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :cond_226
    :goto_226
    move/from16 v20, v13

    .line 552
    .line 553
    iget v0, v8, Lqw2;->f:I

    .line 554
    .line 555
    if-eq v0, v12, :cond_23b

    .line 556
    .line 557
    aget-object v0, v10, v0

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Luw2;->b(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_23b

    .line 568
    .line 569
    move/from16 v21, v6

    .line 570
    .line 571
    goto :goto_23d

    .line 572
    :cond_23b
    const/16 v21, 0x0

    .line 573
    .line 574
    :goto_23d
    iget v0, v8, Lqw2;->g:I

    .line 575
    .line 576
    if-eq v0, v12, :cond_250

    .line 577
    .line 578
    aget-object v0, v10, v0

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Luw2;->b(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_250

    .line 589
    .line 590
    move/from16 v22, v6

    .line 591
    .line 592
    goto :goto_252

    .line 593
    :cond_250
    const/16 v22, 0x0

    .line 594
    .line 595
    :goto_252
    iget v0, v8, Lqw2;->h:I

    .line 596
    .line 597
    if-eq v0, v12, :cond_265

    .line 598
    .line 599
    aget-object v0, v10, v0

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Luw2;->b(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_265

    .line 610
    .line 611
    move/from16 v23, v6

    .line 612
    .line 613
    goto :goto_267

    .line 614
    :cond_265
    const/16 v23, 0x0

    .line 615
    .line 616
    :goto_267
    iget v0, v8, Lqw2;->i:I

    .line 617
    .line 618
    if-eq v0, v12, :cond_27a

    .line 619
    .line 620
    aget-object v0, v10, v0

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Luw2;->b(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_27a

    .line 631
    .line 632
    move/from16 v24, v6

    .line 633
    .line 634
    goto :goto_27c

    .line 635
    :cond_27a
    const/16 v24, 0x0

    .line 636
    .line 637
    :goto_27c
    iget v0, v8, Lqw2;->j:I

    .line 638
    .line 639
    if-eq v0, v12, :cond_2a6

    .line 640
    .line 641
    aget-object v0, v10, v0

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0
    :try_end_286
    .catch Ljava/lang/RuntimeException; {:try_start_212 .. :try_end_286} :catch_1d4

    .line 647
    :try_start_286
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v3
    :try_end_28e
    .catch Ljava/lang/NumberFormatException; {:try_start_286 .. :try_end_28e} :catch_295
    .catch Ljava/lang/RuntimeException; {:try_start_286 .. :try_end_28e} :catch_1d4

    .line 655
    if-eq v3, v6, :cond_293

    .line 656
    .line 657
    if-eq v3, v11, :cond_293

    .line 658
    .line 659
    goto :goto_295

    .line 660
    :cond_293
    move v12, v3

    .line 661
    goto :goto_2a6

    .line 662
    :catch_295
    :goto_295
    :try_start_295
    new-instance v3, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    const-string v4, "Ignoring unknown BorderStyle: "

    .line 665
    .line 666
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_2a6
    :goto_2a6
    move/from16 v25, v12

    .line 680
    .line 681
    invoke-direct/range {v15 .. v25}, Luw2;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_2ab
    .catch Ljava/lang/RuntimeException; {:try_start_295 .. :try_end_2ab} :catch_1d4

    .line 682
    .line 683
    .line 684
    goto :goto_2c2

    .line 685
    :goto_2ac
    new-instance v3, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string v4, "Skipping malformed \'Style:\' line: \'"

    .line 688
    .line 689
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v3, v0}, Luo3;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_1b6

    .line 706
    .line 707
    :goto_2c2
    if-eqz v15, :cond_2c9

    .line 708
    .line 709
    iget-object v0, v15, Luw2;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :cond_2c9
    :goto_2c9
    const/4 v3, 0x2

    .line 715
    const/4 v4, 0x0

    .line 716
    const/16 v5, 0x5b

    .line 717
    .line 718
    goto/16 :goto_78

    .line 719
    .line 720
    :cond_2cf
    iput-object v2, v1, Lpw2;->d:Ljava/util/LinkedHashMap;

    .line 721
    .line 722
    goto/16 :goto_2

    .line 723
    .line 724
    :cond_2d3
    const-string v2, "[V4 Styles]"

    .line 725
    .line 726
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_2e2

    .line 731
    .line 732
    const-string v0, "[V4 Styles] are not supported"

    .line 733
    .line 734
    invoke-static {v0}, Luo3;->x(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_2

    .line 738
    .line 739
    :cond_2e2
    const-string v2, "[Events]"

    .line 740
    .line 741
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_2

    .line 746
    .line 747
    :cond_2ea
    return-void

    .line 748
    nop

    .line 749
    :sswitch_data_2ec
    .sparse-switch
        -0x4642c5d0 -> :sswitch_134
        -0x3d363934 -> :sswitch_129
        -0xb7325a4 -> :sswitch_11e
        -0x43a3db2 -> :sswitch_113
        0x2e3a85 -> :sswitch_108
        0x337a8b -> :sswitch_fd
        0x15d92cd0 -> :sswitch_f2
        0x2dbc6505 -> :sswitch_e7
        0x695fa1e3 -> :sswitch_da
        0x76840c8e -> :sswitch_cd
    .end sparse-switch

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
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :pswitch_data_316
    .packed-switch 0x0
        :pswitch_15b
        :pswitch_158
        :pswitch_155
        :pswitch_152
        :pswitch_14f
        :pswitch_14d
        :pswitch_14a
        :pswitch_147
        :pswitch_145
        :pswitch_142
    .end packed-switch
.end method

.method public final l([BIILo03;Lf40;)V
    .registers 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-wide v4, v2, Lo03;->b:J

    .line 10
    .line 11
    new-instance v6, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    add-int v8, v1, p3

    .line 22
    .line 23
    iget-object v9, v0, Lpw2;->c:Ly52;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-virtual {v9, v8, v10}, Ly52;->D(I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v1}, Ly52;->F(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Ly52;->B()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_27

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    sget-object v1, Lmw;->c:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    :goto_29
    iget-boolean v8, v0, Lpw2;->a:Z

    .line 43
    .line 44
    if-nez v8, :cond_30

    .line 45
    .line 46
    invoke-virtual {v0, v9, v1}, Lpw2;->b(Ly52;Ljava/nio/charset/Charset;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    if-eqz v8, :cond_35

    .line 50
    .line 51
    iget-object v8, v0, Lpw2;->b:Lj;

    .line 52
    .line 53
    goto :goto_36

    .line 54
    :cond_35
    const/4 v8, 0x0

    .line 55
    :goto_36
    invoke-virtual {v9, v1}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    if-eqz v11, :cond_2e7

    .line 60
    .line 61
    const-string v15, "Format:"

    .line 62
    .line 63
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_49

    .line 68
    .line 69
    invoke-static {v11}, Lj;->c(Ljava/lang/String;)Lj;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    goto :goto_36

    .line 74
    :cond_49
    const-string v15, "Dialogue:"

    .line 75
    .line 76
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    if-eqz v16, :cond_5c

    .line 81
    .line 82
    if-nez v8, :cond_66

    .line 83
    .line 84
    const-string v12, "Skipping dialogue line before complete format: "

    .line 85
    .line 86
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v11}, Luo3;->L(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    :goto_5c
    move-object/from16 v16, v1

    .line 94
    .line 95
    move-wide/from16 v17, v4

    .line 96
    .line 97
    :goto_60
    move-object/from16 v39, v8

    .line 98
    .line 99
    move-object/from16 v40, v9

    .line 100
    .line 101
    goto/16 :goto_2db

    .line 102
    .line 103
    :cond_66
    iget v10, v8, Lj;->e:I

    .line 104
    .line 105
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-static {v15}, Lhy3;->q(Z)V

    .line 110
    .line 111
    .line 112
    const/16 v15, 0x9

    .line 113
    .line 114
    invoke-virtual {v11, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const-string v12, ","

    .line 124
    .line 125
    invoke-virtual {v15, v12, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    array-length v13, v12

    .line 130
    if-eq v13, v10, :cond_8d

    .line 131
    .line 132
    const-string v10, "Skipping dialogue line with fewer columns than format: "

    .line 133
    .line 134
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v10}, Luo3;->L(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5c

    .line 142
    :cond_8d
    iget v10, v8, Lj;->a:I

    .line 143
    .line 144
    aget-object v10, v12, v10

    .line 145
    .line 146
    invoke-static {v10}, Lpw2;->c(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    cmp-long v10, v14, p2

    .line 151
    .line 152
    const-string v13, "Skipping invalid timing: "

    .line 153
    .line 154
    if-nez v10, :cond_a3

    .line 155
    .line 156
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v10}, Luo3;->L(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5c

    .line 164
    :cond_a3
    iget v10, v8, Lj;->b:I

    .line 165
    .line 166
    aget-object v10, v12, v10

    .line 167
    .line 168
    move-wide/from16 v17, v4

    .line 169
    .line 170
    invoke-static {v10}, Lpw2;->c(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    cmp-long v10, v4, p2

    .line 175
    .line 176
    if-nez v10, :cond_bb

    .line 177
    .line 178
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Luo3;->L(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    goto :goto_60

    .line 188
    :cond_bb
    iget-object v10, v0, Lpw2;->d:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    const/4 v11, -0x1

    .line 191
    if-eqz v10, :cond_d1

    .line 192
    .line 193
    iget v13, v8, Lj;->c:I

    .line 194
    .line 195
    if-eq v13, v11, :cond_d1

    .line 196
    .line 197
    aget-object v13, v12, v13

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Luw2;

    .line 208
    .line 209
    goto :goto_d2

    .line 210
    :cond_d1
    const/4 v10, 0x0

    .line 211
    :goto_d2
    iget v13, v8, Lj;->d:I

    .line 212
    .line 213
    aget-object v12, v12, v13

    .line 214
    .line 215
    sget-object v13, Lsw2;->a:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    move/from16 v19, v11

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    :goto_e0
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 226
    .line 227
    .line 228
    move-result v21

    .line 229
    if-eqz v21, :cond_11e

    .line 230
    .line 231
    move-object/from16 v16, v1

    .line 232
    .line 233
    const/4 v11, 0x1

    .line 234
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v11, v13

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    :try_start_f1
    invoke-static {v1}, Lsw2;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 243
    .line 244
    .line 245
    move-result-object v21
    :try_end_f5
    .catch Ljava/lang/RuntimeException; {:try_start_f1 .. :try_end_f5} :catch_f9

    .line 246
    if-eqz v21, :cond_f9

    .line 247
    .line 248
    move-object/from16 v20, v21

    .line 249
    .line 250
    :catch_f9
    :cond_f9
    :try_start_f9
    sget-object v13, Lsw2;->d:Ljava/util/regex/Pattern;

    .line 251
    .line 252
    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_113

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    invoke-virtual {v1, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Luw2;->a(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v1
    :try_end_111
    .catch Ljava/lang/RuntimeException; {:try_start_f9 .. :try_end_111} :catch_119

    .line 274
    :goto_111
    const/4 v13, -0x1

    .line 275
    goto :goto_115

    .line 276
    :cond_113
    const/4 v1, -0x1

    .line 277
    goto :goto_111

    .line 278
    :goto_115
    if-eq v1, v13, :cond_119

    .line 279
    .line 280
    move/from16 v19, v1

    .line 281
    .line 282
    :catch_119
    :cond_119
    move-object v13, v11

    .line 283
    move-object/from16 v1, v16

    .line 284
    .line 285
    const/4 v11, -0x1

    .line 286
    goto :goto_e0

    .line 287
    :cond_11e
    move-object/from16 v16, v1

    .line 288
    .line 289
    new-instance v1, Lsw2;

    .line 290
    .line 291
    sget-object v1, Lsw2;->a:Ljava/util/regex/Pattern;

    .line 292
    .line 293
    invoke-virtual {v1, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v11, ""

    .line 298
    .line 299
    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v11, "\\N"

    .line 304
    .line 305
    const-string v12, "\n"

    .line 306
    .line 307
    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v11, "\\n"

    .line 312
    .line 313
    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v11, "\\h"

    .line 318
    .line 319
    const-string v12, "\u00a0"

    .line 320
    .line 321
    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget v11, v0, Lpw2;->e:F

    .line 326
    .line 327
    iget v12, v0, Lpw2;->f:F

    .line 328
    .line 329
    new-instance v13, Landroid/text/SpannableString;

    .line 330
    .line 331
    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    const v21, -0x800001

    .line 335
    .line 336
    .line 337
    const v33, -0x800001

    .line 338
    .line 339
    .line 340
    const/high16 v37, -0x80000000

    .line 341
    .line 342
    if-eqz v10, :cond_21a

    .line 343
    .line 344
    iget-boolean v1, v10, Luw2;->g:Z

    .line 345
    .line 346
    iget-object v0, v10, Luw2;->d:Ljava/lang/Integer;

    .line 347
    .line 348
    move-object/from16 v23, v0

    .line 349
    .line 350
    iget-object v0, v10, Luw2;->c:Ljava/lang/Integer;

    .line 351
    .line 352
    move-object/from16 v24, v0

    .line 353
    .line 354
    if-eqz v24, :cond_17d

    .line 355
    .line 356
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 357
    .line 358
    move/from16 v26, v1

    .line 359
    .line 360
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    move-object/from16 v39, v8

    .line 372
    .line 373
    move-object/from16 v40, v9

    .line 374
    .line 375
    const/16 v8, 0x21

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    invoke-virtual {v13, v0, v9, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 379
    .line 380
    .line 381
    goto :goto_186

    .line 382
    :cond_17d
    move/from16 v26, v1

    .line 383
    .line 384
    move-object/from16 v39, v8

    .line 385
    .line 386
    move-object/from16 v40, v9

    .line 387
    .line 388
    const/16 v8, 0x21

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    :goto_186
    iget v0, v10, Luw2;->j:I

    .line 392
    .line 393
    const/4 v1, 0x3

    .line 394
    if-ne v0, v1, :cond_19d

    .line 395
    .line 396
    if-eqz v23, :cond_19d

    .line 397
    .line 398
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 399
    .line 400
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual {v13, v0, v9, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 412
    .line 413
    .line 414
    :cond_19d
    iget v0, v10, Luw2;->e:F

    .line 415
    .line 416
    cmpl-float v1, v0, v21

    .line 417
    .line 418
    if-eqz v1, :cond_1aa

    .line 419
    .line 420
    cmpl-float v1, v12, v21

    .line 421
    .line 422
    if-eqz v1, :cond_1aa

    .line 423
    .line 424
    div-float/2addr v0, v12

    .line 425
    const/4 v1, 0x1

    .line 426
    goto :goto_1ae

    .line 427
    :cond_1aa
    move/from16 v0, v33

    .line 428
    .line 429
    move/from16 v1, v37

    .line 430
    .line 431
    :goto_1ae
    iget-boolean v8, v10, Luw2;->f:Z

    .line 432
    .line 433
    if-eqz v8, :cond_1ca

    .line 434
    .line 435
    if-eqz v26, :cond_1ca

    .line 436
    .line 437
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 438
    .line 439
    const/4 v9, 0x3

    .line 440
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    move/from16 v23, v0

    .line 448
    .line 449
    move/from16 v24, v1

    .line 450
    .line 451
    const/16 v0, 0x21

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    invoke-virtual {v13, v8, v1, v9, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 455
    .line 456
    .line 457
    move-object v9, v13

    .line 458
    goto :goto_1f2

    .line 459
    :cond_1ca
    move/from16 v23, v0

    .line 460
    .line 461
    move/from16 v24, v1

    .line 462
    .line 463
    const/16 v0, 0x21

    .line 464
    .line 465
    const/4 v1, 0x0

    .line 466
    if-eqz v8, :cond_1e2

    .line 467
    .line 468
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 469
    .line 470
    const/4 v9, 0x1

    .line 471
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 472
    .line 473
    .line 474
    move-object v9, v13

    .line 475
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    invoke-virtual {v9, v8, v1, v13, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 480
    .line 481
    .line 482
    goto :goto_1f2

    .line 483
    :cond_1e2
    move-object v9, v13

    .line 484
    if-eqz v26, :cond_1f2

    .line 485
    .line 486
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 487
    .line 488
    const/4 v13, 0x2

    .line 489
    invoke-direct {v8, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    invoke-virtual {v9, v8, v1, v13, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 497
    .line 498
    .line 499
    :cond_1f2
    :goto_1f2
    iget-boolean v8, v10, Luw2;->h:Z

    .line 500
    .line 501
    if-eqz v8, :cond_202

    .line 502
    .line 503
    new-instance v8, Landroid/text/style/UnderlineSpan;

    .line 504
    .line 505
    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    invoke-virtual {v9, v8, v1, v13, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 513
    .line 514
    .line 515
    :cond_202
    iget-boolean v8, v10, Luw2;->i:Z

    .line 516
    .line 517
    if-eqz v8, :cond_212

    .line 518
    .line 519
    new-instance v8, Landroid/text/style/StrikethroughSpan;

    .line 520
    .line 521
    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    invoke-virtual {v9, v8, v1, v13, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 529
    .line 530
    .line 531
    :cond_212
    move/from16 v0, v19

    .line 532
    .line 533
    move/from16 v32, v23

    .line 534
    .line 535
    move/from16 v31, v24

    .line 536
    .line 537
    :goto_218
    const/4 v13, -0x1

    .line 538
    goto :goto_227

    .line 539
    :cond_21a
    move-object/from16 v39, v8

    .line 540
    .line 541
    move-object/from16 v40, v9

    .line 542
    .line 543
    move-object v9, v13

    .line 544
    const/4 v1, 0x0

    .line 545
    move/from16 v0, v19

    .line 546
    .line 547
    move/from16 v32, v33

    .line 548
    .line 549
    move/from16 v31, v37

    .line 550
    .line 551
    goto :goto_218

    .line 552
    :goto_227
    if-eq v0, v13, :cond_22a

    .line 553
    .line 554
    goto :goto_230

    .line 555
    :cond_22a
    if-eqz v10, :cond_22f

    .line 556
    .line 557
    iget v0, v10, Luw2;->b:I

    .line 558
    .line 559
    goto :goto_230

    .line 560
    :cond_22f
    move v0, v13

    .line 561
    :goto_230
    const-string v8, "Unknown alignment: "

    .line 562
    .line 563
    packed-switch v0, :pswitch_data_37e

    .line 564
    .line 565
    .line 566
    :pswitch_235
    invoke-static {v0, v8}, Lve1;->p(ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :pswitch_238
    const/16 v23, 0x0

    .line 570
    .line 571
    goto :goto_246

    .line 572
    :pswitch_23b
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 573
    .line 574
    :goto_23d
    move-object/from16 v23, v10

    .line 575
    .line 576
    goto :goto_246

    .line 577
    :pswitch_240
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 578
    .line 579
    goto :goto_23d

    .line 580
    :pswitch_243
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 581
    .line 582
    goto :goto_23d

    .line 583
    :goto_246
    const/high16 v13, -0x80000000

    .line 584
    .line 585
    packed-switch v0, :pswitch_data_398

    .line 586
    .line 587
    .line 588
    :pswitch_24b
    invoke-static {v0, v8}, Lve1;->p(ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :pswitch_24e
    move v10, v13

    .line 592
    goto :goto_255

    .line 593
    :pswitch_250
    const/4 v10, 0x2

    .line 594
    goto :goto_255

    .line 595
    :pswitch_252
    const/4 v10, 0x1

    .line 596
    goto :goto_255

    .line 597
    :pswitch_254
    move v10, v1

    .line 598
    :goto_255
    packed-switch v0, :pswitch_data_3b2

    .line 599
    .line 600
    .line 601
    :pswitch_258
    invoke-static {v0, v8}, Lve1;->p(ILjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :goto_25b
    :pswitch_25b
    move-object/from16 v0, v20

    .line 605
    .line 606
    goto :goto_267

    .line 607
    :pswitch_25e
    move v13, v1

    .line 608
    goto :goto_25b

    .line 609
    :pswitch_260
    move-object/from16 v0, v20

    .line 610
    .line 611
    const/4 v13, 0x1

    .line 612
    goto :goto_267

    .line 613
    :pswitch_264
    move-object/from16 v0, v20

    .line 614
    .line 615
    const/4 v13, 0x2

    .line 616
    :goto_267
    if-eqz v0, :cond_27c

    .line 617
    .line 618
    cmpl-float v8, v12, v21

    .line 619
    .line 620
    if-eqz v8, :cond_27c

    .line 621
    .line 622
    cmpl-float v8, v11, v21

    .line 623
    .line 624
    if-eqz v8, :cond_27c

    .line 625
    .line 626
    iget v8, v0, Landroid/graphics/PointF;->x:F

    .line 627
    .line 628
    div-float/2addr v8, v11

    .line 629
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 630
    .line 631
    div-float/2addr v0, v12

    .line 632
    move/from16 v26, v0

    .line 633
    .line 634
    move/from16 v29, v8

    .line 635
    .line 636
    goto :goto_2aa

    .line 637
    :cond_27c
    const/high16 v8, 0x3f000000    # 0.5f

    .line 638
    .line 639
    const v11, 0x3f733333    # 0.95f

    .line 640
    .line 641
    .line 642
    if-eqz v10, :cond_293

    .line 643
    .line 644
    const/4 v12, 0x1

    .line 645
    if-eq v10, v12, :cond_28f

    .line 646
    .line 647
    const/4 v0, 0x2

    .line 648
    if-eq v10, v0, :cond_28c

    .line 649
    .line 650
    move/from16 v19, v21

    .line 651
    .line 652
    goto :goto_298

    .line 653
    :cond_28c
    move/from16 v19, v11

    .line 654
    .line 655
    goto :goto_298

    .line 656
    :cond_28f
    const/4 v0, 0x2

    .line 657
    move/from16 v19, v8

    .line 658
    .line 659
    goto :goto_298

    .line 660
    :cond_293
    const/4 v0, 0x2

    .line 661
    const/4 v12, 0x1

    .line 662
    const v19, 0x3d4ccccd    # 0.05f

    .line 663
    .line 664
    .line 665
    :goto_298
    if-eqz v13, :cond_2a3

    .line 666
    .line 667
    if-eq v13, v12, :cond_2a1

    .line 668
    .line 669
    if-eq v13, v0, :cond_2a6

    .line 670
    .line 671
    move/from16 v11, v21

    .line 672
    .line 673
    goto :goto_2a6

    .line 674
    :cond_2a1
    move v11, v8

    .line 675
    goto :goto_2a6

    .line 676
    :cond_2a3
    const v11, 0x3d4ccccd    # 0.05f

    .line 677
    .line 678
    .line 679
    :cond_2a6
    :goto_2a6
    move/from16 v26, v11

    .line 680
    .line 681
    move/from16 v29, v19

    .line 682
    .line 683
    :goto_2aa
    new-instance v21, Ld70;

    .line 684
    .line 685
    const/16 v24, 0x0

    .line 686
    .line 687
    const/16 v35, 0x0

    .line 688
    .line 689
    const/high16 v36, -0x1000000

    .line 690
    .line 691
    const/16 v38, 0x0

    .line 692
    .line 693
    move-object/from16 v25, v24

    .line 694
    .line 695
    move/from16 v34, v33

    .line 696
    .line 697
    move/from16 v27, v1

    .line 698
    .line 699
    move-object/from16 v22, v9

    .line 700
    .line 701
    move/from16 v30, v10

    .line 702
    .line 703
    move/from16 v28, v13

    .line 704
    .line 705
    invoke-direct/range {v21 .. v38}, Ld70;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v0, v21

    .line 709
    .line 710
    invoke-static {v14, v15, v7, v6}, Lpw2;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-static {v4, v5, v7, v6}, Lpw2;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    :goto_2cd
    if-ge v1, v4, :cond_2db

    .line 719
    .line 720
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/util/List;

    .line 725
    .line 726
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    add-int/lit8 v1, v1, 0x1

    .line 730
    .line 731
    goto :goto_2cd

    .line 732
    :cond_2db
    :goto_2db
    move-object/from16 v0, p0

    .line 733
    .line 734
    move-object/from16 v1, v16

    .line 735
    .line 736
    move-wide/from16 v4, v17

    .line 737
    .line 738
    move-object/from16 v8, v39

    .line 739
    .line 740
    move-object/from16 v9, v40

    .line 741
    .line 742
    goto/16 :goto_36

    .line 743
    .line 744
    :cond_2e7
    move-wide/from16 v17, v4

    .line 745
    .line 746
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    cmp-long v0, v17, p2

    .line 752
    .line 753
    if-eqz v0, :cond_2fc

    .line 754
    .line 755
    iget-boolean v0, v2, Lo03;->a:Z

    .line 756
    .line 757
    if-eqz v0, :cond_2fc

    .line 758
    .line 759
    new-instance v10, Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 762
    .line 763
    .line 764
    goto :goto_2fd

    .line 765
    :cond_2fc
    const/4 v10, 0x0

    .line 766
    :goto_2fd
    const/4 v0, 0x0

    .line 767
    move v1, v0

    .line 768
    :goto_2ff
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-ge v1, v2, :cond_368

    .line 773
    .line 774
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    move-object/from16 v20, v2

    .line 779
    .line 780
    check-cast v20, Ljava/util/List;

    .line 781
    .line 782
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_317

    .line 787
    .line 788
    if-eqz v1, :cond_317

    .line 789
    .line 790
    const/4 v13, 0x1

    .line 791
    goto :goto_361

    .line 792
    :cond_317
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    const/4 v13, 0x1

    .line 797
    sub-int/2addr v2, v13

    .line 798
    if-eq v1, v2, :cond_364

    .line 799
    .line 800
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Ljava/lang/Long;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 807
    .line 808
    .line 809
    move-result-wide v21

    .line 810
    add-int/lit8 v2, v1, 0x1

    .line 811
    .line 812
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Ljava/lang/Long;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 819
    .line 820
    .line 821
    move-result-wide v4

    .line 822
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Ljava/lang/Long;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 829
    .line 830
    .line 831
    move-result-wide v8

    .line 832
    sub-long v23, v4, v8

    .line 833
    .line 834
    cmp-long v2, v17, p2

    .line 835
    .line 836
    if-eqz v2, :cond_357

    .line 837
    .line 838
    cmp-long v2, v21, v17

    .line 839
    .line 840
    if-ltz v2, :cond_34a

    .line 841
    .line 842
    goto :goto_357

    .line 843
    :cond_34a
    if-eqz v10, :cond_361

    .line 844
    .line 845
    new-instance v19, Lh70;

    .line 846
    .line 847
    invoke-direct/range {v19 .. v24}, Lh70;-><init>(Ljava/util/List;JJ)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v2, v19

    .line 851
    .line 852
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto :goto_361

    .line 856
    :cond_357
    :goto_357
    new-instance v19, Lh70;

    .line 857
    .line 858
    invoke-direct/range {v19 .. v24}, Lh70;-><init>(Ljava/util/List;JJ)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v2, v19

    .line 862
    .line 863
    invoke-interface {v3, v2}, Lf40;->accept(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_361
    :goto_361
    add-int/lit8 v1, v1, 0x1

    .line 867
    .line 868
    goto :goto_2ff

    .line 869
    :cond_364
    invoke-static {}, Lqr3;->m()V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :cond_368
    if-eqz v10, :cond_37c

    .line 874
    .line 875
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    :goto_36e
    if-ge v0, v1, :cond_37c

    .line 880
    .line 881
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    add-int/lit8 v0, v0, 0x1

    .line 886
    .line 887
    check-cast v2, Lh70;

    .line 888
    .line 889
    invoke-interface {v3, v2}, Lf40;->accept(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_36e

    .line 893
    :cond_37c
    return-void

    .line 894
    nop

    .line 895
    :pswitch_data_37e
    .packed-switch -0x1
        :pswitch_238
        :pswitch_235
        :pswitch_243
        :pswitch_240
        :pswitch_23b
        :pswitch_243
        :pswitch_240
        :pswitch_23b
        :pswitch_243
        :pswitch_240
        :pswitch_23b
    .end packed-switch

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :pswitch_data_398
    .packed-switch -0x1
        :pswitch_24e
        :pswitch_24b
        :pswitch_254
        :pswitch_252
        :pswitch_250
        :pswitch_254
        :pswitch_252
        :pswitch_250
        :pswitch_254
        :pswitch_252
        :pswitch_250
    .end packed-switch

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :pswitch_data_3b2
    .packed-switch -0x1
        :pswitch_25b
        :pswitch_258
        :pswitch_264
        :pswitch_264
        :pswitch_264
        :pswitch_260
        :pswitch_260
        :pswitch_260
        :pswitch_25e
        :pswitch_25e
        :pswitch_25e
    .end packed-switch
.end method
