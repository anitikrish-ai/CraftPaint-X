###### Class defpackage.ma0 (ma0)
.class public final Lma0;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Lqa0;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqa0;Lr50;Lz11;Ld50;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lma0;->r:I

    .line 15
    iput-object p1, p0, Lma0;->t:Lqa0;

    iput-object p2, p0, Lma0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lma0;->w:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lk13;-><init>(ILd50;)V

    return-void
.end method

.method public constructor <init>(Ltf2;Lqa0;Lrf2;Ld50;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lma0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lma0;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lma0;->t:Lqa0;

    .line 7
    .line 8
    iput-object p3, p0, Lma0;->w:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lk13;-><init>(ILd50;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ld50;)Ld50;
    .registers 5

    .line 1
    iget v0, p0, Lma0;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lma0;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lma0;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lma0;->t:Lqa0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    new-instance v0, Lma0;

    .line 13
    .line 14
    check-cast v2, Lr50;

    .line 15
    .line 16
    check-cast v1, Lz11;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Lma0;-><init>(Lqa0;Lr50;Lz11;Ld50;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    new-instance v0, Lma0;

    .line 23
    .line 24
    check-cast v2, Ltf2;

    .line 25
    .line 26
    check-cast v1, Lrf2;

    .line 27
    .line 28
    invoke-direct {v0, v2, p0, v1, p1}, Lma0;-><init>(Ltf2;Lqa0;Lrf2;Ld50;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lma0;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    check-cast p1, Ld50;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_20

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lma0;->create(Ld50;)Ld50;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lma0;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lma0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-virtual {p0, p1}, Lma0;->create(Ld50;)Ld50;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lma0;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lma0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lma0;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lma0;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lma0;->v:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ld60;->a:Ld60;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lma0;->t:Lqa0;

    .line 14
    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_f6

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lma0;->s:I

    .line 21
    .line 22
    if-eqz v0, :cond_34

    .line 23
    .line 24
    if-eq v0, v5, :cond_30

    .line 25
    .line 26
    if-eq v0, v6, :cond_28

    .line 27
    .line 28
    if-ne v0, v8, :cond_23

    .line 29
    .line 30
    iget-object v4, p0, Lma0;->u:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_80

    .line 36
    :cond_23
    invoke-static {v3}, Lbq;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    move-object v4, v9

    .line 40
    goto :goto_80

    .line 41
    :cond_28
    iget-object v0, p0, Lma0;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lr80;

    .line 44
    .line 45
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_57

    .line 49
    :cond_30
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_40

    .line 53
    :cond_34
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Lma0;->s:I

    .line 57
    .line 58
    invoke-static {v7, v5, p0}, Lqa0;->f(Lqa0;ZLe50;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v4, :cond_40

    .line 63
    .line 64
    goto :goto_80

    .line 65
    :cond_40
    :goto_40
    move-object v0, p1

    .line 66
    check-cast v0, Lr80;

    .line 67
    .line 68
    check-cast v2, Lr50;

    .line 69
    .line 70
    new-instance p1, Lkv;

    .line 71
    .line 72
    check-cast v1, Lz11;

    .line 73
    .line 74
    invoke-direct {p1, v1, v0, v9, v8}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lma0;->u:Ljava/lang/Object;

    .line 78
    .line 79
    iput v6, p0, Lma0;->s:I

    .line 80
    .line 81
    invoke-static {v2, p1, p0}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v4, :cond_57

    .line 86
    .line 87
    goto :goto_80

    .line 88
    :cond_57
    :goto_57
    iget-object v1, v0, Lr80;->b:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v1, :cond_60

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    const/4 v1, 0x0

    .line 98
    :goto_61
    iget v2, v0, Lr80;->c:I

    .line 99
    .line 100
    if-ne v1, v2, :cond_7a

    .line 101
    .line 102
    iget-object v0, v0, Lr80;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0, p1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_78

    .line 109
    .line 110
    iput-object p1, p0, Lma0;->u:Ljava/lang/Object;

    .line 111
    .line 112
    iput v8, p0, Lma0;->s:I

    .line 113
    .line 114
    invoke-virtual {v7, p1, v5, p0}, Lqa0;->j(Ljava/lang/Object;ZLe50;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v4, :cond_78

    .line 119
    .line 120
    goto :goto_80

    .line 121
    :cond_78
    move-object v4, p1

    .line 122
    goto :goto_80

    .line 123
    :cond_7a
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 124
    .line 125
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_26

    .line 129
    :goto_80
    return-object v4

    .line 130
    :pswitch_81
    check-cast v1, Lrf2;

    .line 131
    .line 132
    check-cast v2, Ltf2;

    .line 133
    .line 134
    iget v0, p0, Lma0;->s:I

    .line 135
    .line 136
    if-eqz v0, :cond_b3

    .line 137
    .line 138
    if-eq v0, v5, :cond_a9

    .line 139
    .line 140
    if-eq v0, v6, :cond_9f

    .line 141
    .line 142
    if-ne v0, v8, :cond_9a

    .line 143
    .line 144
    iget-object p0, p0, Lma0;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/io/Serializable;

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    check-cast v1, Lrf2;

    .line 150
    .line 151
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_ea

    .line 155
    :cond_9a
    invoke-static {v3}, Lbq;->k(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v4, v9

    .line 159
    goto :goto_f4

    .line 160
    :cond_9f
    iget-object v0, p0, Lma0;->u:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/io/Serializable;

    .line 163
    .line 164
    check-cast v0, Lrf2;

    .line 165
    .line 166
    :try_start_a5
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_a8
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_a5 .. :try_end_a8} :catch_dd

    .line 167
    .line 168
    .line 169
    goto :goto_d4

    .line 170
    :cond_a9
    iget-object v0, p0, Lma0;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/io/Serializable;

    .line 173
    .line 174
    check-cast v0, Ltf2;

    .line 175
    .line 176
    :try_start_af
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_b2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_af .. :try_end_b2} :catch_dd

    .line 177
    .line 178
    .line 179
    goto :goto_c2

    .line 180
    :cond_b3
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :try_start_b6
    iput-object v2, p0, Lma0;->u:Ljava/lang/Object;

    .line 184
    .line 185
    iput v5, p0, Lma0;->s:I

    .line 186
    .line 187
    invoke-virtual {v7, p0}, Lqa0;->i(Le50;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v4, :cond_c1

    .line 192
    .line 193
    goto :goto_f4

    .line 194
    :cond_c1
    move-object v0, v2

    .line 195
    :goto_c2
    iput-object p1, v0, Ltf2;->a:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v7}, Lqa0;->g()Lgf1;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object v1, p0, Lma0;->u:Ljava/lang/Object;

    .line 202
    .line 203
    iput v6, p0, Lma0;->s:I

    .line 204
    .line 205
    invoke-interface {p1, p0}, Lgf1;->d(Le50;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v4, :cond_d3

    .line 210
    .line 211
    goto :goto_f4

    .line 212
    :cond_d3
    move-object v0, v1

    .line 213
    :goto_d4
    check-cast p1, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iput p1, v0, Lrf2;->a:I
    :try_end_dc
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_b6 .. :try_end_dc} :catch_dd

    .line 220
    .line 221
    goto :goto_f2

    .line 222
    :catch_dd
    iget-object p1, v2, Ltf2;->a:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v1, p0, Lma0;->u:Ljava/lang/Object;

    .line 225
    .line 226
    iput v8, p0, Lma0;->s:I

    .line 227
    .line 228
    invoke-virtual {v7, p1, v5, p0}, Lqa0;->j(Ljava/lang/Object;ZLe50;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v4, :cond_ea

    .line 233
    .line 234
    goto :goto_f4

    .line 235
    :cond_ea
    :goto_ea
    check-cast p1, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    iput p0, v1, Lrf2;->a:I

    .line 242
    .line 243
    :goto_f2
    sget-object v4, Lsc3;->a:Lsc3;

    .line 244
    .line 245
    :goto_f4
    return-object v4

    .line 246
    nop

    .line 247
    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_81
    .end packed-switch
.end method
