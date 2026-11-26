###### Class defpackage.ks2 (ks2)
.class public final Lks2;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lms2;


# direct methods
.method public synthetic constructor <init>(Lms2;Ld50;I)V
    .registers 4

    .line 1
    iput p3, p0, Lks2;->r:I

    iput-object p1, p0, Lks2;->t:Lms2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 5

    .line 1
    iget v0, p0, Lks2;->r:I

    .line 2
    .line 3
    iget-object p0, p0, Lks2;->t:Lms2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    new-instance v0, Lks2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lks2;-><init>(Lms2;Ld50;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lks2;->s:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_10
    new-instance v0, Lks2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lks2;-><init>(Lms2;Ld50;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lks2;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lks2;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    check-cast p1, Lzp2;

    .line 6
    .line 7
    check-cast p2, Ld50;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lks2;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lks2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lks2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lks2;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lks2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lks2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Lks2;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lks2;->t:Lms2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_fc

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lks2;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzp2;

    .line 15
    .line 16
    iget-object p1, v1, Lms2;->f:Lr92;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lms2;->e(Lzp2;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Lzp2;->c:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_9b

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean v5, p1, Lr92;->f:Z

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_24

    .line 34
    .line 35
    goto/16 :goto_9c

    .line 36
    .line 37
    :cond_24
    iget-object v5, p1, Lr92;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v5}, Ls3;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move v9, v6

    .line 53
    :cond_34
    :goto_34
    if-ge v9, v8, :cond_55

    .line 54
    .line 55
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    add-int/lit8 v9, v9, 0x1

    .line 60
    .line 61
    check-cast v10, Ls92;

    .line 62
    .line 63
    iget-object v11, v10, Ls92;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Lp92;

    .line 70
    .line 71
    if-eqz v11, :cond_4e

    .line 72
    .line 73
    new-instance v12, Lc52;

    .line 74
    .line 75
    invoke-direct {v12, v10, v11}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object v12, v2

    .line 80
    :goto_4f
    if-eqz v12, :cond_34

    .line 81
    .line 82
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_34

    .line 86
    :cond_55
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5c

    .line 91
    .line 92
    goto :goto_9b

    .line 93
    :cond_5c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    move v8, v6

    .line 98
    :cond_61
    :goto_61
    if-ge v8, v5, :cond_9b

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    check-cast v9, Lc52;

    .line 107
    .line 108
    iget-object v10, v9, Lc52;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Ls92;

    .line 111
    .line 112
    iget-object v9, v9, Lc52;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Lp92;

    .line 115
    .line 116
    invoke-virtual {p1}, Lr92;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    iget-object v12, v10, Ls92;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v11, v12}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    iget v10, v10, Ls92;->b:I

    .line 127
    .line 128
    if-eqz v11, :cond_96

    .line 129
    .line 130
    iget v11, v9, Lp92;->a:I

    .line 131
    .line 132
    if-ne v10, v11, :cond_61

    .line 133
    .line 134
    iget-object v10, p1, Lr92;->d:Lr13;

    .line 135
    .line 136
    invoke-virtual {v10}, Lr13;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v9, v9, Lp92;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v10, v9}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_9c

    .line 149
    .line 150
    goto :goto_61

    .line 151
    :cond_96
    iget v9, v9, Lp92;->a:I

    .line 152
    .line 153
    if-eq v10, v9, :cond_9c

    .line 154
    .line 155
    goto :goto_61

    .line 156
    :cond_9b
    :goto_9b
    move v6, v4

    .line 157
    :cond_9c
    :goto_9c
    invoke-virtual {v1, p0}, Lms2;->d(Lzp2;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v6, :cond_a9

    .line 162
    .line 163
    sget-object v3, Lfn0;->a:Lfn0;

    .line 164
    .line 165
    invoke-virtual {p1, v3}, Lr92;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_af

    .line 170
    :cond_a9
    if-eqz v5, :cond_af

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Lr92;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :cond_af
    :goto_af
    if-eqz v6, :cond_b3

    .line 177
    .line 178
    move-object v7, v2

    .line 179
    goto :goto_b5

    .line 180
    :cond_b3
    iget-object v7, p0, Lzp2;->a:Ldq2;

    .line 181
    .line 182
    :goto_b5
    const/4 v8, 0x3

    .line 183
    if-nez v0, :cond_c6

    .line 184
    .line 185
    if-eqz v6, :cond_bb

    .line 186
    .line 187
    goto :goto_c6

    .line 188
    :cond_bb
    if-eqz v5, :cond_e4

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Lr92;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p0, v2, v2, p1, v8}, Lzp2;->a(Lzp2;Ldq2;Lm43;Ljava/util/Map;I)Lzp2;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto :goto_e4

    .line 199
    :cond_c6
    :goto_c6
    iget-object p0, v1, Lms2;->b:Ljq2;

    .line 200
    .line 201
    invoke-virtual {p0, v7}, Ljq2;->a(Ldq2;)Ldq2;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iget-object v0, v1, Lms2;->c:Liq2;

    .line 206
    .line 207
    iget-object v1, v0, Liq2;->e:Lr50;

    .line 208
    .line 209
    invoke-static {v1}, Lhy3;->a(Lr50;)La50;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v5, Lgq2;

    .line 214
    .line 215
    invoke-direct {v5, v0, p0, v2}, Lgq2;-><init>(Liq2;Ldq2;Ld50;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2, v5, v8}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 219
    .line 220
    .line 221
    iput-boolean v4, p1, Lr92;->f:Z

    .line 222
    .line 223
    new-instance p1, Lzp2;

    .line 224
    .line 225
    invoke-direct {p1, p0, v2, v3}, Lzp2;-><init>(Ldq2;Lm43;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    move-object p0, p1

    .line 229
    :cond_e4
    :goto_e4
    return-object p0

    .line 230
    :pswitch_e5
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lks2;->s:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lzp2;

    .line 236
    .line 237
    iget-object p1, v1, Lms2;->d:Lr43;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lr43;->a()Lm43;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const/4 v0, 0x5

    .line 247
    invoke-static {p0, v2, p1, v2, v0}, Lzp2;->a(Lzp2;Ldq2;Lm43;Ljava/util/Map;I)Lzp2;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    nop

    .line 253
    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_e5
    .end packed-switch
.end method
