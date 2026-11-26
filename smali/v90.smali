###### Class defpackage.v90 (v90)
.class public final Lv90;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/io/Serializable;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/Iterator;

.field public w:I

.field public x:I

.field public final synthetic y:Lqa0;

.field public final synthetic z:Lh83;


# direct methods
.method public constructor <init>(Lqa0;Lh83;Ld50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lv90;->y:Lqa0;

    .line 2
    .line 3
    iput-object p2, p0, Lv90;->z:Lh83;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ld50;)Ld50;
    .registers 4

    .line 1
    new-instance v0, Lv90;

    .line 2
    .line 3
    iget-object v1, p0, Lv90;->y:Lqa0;

    .line 4
    .line 5
    iget-object p0, p0, Lv90;->z:Lh83;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lv90;-><init>(Lqa0;Lh83;Ld50;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ld50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv90;->create(Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv90;

    .line 8
    .line 9
    sget-object p1, Lsc3;->a:Lsc3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Lv90;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Lv90;->z:Lh83;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lv90;->y:Lqa0;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ld60;->a:Ld60;

    .line 13
    .line 14
    if-eqz v0, :cond_61

    .line 15
    .line 16
    if-eq v0, v6, :cond_4d

    .line 17
    .line 18
    if-eq v0, v4, :cond_37

    .line 19
    .line 20
    if-eq v0, v3, :cond_26

    .line 21
    .line 22
    if-ne v0, v2, :cond_20

    .line 23
    .line 24
    iget v0, p0, Lv90;->w:I

    .line 25
    .line 26
    iget-object p0, p0, Lv90;->r:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_106

    .line 32
    .line 33
    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_26
    iget-object v0, p0, Lv90;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v1, p0, Lv90;->s:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v1, Ltf2;

    .line 46
    .line 47
    iget-object v3, p0, Lv90;->r:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lof2;

    .line 50
    .line 51
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_dd

    .line 55
    .line 56
    :cond_37
    iget-object v0, p0, Lv90;->v:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v9, p0, Lv90;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Lu90;

    .line 61
    .line 62
    iget-object v10, p0, Lv90;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Ltf2;

    .line 65
    .line 66
    iget-object v11, p0, Lv90;->s:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast v11, Lof2;

    .line 69
    .line 70
    iget-object v12, p0, Lv90;->r:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_a1

    .line 78
    :cond_4d
    iget-object v0, p0, Lv90;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ltf2;

    .line 81
    .line 82
    iget-object v9, p0, Lv90;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Ltf2;

    .line 85
    .line 86
    iget-object v10, p0, Lv90;->s:Ljava/io/Serializable;

    .line 87
    .line 88
    check-cast v10, Lof2;

    .line 89
    .line 90
    iget-object v11, p0, Lv90;->r:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_86

    .line 98
    :cond_61
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v11, Ld02;

    .line 102
    .line 103
    invoke-direct {v11}, Ld02;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lof2;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ltf2;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v11, p0, Lv90;->r:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v10, p0, Lv90;->s:Ljava/io/Serializable;

    .line 119
    .line 120
    iput-object v0, p0, Lv90;->t:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v0, p0, Lv90;->u:Ljava/lang/Object;

    .line 123
    .line 124
    iput v6, p0, Lv90;->x:I

    .line 125
    .line 126
    invoke-static {v5, v6, p0}, Lqa0;->f(Lqa0;ZLe50;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v8, :cond_85

    .line 131
    .line 132
    goto/16 :goto_102

    .line 133
    .line 134
    :cond_85
    move-object v9, v0

    .line 135
    :goto_86
    check-cast p1, Lr80;

    .line 136
    .line 137
    iget-object p1, p1, Lr80;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, v0, Ltf2;->a:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance p1, Lu90;

    .line 142
    .line 143
    invoke-direct {p1, v11, v10, v9, v5}, Lu90;-><init>(Lkotlinx/coroutines/sync/Mutex;Lof2;Ltf2;Lqa0;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lh83;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/util/List;

    .line 149
    .line 150
    if-eqz v0, :cond_c3

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v12, v11

    .line 159
    move-object v11, v10

    .line 160
    move-object v10, v9

    .line 161
    move-object v9, p1

    .line 162
    :cond_a1
    :goto_a1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_c0

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lz11;

    .line 173
    .line 174
    iput-object v12, p0, Lv90;->r:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v11, p0, Lv90;->s:Ljava/io/Serializable;

    .line 177
    .line 178
    iput-object v10, p0, Lv90;->t:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v9, p0, Lv90;->u:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v0, p0, Lv90;->v:Ljava/util/Iterator;

    .line 183
    .line 184
    iput v4, p0, Lv90;->x:I

    .line 185
    .line 186
    invoke-interface {p1, v9, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v8, :cond_a1

    .line 191
    .line 192
    goto :goto_102

    .line 193
    :cond_c0
    move-object v9, v10

    .line 194
    move-object v10, v11

    .line 195
    move-object v11, v12

    .line 196
    :cond_c3
    iput-object v7, v1, Lh83;->d:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v10, p0, Lv90;->r:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v9, p0, Lv90;->s:Ljava/io/Serializable;

    .line 201
    .line 202
    iput-object v11, p0, Lv90;->t:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v7, p0, Lv90;->u:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v7, p0, Lv90;->v:Ljava/util/Iterator;

    .line 207
    .line 208
    iput v3, p0, Lv90;->x:I

    .line 209
    .line 210
    move-object v0, v11

    .line 211
    check-cast v0, Ld02;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v8, :cond_db

    .line 218
    .line 219
    goto :goto_102

    .line 220
    :cond_db
    move-object v1, v9

    .line 221
    move-object v3, v10

    .line 222
    :goto_dd
    :try_start_dd
    iput-boolean v6, v3, Lof2;->a:Z
    :try_end_df
    .catchall {:try_start_dd .. :try_end_df} :catchall_112

    .line 223
    .line 224
    check-cast v0, Ld02;

    .line 225
    .line 226
    invoke-virtual {v0, v7}, Ld02;->h(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, v1, Ltf2;->a:Ljava/lang/Object;

    .line 230
    .line 231
    if-eqz p1, :cond_ed

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_ee

    .line 238
    :cond_ed
    const/4 v0, 0x0

    .line 239
    :goto_ee
    invoke-virtual {v5}, Lqa0;->g()Lgf1;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object p1, p0, Lv90;->r:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v7, p0, Lv90;->s:Ljava/io/Serializable;

    .line 246
    .line 247
    iput-object v7, p0, Lv90;->t:Ljava/lang/Object;

    .line 248
    .line 249
    iput v0, p0, Lv90;->w:I

    .line 250
    .line 251
    iput v2, p0, Lv90;->x:I

    .line 252
    .line 253
    invoke-interface {v1, p0}, Lgf1;->d(Le50;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-ne p0, v8, :cond_103

    .line 258
    .line 259
    :goto_102
    return-object v8

    .line 260
    :cond_103
    move-object v13, p1

    .line 261
    move-object p1, p0

    .line 262
    move-object p0, v13

    .line 263
    :goto_106
    check-cast p1, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    new-instance v1, Lr80;

    .line 270
    .line 271
    invoke-direct {v1, v0, p1, p0}, Lr80;-><init>(IILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :catchall_112
    move-exception p0

    .line 276
    check-cast v0, Ld02;

    .line 277
    .line 278
    invoke-virtual {v0, v7}, Ld02;->h(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    throw p0
.end method
