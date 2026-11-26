###### Class defpackage.ge3 (ge3)
.class public abstract Lge3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Li81;

    .line 2
    .line 3
    const-string v1, "application/x-www-form-urlencoded"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li81;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    if-nez v1, :cond_d

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_11
    const-string v2, "charset"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Li81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li81;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lge3;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/io/StringReader;Lm31;Z)V
    .registers 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-class v1, Lm31;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lgx;->b(Ljava/lang/Class;Z)Lgx;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x1

    .line 11
    new-array v5, v4, [Ljava/lang/reflect/Type;

    .line 12
    .line 13
    aput-object v1, v5, v2

    .line 14
    .line 15
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-class v6, Li31;

    .line 20
    .line 21
    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v6, :cond_1d

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object v6, v7

    .line 31
    :goto_1e
    const-class v8, Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_28

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move-object v1, v7

    .line 42
    :goto_29
    new-instance v8, Lkd;

    .line 43
    .line 44
    invoke-direct {v8, v0}, Lkd;-><init>(Li31;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Ljava/io/StringWriter;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v10, Ljava/io/StringWriter;

    .line 53
    .line 54
    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    .line 55
    .line 56
    .line 57
    move v11, v4

    .line 58
    :goto_39
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->read()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    const/4 v13, -0x1

    .line 63
    if-eq v12, v13, :cond_5e

    .line 64
    .line 65
    const/16 v14, 0x26

    .line 66
    .line 67
    if-eq v12, v14, :cond_5e

    .line 68
    .line 69
    const/16 v13, 0x3d

    .line 70
    .line 71
    if-eq v12, v13, :cond_54

    .line 72
    .line 73
    if-eqz v11, :cond_4f

    .line 74
    .line 75
    invoke-virtual {v9, v12}, Ljava/io/StringWriter;->write(I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_117

    .line 79
    .line 80
    :cond_4f
    invoke-virtual {v10, v12}, Ljava/io/StringWriter;->write(I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_117

    .line 84
    .line 85
    :cond_54
    if-eqz v11, :cond_59

    .line 86
    .line 87
    move v11, v2

    .line 88
    goto/16 :goto_117

    .line 89
    .line 90
    :cond_59
    invoke-virtual {v10, v12}, Ljava/io/StringWriter;->write(I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_117

    .line 94
    .line 95
    :cond_5e
    if-eqz p2, :cond_69

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v9}, Lcw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_6d

    .line 106
    :cond_69
    invoke-virtual {v9}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :goto_6d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_104

    .line 115
    .line 116
    if-eqz p2, :cond_7e

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10}, Lcw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    goto :goto_82

    .line 127
    :cond_7e
    invoke-virtual {v10}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    :goto_82
    invoke-virtual {v3, v9}, Lgx;->a(Ljava/lang/String;)Lbt0;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v11, :cond_e9

    .line 136
    .line 137
    iget-object v9, v11, Lbt0;->b:Ljava/lang/reflect/Field;

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-static {v5, v14}, Lq80;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {v14}, Lhy2;->v(Ljava/lang/reflect/Type;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_ac

    .line 152
    .line 153
    invoke-static {v14}, Lhy2;->o(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v5, v11}, Lhy2;->s(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v5, v11}, Lq80;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v10, v14}, Lq80;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v8, v9, v11, v10}, Lkd;->D(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_104

    .line 173
    :cond_ac
    invoke-static {v5, v14}, Lhy2;->s(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const-class v4, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {v15, v4}, Lhy2;->w(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_dd

    .line 184
    .line 185
    invoke-static {v9, v0}, Lbt0;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Ljava/util/Collection;

    .line 190
    .line 191
    if-nez v9, :cond_c7

    .line 192
    .line 193
    invoke-static {v14}, Lq80;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v11, v0, v9}, Lbt0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    const-class v11, Ljava/lang/Object;

    .line 201
    .line 202
    if-ne v14, v11, :cond_cd

    .line 203
    .line 204
    move-object v4, v7

    .line 205
    goto :goto_d1

    .line 206
    :cond_cd
    invoke-static {v14, v4, v2}, Lhy2;->n(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :goto_d1
    invoke-static {v5, v4}, Lq80;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v10, v4}, Lq80;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_104

    .line 222
    :cond_dd
    invoke-static {v5, v14}, Lq80;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v10, v4}, Lq80;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v11, v0, v4}, Lbt0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_104

    .line 234
    :cond_e9
    if-eqz v1, :cond_104

    .line 235
    .line 236
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    if-nez v4, :cond_101

    .line 243
    .line 244
    new-instance v4, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    if-eqz v6, :cond_fe

    .line 250
    .line 251
    invoke-virtual {v6, v9, v4}, Li31;->set(Ljava/lang/String;Ljava/lang/Object;)Li31;

    .line 252
    .line 253
    .line 254
    goto :goto_101

    .line 255
    :cond_fe
    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_101
    :goto_101
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_104
    :goto_104
    new-instance v4, Ljava/io/StringWriter;

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v9, Ljava/io/StringWriter;

    .line 267
    .line 268
    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    .line 269
    .line 270
    .line 271
    if-ne v12, v13, :cond_114

    .line 272
    .line 273
    invoke-virtual {v8}, Lkd;->G()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_114
    move-object v10, v9

    .line 278
    const/4 v11, 0x1

    .line 279
    move-object v9, v4

    .line 280
    :goto_117
    const/4 v4, 0x1

    .line 281
    goto/16 :goto_39
.end method
