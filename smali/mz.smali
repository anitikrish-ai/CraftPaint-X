###### Class defpackage.mz (mz)
.class public final Lmz;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public r:Liv;

.field public s:[B

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:[Lqw0;

.field public final synthetic y:Lmx0;

.field public final synthetic z:Lrw0;


# direct methods
.method public constructor <init>([Lqw0;Lmx0;Lrw0;Ld50;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lmz;->x:[Lqw0;

    .line 2
    .line 3
    iput-object p2, p0, Lmz;->y:Lmx0;

    .line 4
    .line 5
    iput-object p3, p0, Lmz;->z:Lrw0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lk13;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 6

    .line 1
    new-instance v0, Lmz;

    .line 2
    .line 3
    iget-object v1, p0, Lmz;->y:Lmx0;

    .line 4
    .line 5
    iget-object v2, p0, Lmz;->z:Lrw0;

    .line 6
    .line 7
    iget-object p0, p0, Lmz;->x:[Lqw0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lmz;-><init>([Lqw0;Lmx0;Lrw0;Ld50;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lmz;->w:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmz;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmz;

    .line 10
    .line 11
    sget-object p1, Lsc3;->a:Lsc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrq;->e:Le40;

    .line 4
    .line 5
    iget v2, v0, Lmz;->v:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Ld60;->a:Ld60;

    .line 12
    .line 13
    if-eqz v2, :cond_40

    .line 14
    .line 15
    if-eq v2, v6, :cond_2a

    .line 16
    .line 17
    if-eq v2, v4, :cond_14

    .line 18
    .line 19
    if-ne v2, v3, :cond_24

    .line 20
    .line 21
    :cond_14
    iget v2, v0, Lmz;->u:I

    .line 22
    .line 23
    iget v3, v0, Lmz;->t:I

    .line 24
    .line 25
    iget-object v8, v0, Lmz;->s:[B

    .line 26
    .line 27
    iget-object v9, v0, Lmz;->r:Liv;

    .line 28
    .line 29
    iget-object v10, v0, Lmz;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_7a

    .line 37
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :cond_2a
    iget v2, v0, Lmz;->u:I

    .line 44
    .line 45
    iget v3, v0, Lmz;->t:I

    .line 46
    .line 47
    iget-object v8, v0, Lmz;->s:[B

    .line 48
    .line 49
    iget-object v9, v0, Lmz;->r:Liv;

    .line 50
    .line 51
    iget-object v10, v0, Lmz;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v11, p1

    .line 59
    .line 60
    check-cast v11, Lyv;

    .line 61
    .line 62
    iget-object v11, v11, Lyv;->a:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_8f

    .line 65
    :cond_40
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lmz;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lc60;

    .line 71
    .line 72
    iget-object v9, v0, Lmz;->x:[Lqw0;

    .line 73
    .line 74
    array-length v14, v9

    .line 75
    if-nez v14, :cond_4d

    .line 76
    .line 77
    goto :goto_99

    .line 78
    :cond_4d
    new-array v15, v14, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static {v15, v1, v8, v14}, Laf;->d0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x6

    .line 85
    invoke-static {v14, v10, v5}, Lco4;->b(IILfq;)Ljq;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-direct {v11, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 92
    .line 93
    .line 94
    move v10, v8

    .line 95
    :goto_5e
    if-ge v10, v14, :cond_71

    .line 96
    .line 97
    move v13, v8

    .line 98
    new-instance v8, Llz;

    .line 99
    .line 100
    move/from16 v16, v13

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-direct/range {v8 .. v13}, Llz;-><init>([Lqw0;ILjava/util/concurrent/atomic/AtomicInteger;Ljq;Ld50;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v5, v8, v3}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    move/from16 v8, v16

    .line 112
    .line 113
    goto :goto_5e

    .line 114
    :cond_71
    move/from16 v16, v8

    .line 115
    .line 116
    new-array v8, v14, [B

    .line 117
    .line 118
    move-object v9, v12

    .line 119
    move v3, v14

    .line 120
    move-object v10, v15

    .line 121
    move/from16 v2, v16

    .line 122
    .line 123
    :cond_7a
    :goto_7a
    add-int/2addr v2, v6

    .line 124
    int-to-byte v2, v2

    .line 125
    iput-object v10, v0, Lmz;->w:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v9, v0, Lmz;->r:Liv;

    .line 128
    .line 129
    iput-object v8, v0, Lmz;->s:[B

    .line 130
    .line 131
    iput v3, v0, Lmz;->t:I

    .line 132
    .line 133
    iput v2, v0, Lmz;->u:I

    .line 134
    .line 135
    iput v6, v0, Lmz;->v:I

    .line 136
    .line 137
    invoke-interface {v9, v0}, Lpe2;->g(Lmz;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-ne v11, v7, :cond_8f

    .line 142
    .line 143
    goto :goto_d5

    .line 144
    :cond_8f
    :goto_8f
    instance-of v12, v11, Lxv;

    .line 145
    .line 146
    if-nez v12, :cond_94

    .line 147
    .line 148
    goto :goto_95

    .line 149
    :cond_94
    move-object v11, v5

    .line 150
    :goto_95
    check-cast v11, Lwd1;

    .line 151
    .line 152
    if-nez v11, :cond_9c

    .line 153
    .line 154
    :goto_99
    sget-object v0, Lsc3;->a:Lsc3;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_9c
    iget v12, v11, Lwd1;->a:I

    .line 158
    .line 159
    aget-object v13, v10, v12

    .line 160
    .line 161
    iget-object v11, v11, Lwd1;->b:Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v11, v10, v12

    .line 164
    .line 165
    if-ne v13, v1, :cond_a8

    .line 166
    .line 167
    add-int/lit8 v3, v3, -0x1

    .line 168
    .line 169
    :cond_a8
    aget-byte v11, v8, v12

    .line 170
    .line 171
    if-eq v11, v2, :cond_bd

    .line 172
    .line 173
    int-to-byte v11, v2

    .line 174
    aput-byte v11, v8, v12

    .line 175
    .line 176
    invoke-interface {v9}, Lpe2;->k()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    instance-of v12, v11, Lxv;

    .line 181
    .line 182
    if-nez v12, :cond_b8

    .line 183
    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    move-object v11, v5

    .line 186
    :goto_b9
    check-cast v11, Lwd1;

    .line 187
    .line 188
    if-nez v11, :cond_9c

    .line 189
    .line 190
    :cond_bd
    if-nez v3, :cond_7a

    .line 191
    .line 192
    iput-object v10, v0, Lmz;->w:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v9, v0, Lmz;->r:Liv;

    .line 195
    .line 196
    iput-object v8, v0, Lmz;->s:[B

    .line 197
    .line 198
    iput v3, v0, Lmz;->t:I

    .line 199
    .line 200
    iput v2, v0, Lmz;->u:I

    .line 201
    .line 202
    iput v4, v0, Lmz;->v:I

    .line 203
    .line 204
    iget-object v11, v0, Lmz;->y:Lmx0;

    .line 205
    .line 206
    iget-object v12, v0, Lmz;->z:Lrw0;

    .line 207
    .line 208
    invoke-virtual {v11, v12, v10, v0}, Lmx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-ne v11, v7, :cond_7a

    .line 213
    .line 214
    :goto_d5
    return-object v7
.end method
