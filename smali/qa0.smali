###### Class defpackage.qa0 (qa0)
.class public final Lqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr90;


# instance fields
.field public final a:Lqt0;

.field public final b:Li60;

.field public final c:Lc60;

.field public final d:Lg52;

.field public final e:Ld02;

.field public f:I

.field public g:Lbx2;

.field public final h:Lsj3;

.field public final i:Lh83;

.field public final j:Lr13;

.field public final k:Lr13;

.field public final l:Lh83;


# direct methods
.method public constructor <init>(Lqt0;Ljava/util/List;Li60;Lc60;)V
    .registers 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqa0;->a:Lqt0;

    .line 8
    .line 9
    iput-object p3, p0, Lqa0;->b:Li60;

    .line 10
    .line 11
    iput-object p4, p0, Lqa0;->c:Lc60;

    .line 12
    .line 13
    new-instance p1, Ljv;

    .line 14
    .line 15
    const/4 p3, 0x3

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0, p3}, Ljv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lg52;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-direct {p3, p1, v1}, Lg52;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lqa0;->d:Lg52;

    .line 28
    .line 29
    new-instance p1, Ld02;

    .line 30
    .line 31
    invoke-direct {p1}, Ld02;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lqa0;->e:Ld02;

    .line 35
    .line 36
    new-instance p1, Lsj3;

    .line 37
    .line 38
    const/16 p3, 0xa

    .line 39
    .line 40
    invoke-direct {p1, p3}, Lsj3;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lqa0;->h:Lsj3;

    .line 44
    .line 45
    new-instance p1, Lh83;

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lh83;-><init>(Lqa0;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lqa0;->i:Lh83;

    .line 51
    .line 52
    new-instance p1, Lw90;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-direct {p1, p0, p2}, Lw90;-><init>(Lqa0;I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lr13;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lr13;-><init>(Lj11;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lqa0;->j:Lr13;

    .line 64
    .line 65
    new-instance p1, Lw90;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p1, p0, p2}, Lw90;-><init>(Lqa0;I)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lr13;

    .line 72
    .line 73
    invoke-direct {p3, p1}, Lr13;-><init>(Lj11;)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lqa0;->k:Lr13;

    .line 77
    .line 78
    new-instance p1, Lh83;

    .line 79
    .line 80
    new-instance p3, Lna0;

    .line 81
    .line 82
    invoke-direct {p3, p0, p2}, Lna0;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lkv;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {p2, p0, v0, v1}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p4, p3, p2}, Lh83;-><init>(Lc60;Lna0;Lkv;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lqa0;->l:Lh83;

    .line 95
    .line 96
    return-void
.end method

.method public static final b(Lqa0;Le50;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, Lda0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lda0;

    .line 7
    .line 8
    iget v1, v0, Lda0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lda0;->v:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lda0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lda0;-><init>(Lqa0;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lda0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lda0;->v:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_32

    .line 32
    .line 33
    if-ne v1, v2, :cond_2c

    .line 34
    .line 35
    iget-object p0, v0, Lda0;->s:Ld02;

    .line 36
    .line 37
    iget-object v0, v0, Lda0;->r:Lqa0;

    .line 38
    .line 39
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_46

    .line 45
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_32
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lqa0;->e:Ld02;

    .line 55
    .line 56
    iput-object p0, v0, Lda0;->r:Lqa0;

    .line 57
    .line 58
    iput-object p1, v0, Lda0;->s:Ld02;

    .line 59
    .line 60
    iput v2, v0, Lda0;->v:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ld60;->a:Ld60;

    .line 67
    .line 68
    if-ne v0, v1, :cond_46

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_46
    :goto_46
    :try_start_46
    iget v0, p0, Lqa0;->f:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    iput v0, p0, Lqa0;->f:I

    .line 76
    .line 77
    if-nez v0, :cond_5a

    .line 78
    .line 79
    iget-object v0, p0, Lqa0;->g:Lbx2;

    .line 80
    .line 81
    if-eqz v0, :cond_58

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lhh1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception p0

    .line 88
    goto :goto_60

    .line 89
    :cond_58
    :goto_58
    iput-object v3, p0, Lqa0;->g:Lbx2;
    :try_end_5a
    .catchall {:try_start_46 .. :try_end_5a} :catchall_56

    .line 90
    .line 91
    :cond_5a
    invoke-virtual {p1, v3}, Ld02;->h(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lsc3;->a:Lsc3;

    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_60
    invoke-virtual {p1, v3}, Ld02;->h(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public static final c(Lqa0;Lex1;Le50;)Ljava/lang/Object;
    .registers 12

    .line 1
    instance-of v0, p2, Lea0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lea0;

    .line 7
    .line 8
    iget v1, v0, Lea0;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lea0;->w:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lea0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lea0;-><init>(Lqa0;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lea0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lea0;->w:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ld60;->a:Ld60;

    .line 34
    .line 35
    if-eqz v1, :cond_4b

    .line 36
    .line 37
    if-eq v1, v5, :cond_2a

    .line 38
    .line 39
    if-eq v1, v4, :cond_3c

    .line 40
    .line 41
    if-ne v1, v3, :cond_36

    .line 42
    .line 43
    :cond_2a
    iget-object p0, v0, Lea0;->r:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Le00;

    .line 46
    .line 47
    :try_start_2e
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    .line 48
    .line 49
    .line 50
    goto/16 :goto_d4

    .line 51
    .line 52
    :catchall_33
    move-exception p1

    .line 53
    goto/16 :goto_cf

    .line 54
    .line 55
    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3c
    iget-object p0, v0, Lea0;->t:Lf00;

    .line 62
    .line 63
    iget-object p1, v0, Lea0;->s:Lqa0;

    .line 64
    .line 65
    iget-object v1, v0, Lea0;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lex1;

    .line 68
    .line 69
    :try_start_44
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_33

    .line 70
    .line 71
    .line 72
    move-object p2, p0

    .line 73
    move-object p0, p1

    .line 74
    move-object p1, v1

    .line 75
    goto :goto_9a

    .line 76
    :cond_4b
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lex1;->b:Lf00;

    .line 80
    .line 81
    :try_start_50
    iget-object v1, p0, Lqa0;->h:Lsj3;

    .line 82
    .line 83
    invoke-virtual {v1}, Lsj3;->q()Lmx2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v7, v1, Lr80;

    .line 88
    .line 89
    if-eqz v7, :cond_7e

    .line 90
    .line 91
    iget-object v1, p1, Lex1;->a:Lz11;

    .line 92
    .line 93
    iget-object p1, p1, Lex1;->d:Lr50;

    .line 94
    .line 95
    iput-object p2, v0, Lea0;->r:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, v0, Lea0;->w:I
    :try_end_62
    .catchall {:try_start_50 .. :try_end_62} :catchall_7c

    .line 98
    .line 99
    :try_start_62
    invoke-virtual {p0}, Lqa0;->g()Lgf1;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lma0;

    .line 104
    .line 105
    invoke-direct {v4, p0, p1, v1, v2}, Lma0;-><init>(Lqa0;Lr50;Lz11;Ld50;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v4, v0}, Lgf1;->e(Ll11;Le50;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_6f
    .catchall {:try_start_62 .. :try_end_6f} :catchall_78

    .line 112
    if-ne p0, v6, :cond_72

    .line 113
    .line 114
    goto :goto_b5

    .line 115
    :cond_72
    move-object v8, p2

    .line 116
    move-object p2, p0

    .line 117
    move-object p0, v8

    .line 118
    goto :goto_d4

    .line 119
    :goto_76
    move-object p1, p0

    .line 120
    goto :goto_7a

    .line 121
    :catchall_78
    move-exception p0

    .line 122
    goto :goto_76

    .line 123
    :goto_7a
    move-object p0, p2

    .line 124
    goto :goto_cf

    .line 125
    :catchall_7c
    move-exception p1

    .line 126
    goto :goto_7a

    .line 127
    :cond_7e
    :try_start_7e
    instance-of v7, v1, Lce2;

    .line 128
    .line 129
    if-eqz v7, :cond_83

    .line 130
    .line 131
    goto :goto_85

    .line 132
    :cond_83
    instance-of v5, v1, Loc3;

    .line 133
    .line 134
    :goto_85
    if-eqz v5, :cond_c0

    .line 135
    .line 136
    iget-object v5, p1, Lex1;->c:Lmx2;

    .line 137
    .line 138
    if-ne v1, v5, :cond_b8

    .line 139
    .line 140
    iput-object p1, v0, Lea0;->r:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p0, v0, Lea0;->s:Lqa0;

    .line 143
    .line 144
    iput-object p2, v0, Lea0;->t:Lf00;

    .line 145
    .line 146
    iput v4, v0, Lea0;->w:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lqa0;->h(Le50;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v6, :cond_9a

    .line 153
    .line 154
    goto :goto_b5

    .line 155
    :cond_9a
    :goto_9a
    iget-object v1, p1, Lex1;->a:Lz11;

    .line 156
    .line 157
    iget-object p1, p1, Lex1;->d:Lr50;

    .line 158
    .line 159
    iput-object p2, v0, Lea0;->r:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v2, v0, Lea0;->s:Lqa0;

    .line 162
    .line 163
    iput-object v2, v0, Lea0;->t:Lf00;

    .line 164
    .line 165
    iput v3, v0, Lea0;->w:I
    :try_end_a6
    .catchall {:try_start_7e .. :try_end_a6} :catchall_7c

    .line 166
    .line 167
    :try_start_a6
    invoke-virtual {p0}, Lqa0;->g()Lgf1;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v4, Lma0;

    .line 172
    .line 173
    invoke-direct {v4, p0, p1, v1, v2}, Lma0;-><init>(Lqa0;Lr50;Lz11;Ld50;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v4, v0}, Lgf1;->e(Ll11;Le50;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_b3
    .catchall {:try_start_a6 .. :try_end_b3} :catchall_b6

    .line 180
    if-ne p0, v6, :cond_72

    .line 181
    .line 182
    :goto_b5
    return-object v6

    .line 183
    :catchall_b6
    move-exception p0

    .line 184
    goto :goto_76

    .line 185
    :cond_b8
    :try_start_b8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v1, Lce2;

    .line 189
    .line 190
    iget-object p0, v1, Lce2;->b:Ljava/lang/Throwable;

    .line 191
    .line 192
    throw p0

    .line 193
    :cond_c0
    instance-of p0, v1, Liu0;

    .line 194
    .line 195
    if-eqz p0, :cond_c9

    .line 196
    .line 197
    check-cast v1, Liu0;

    .line 198
    .line 199
    iget-object p0, v1, Liu0;->b:Ljava/lang/Throwable;

    .line 200
    .line 201
    throw p0

    .line 202
    :cond_c9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p0
    :try_end_cf
    .catchall {:try_start_b8 .. :try_end_cf} :catchall_7c

    .line 208
    :goto_cf
    new-instance p2, Lni2;

    .line 209
    .line 210
    invoke-direct {p2, p1}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_d4
    invoke-static {p2}, Loi2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p0, Lf00;

    .line 218
    .line 219
    if-nez p1, :cond_e0

    .line 220
    .line 221
    invoke-virtual {p0, p2}, Lhh1;->M(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_ec

    .line 225
    :cond_e0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance p2, Lj00;

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-direct {p2, p1, v0}, Lj00;-><init>(Ljava/lang/Throwable;Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p2}, Lhh1;->M(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :goto_ec
    sget-object p0, Lsc3;->a:Lsc3;

    .line 238
    .line 239
    return-object p0
.end method

.method public static final d(Lqa0;Le50;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, Lfa0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfa0;

    .line 7
    .line 8
    iget v1, v0, Lfa0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfa0;->v:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lfa0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfa0;-><init>(Lqa0;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lfa0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfa0;->v:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_32

    .line 32
    .line 33
    if-ne v1, v2, :cond_2c

    .line 34
    .line 35
    iget-object p0, v0, Lfa0;->s:Ld02;

    .line 36
    .line 37
    iget-object v0, v0, Lfa0;->r:Lqa0;

    .line 38
    .line 39
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_46

    .line 45
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_32
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lqa0;->e:Ld02;

    .line 55
    .line 56
    iput-object p0, v0, Lfa0;->r:Lqa0;

    .line 57
    .line 58
    iput-object p1, v0, Lfa0;->s:Ld02;

    .line 59
    .line 60
    iput v2, v0, Lfa0;->v:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ld60;->a:Ld60;

    .line 67
    .line 68
    if-ne v0, v1, :cond_46

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_46
    :goto_46
    :try_start_46
    iget v0, p0, Lqa0;->f:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    iput v0, p0, Lqa0;->f:I

    .line 75
    .line 76
    if-ne v0, v2, :cond_5e

    .line 77
    .line 78
    iget-object v0, p0, Lqa0;->c:Lc60;

    .line 79
    .line 80
    new-instance v1, Lx90;

    .line 81
    .line 82
    invoke-direct {v1, p0, v3, v2}, Lx90;-><init>(Lqa0;Ld50;I)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-static {v0, v3, v1, v2}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lqa0;->g:Lbx2;
    :try_end_5b
    .catchall {:try_start_46 .. :try_end_5b} :catchall_5c

    .line 91
    .line 92
    goto :goto_5e

    .line 93
    :catchall_5c
    move-exception p0

    .line 94
    goto :goto_64

    .line 95
    :cond_5e
    :goto_5e
    invoke-virtual {p1, v3}, Ld02;->h(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lsc3;->a:Lsc3;

    .line 99
    .line 100
    return-object p0

    .line 101
    :goto_64
    invoke-virtual {p1, v3}, Ld02;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static final e(Lqa0;ZLd50;)Ljava/lang/Object;
    .registers 12

    .line 1
    instance-of v0, p2, Lia0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lia0;

    .line 7
    .line 8
    iget v1, v0, Lia0;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lia0;->w:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lia0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lia0;-><init>(Lqa0;Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lia0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lia0;->w:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ld60;->a:Ld60;

    .line 34
    .line 35
    if-eqz v1, :cond_47

    .line 36
    .line 37
    if-eq v1, v4, :cond_3d

    .line 38
    .line 39
    if-eq v1, v3, :cond_37

    .line 40
    .line 41
    if-ne v1, v2, :cond_31

    .line 42
    .line 43
    iget-object p0, v0, Lia0;->r:Lqa0;

    .line 44
    .line 45
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_b2

    .line 49
    .line 50
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_37
    iget-object p0, v0, Lia0;->r:Lqa0;

    .line 57
    .line 58
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_97

    .line 62
    :cond_3d
    iget-boolean p1, v0, Lia0;->t:Z

    .line 63
    .line 64
    iget-object p0, v0, Lia0;->s:Lmx2;

    .line 65
    .line 66
    iget-object v1, v0, Lia0;->r:Lqa0;

    .line 67
    .line 68
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_6b

    .line 72
    :cond_47
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lqa0;->h:Lsj3;

    .line 76
    .line 77
    invoke-virtual {p2}, Lsj3;->q()Lmx2;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    instance-of v1, p2, Loc3;

    .line 82
    .line 83
    if-nez v1, :cond_c8

    .line 84
    .line 85
    invoke-virtual {p0}, Lqa0;->g()Lgf1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object p0, v0, Lia0;->r:Lqa0;

    .line 90
    .line 91
    iput-object p2, v0, Lia0;->s:Lmx2;

    .line 92
    .line 93
    iput-boolean p1, v0, Lia0;->t:Z

    .line 94
    .line 95
    iput v4, v0, Lia0;->w:I

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lgf1;->d(Le50;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v6, :cond_67

    .line 102
    .line 103
    goto :goto_b0

    .line 104
    :cond_67
    move-object v8, v1

    .line 105
    move-object v1, p0

    .line 106
    move-object p0, p2

    .line 107
    move-object p2, v8

    .line 108
    :goto_6b
    check-cast p2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    instance-of v4, p0, Lr80;

    .line 115
    .line 116
    if-eqz v4, :cond_78

    .line 117
    .line 118
    iget v7, p0, Lmx2;->a:I

    .line 119
    .line 120
    goto :goto_79

    .line 121
    :cond_78
    const/4 v7, -0x1

    .line 122
    :goto_79
    if-eqz v4, :cond_7e

    .line 123
    .line 124
    if-ne p2, v7, :cond_7e

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_7e
    if-eqz p1, :cond_9a

    .line 128
    .line 129
    invoke-virtual {v1}, Lqa0;->g()Lgf1;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Lja0;

    .line 134
    .line 135
    invoke-direct {p1, v1, v5}, Lja0;-><init>(Lqa0;Ld50;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, Lia0;->r:Lqa0;

    .line 139
    .line 140
    iput-object v5, v0, Lia0;->s:Lmx2;

    .line 141
    .line 142
    iput v3, v0, Lia0;->w:I

    .line 143
    .line 144
    invoke-interface {p0, p1, v0}, Lgf1;->e(Ll11;Le50;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v6, :cond_96

    .line 149
    .line 150
    goto :goto_b0

    .line 151
    :cond_96
    move-object p0, v1

    .line 152
    :goto_97
    check-cast p2, Lc52;

    .line 153
    .line 154
    goto :goto_b4

    .line 155
    :cond_9a
    invoke-virtual {v1}, Lqa0;->g()Lgf1;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Lka0;

    .line 160
    .line 161
    const/4 p2, 0x0

    .line 162
    invoke-direct {p1, v1, v7, v5, p2}, Lka0;-><init>(Lqa0;ILd50;I)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lia0;->r:Lqa0;

    .line 166
    .line 167
    iput-object v5, v0, Lia0;->s:Lmx2;

    .line 168
    .line 169
    iput v2, v0, Lia0;->w:I

    .line 170
    .line 171
    invoke-interface {p0, p1, v0}, Lgf1;->c(Lz11;Le50;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v6, :cond_b1

    .line 176
    .line 177
    :goto_b0
    return-object v6

    .line 178
    :cond_b1
    move-object p0, v1

    .line 179
    :goto_b2
    check-cast p2, Lc52;

    .line 180
    .line 181
    :goto_b4
    iget-object p1, p2, Lc52;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lmx2;

    .line 184
    .line 185
    iget-object p2, p2, Lc52;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_c7

    .line 194
    .line 195
    iget-object p0, p0, Lqa0;->h:Lsj3;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lsj3;->A(Lmx2;)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    return-object p1

    .line 201
    :cond_c8
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 202
    .line 203
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v5
.end method

.method public static final f(Lqa0;ZLe50;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p2, Lla0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lla0;

    .line 7
    .line 8
    iget v1, v0, Lla0;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lla0;->z:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lla0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lla0;-><init>(Lqa0;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lla0;->x:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lla0;->z:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ld60;->a:Ld60;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_16c

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_2a
    iget-object p0, v0, Lla0;->t:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast p0, Lrf2;

    .line 46
    .line 47
    iget-object p1, v0, Lla0;->s:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ltf2;

    .line 50
    .line 51
    iget-object v0, v0, Lla0;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroidx/datastore/core/CorruptionException;

    .line 54
    .line 55
    :try_start_36
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    .line 56
    .line 57
    .line 58
    goto/16 :goto_153

    .line 59
    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    goto/16 :goto_167

    .line 62
    .line 63
    :pswitch_3e
    iget-boolean p0, v0, Lla0;->v:Z

    .line 64
    .line 65
    iget-object p1, v0, Lla0;->u:Ltf2;

    .line 66
    .line 67
    iget-object v1, v0, Lla0;->t:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast v1, Ltf2;

    .line 70
    .line 71
    iget-object v6, v0, Lla0;->s:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Landroidx/datastore/core/CorruptionException;

    .line 74
    .line 75
    iget-object v7, v0, Lla0;->r:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Lqa0;

    .line 78
    .line 79
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_120

    .line 83
    .line 84
    :pswitch_53
    iget-boolean p1, v0, Lla0;->v:Z

    .line 85
    .line 86
    iget-object p0, v0, Lla0;->r:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lqa0;

    .line 89
    .line 90
    :try_start_59
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_5c
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_59 .. :try_end_5c} :catch_5e

    .line 91
    .line 92
    .line 93
    goto/16 :goto_fc

    .line 94
    .line 95
    :catch_5e
    move-exception p2

    .line 96
    goto/16 :goto_ff

    .line 97
    .line 98
    :pswitch_61
    iget-boolean p1, v0, Lla0;->v:Z

    .line 99
    .line 100
    iget-object p0, v0, Lla0;->r:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lqa0;

    .line 103
    .line 104
    :try_start_67
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_6a
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_67 .. :try_end_6a} :catch_5e

    .line 105
    .line 106
    .line 107
    goto/16 :goto_de

    .line 108
    .line 109
    :pswitch_6c
    iget p0, v0, Lla0;->w:I

    .line 110
    .line 111
    iget-boolean p1, v0, Lla0;->v:Z

    .line 112
    .line 113
    iget-object v1, v0, Lla0;->s:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v6, v0, Lla0;->r:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lqa0;

    .line 118
    .line 119
    :try_start_76
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_79
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_76 .. :try_end_79} :catch_7a

    .line 120
    .line 121
    .line 122
    goto :goto_bf

    .line 123
    :catch_7a
    move-exception p2

    .line 124
    move-object p0, v6

    .line 125
    goto/16 :goto_ff

    .line 126
    .line 127
    :pswitch_7e
    iget-boolean p1, v0, Lla0;->v:Z

    .line 128
    .line 129
    iget-object p0, v0, Lla0;->r:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lqa0;

    .line 132
    .line 133
    :try_start_84
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_87
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_84 .. :try_end_87} :catch_5e

    .line 134
    .line 135
    .line 136
    goto :goto_9b

    .line 137
    :pswitch_88
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_cb

    .line 141
    .line 142
    :try_start_8d
    iput-object p0, v0, Lla0;->r:Ljava/lang/Object;

    .line 143
    .line 144
    iput-boolean p1, v0, Lla0;->v:Z

    .line 145
    .line 146
    iput v2, v0, Lla0;->z:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lqa0;->i(Le50;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v5, :cond_9b

    .line 153
    .line 154
    goto/16 :goto_162

    .line 155
    .line 156
    :cond_9b
    :goto_9b
    if-eqz p2, :cond_a2

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_a3

    .line 163
    :cond_a2
    move v1, v3

    .line 164
    :goto_a3
    invoke-virtual {p0}, Lqa0;->g()Lgf1;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object p0, v0, Lla0;->r:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p2, v0, Lla0;->s:Ljava/lang/Object;

    .line 171
    .line 172
    iput-boolean p1, v0, Lla0;->v:Z

    .line 173
    .line 174
    iput v1, v0, Lla0;->w:I

    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    iput v7, v0, Lla0;->z:I

    .line 178
    .line 179
    invoke-interface {v6, v0}, Lgf1;->d(Le50;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6
    :try_end_b6
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_8d .. :try_end_b6} :catch_5e

    .line 183
    if-ne v6, v5, :cond_ba

    .line 184
    .line 185
    goto/16 :goto_162

    .line 186
    .line 187
    :cond_ba
    move-object v9, v6

    .line 188
    move-object v6, p0

    .line 189
    move p0, v1

    .line 190
    move-object v1, p2

    .line 191
    move-object p2, v9

    .line 192
    :goto_bf
    :try_start_bf
    check-cast p2, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    new-instance v7, Lr80;

    .line 199
    .line 200
    invoke-direct {v7, p0, p2, v1}, Lr80;-><init>(IILjava/lang/Object;)V
    :try_end_ca
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_bf .. :try_end_ca} :catch_7a

    .line 201
    .line 202
    .line 203
    return-object v7

    .line 204
    :cond_cb
    :try_start_cb
    invoke-virtual {p0}, Lqa0;->g()Lgf1;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p0, v0, Lla0;->r:Ljava/lang/Object;

    .line 209
    .line 210
    iput-boolean p1, v0, Lla0;->v:Z

    .line 211
    .line 212
    const/4 v1, 0x3

    .line 213
    iput v1, v0, Lla0;->z:I

    .line 214
    .line 215
    invoke-interface {p2, v0}, Lgf1;->d(Le50;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v5, :cond_de

    .line 220
    .line 221
    goto/16 :goto_162

    .line 222
    .line 223
    :cond_de
    :goto_de
    check-cast p2, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-virtual {p0}, Lqa0;->g()Lgf1;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v6, Lka0;

    .line 234
    .line 235
    invoke-direct {v6, p0, p2, v4, v2}, Lka0;-><init>(Lqa0;ILd50;I)V

    .line 236
    .line 237
    .line 238
    iput-object p0, v0, Lla0;->r:Ljava/lang/Object;

    .line 239
    .line 240
    iput-boolean p1, v0, Lla0;->v:Z

    .line 241
    .line 242
    const/4 p2, 0x4

    .line 243
    iput p2, v0, Lla0;->z:I

    .line 244
    .line 245
    invoke-interface {v1, v6, v0}, Lgf1;->c(Lz11;Le50;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    if-ne p2, v5, :cond_fc

    .line 250
    .line 251
    goto/16 :goto_162

    .line 252
    .line 253
    :cond_fc
    :goto_fc
    check-cast p2, Lr80;
    :try_end_fe
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_cb .. :try_end_fe} :catch_5e

    .line 254
    .line 255
    return-object p2

    .line 256
    :goto_ff
    new-instance v1, Ltf2;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v6, p0, Lqa0;->b:Li60;

    .line 262
    .line 263
    iput-object p0, v0, Lla0;->r:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object p2, v0, Lla0;->s:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v1, v0, Lla0;->t:Ljava/io/Serializable;

    .line 268
    .line 269
    iput-object v1, v0, Lla0;->u:Ltf2;

    .line 270
    .line 271
    iput-boolean p1, v0, Lla0;->v:Z

    .line 272
    .line 273
    const/4 v7, 0x5

    .line 274
    iput v7, v0, Lla0;->z:I

    .line 275
    .line 276
    invoke-interface {v6, p2}, Li60;->q(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-ne v6, v5, :cond_11a

    .line 281
    .line 282
    goto :goto_162

    .line 283
    :cond_11a
    move-object v7, v6

    .line 284
    move-object v6, p2

    .line 285
    move-object p2, v7

    .line 286
    move-object v7, p0

    .line 287
    move p0, p1

    .line 288
    move-object p1, v1

    .line 289
    :goto_120
    iput-object p2, p1, Ltf2;->a:Ljava/lang/Object;

    .line 290
    .line 291
    new-instance p1, Lrf2;

    .line 292
    .line 293
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    :try_start_127
    new-instance p2, Lma0;

    .line 297
    .line 298
    invoke-direct {p2, v1, v7, p1, v4}, Lma0;-><init>(Ltf2;Lqa0;Lrf2;Ld50;)V

    .line 299
    .line 300
    .line 301
    iput-object v6, v0, Lla0;->r:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v1, v0, Lla0;->s:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object p1, v0, Lla0;->t:Ljava/io/Serializable;

    .line 306
    .line 307
    iput-object v4, v0, Lla0;->u:Ltf2;

    .line 308
    .line 309
    const/4 v8, 0x6

    .line 310
    iput v8, v0, Lla0;->z:I

    .line 311
    .line 312
    if-eqz p0, :cond_141

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v0}, Lma0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    goto :goto_14e

    .line 322
    :cond_141
    invoke-virtual {v7}, Lqa0;->g()Lgf1;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    new-instance v7, Lf90;

    .line 327
    .line 328
    invoke-direct {v7, p2, v4, v2}, Lf90;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {p0, v7, v0}, Lgf1;->e(Ll11;Le50;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0
    :try_end_14e
    .catchall {:try_start_127 .. :try_end_14e} :catchall_165

    .line 335
    :goto_14e
    if-ne p0, v5, :cond_151

    .line 336
    .line 337
    goto :goto_162

    .line 338
    :cond_151
    move-object p0, p1

    .line 339
    move-object p1, v1

    .line 340
    :goto_153
    new-instance v5, Lr80;

    .line 341
    .line 342
    iget-object p1, p1, Ltf2;->a:Ljava/lang/Object;

    .line 343
    .line 344
    if-eqz p1, :cond_15d

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    :cond_15d
    iget p0, p0, Lrf2;->a:I

    .line 351
    .line 352
    invoke-direct {v5, v3, p0, p1}, Lr80;-><init>(IILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_162
    return-object v5

    .line 356
    :goto_163
    move-object v0, v6

    .line 357
    goto :goto_167

    .line 358
    :catchall_165
    move-exception p0

    .line 359
    goto :goto_163

    .line 360
    :goto_167
    invoke-static {v0, p0}, Lco4;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    nop

    .line 365
    :pswitch_data_16c
    .packed-switch 0x0
        :pswitch_88
        :pswitch_7e
        :pswitch_6c
        :pswitch_61
        :pswitch_53
        :pswitch_3e
        :pswitch_2a
    .end packed-switch
.end method


# virtual methods
.method public final a(Lz11;Ld50;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-interface {p2}, Ld50;->getContext()Lr50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lb61;->t:Lb61;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lr50;->get(Lq50;)Lp50;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvd3;

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lvd3;->a(Lqa0;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    new-instance v1, Lvd3;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lvd3;-><init>(Lvd3;Lqa0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljv;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v0, p0, p1, v2, v3}, Ljv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p2}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final g()Lgf1;
    .registers 1

    .line 1
    iget-object p0, p0, Lqa0;->k:Lr13;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr13;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgf1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getData()Lqw0;
    .registers 1

    .line 1
    iget-object p0, p0, Lqa0;->d:Lg52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Le50;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, Lha0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lha0;

    .line 7
    .line 8
    iget v1, v0, Lha0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lha0;->v:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lha0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lha0;-><init>(Lqa0;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lha0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha0;->v:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ld60;->a:Ld60;

    .line 32
    .line 33
    if-eqz v1, :cond_3d

    .line 34
    .line 35
    if-eq v1, v3, :cond_37

    .line 36
    .line 37
    if-ne v1, v2, :cond_30

    .line 38
    .line 39
    iget p0, v0, Lha0;->s:I

    .line 40
    .line 41
    iget-object v0, v0, Lha0;->r:Lqa0;

    .line 42
    .line 43
    :try_start_2a
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    .line 44
    .line 45
    .line 46
    goto :goto_64

    .line 47
    :catchall_2e
    move-exception p1

    .line 48
    goto :goto_6c

    .line 49
    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_37
    iget-object p0, v0, Lha0;->r:Lqa0;

    .line 57
    .line 58
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4f

    .line 62
    :cond_3d
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lqa0;->g()Lgf1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p0, v0, Lha0;->r:Lqa0;

    .line 70
    .line 71
    iput v3, v0, Lha0;->v:I

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lgf1;->d(Le50;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v4, :cond_4f

    .line 78
    .line 79
    goto :goto_63

    .line 80
    :cond_4f
    :goto_4f
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :try_start_55
    iget-object v1, p0, Lqa0;->i:Lh83;

    .line 87
    .line 88
    iput-object p0, v0, Lha0;->r:Lqa0;

    .line 89
    .line 90
    iput p1, v0, Lha0;->s:I

    .line 91
    .line 92
    iput v2, v0, Lha0;->v:I

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lh83;->u(Le50;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_61
    .catchall {:try_start_55 .. :try_end_61} :catchall_67

    .line 98
    if-ne p0, v4, :cond_64

    .line 99
    .line 100
    :goto_63
    return-object v4

    .line 101
    :cond_64
    :goto_64
    sget-object p0, Lsc3;->a:Lsc3;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_67
    move-exception v0

    .line 105
    move-object v5, v0

    .line 106
    move-object v0, p0

    .line 107
    move p0, p1

    .line 108
    move-object p1, v5

    .line 109
    :goto_6c
    iget-object v0, v0, Lqa0;->h:Lsj3;

    .line 110
    .line 111
    new-instance v1, Lce2;

    .line 112
    .line 113
    invoke-direct {v1, p0, p1}, Lce2;-><init>(ILjava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lsj3;->A(Lmx2;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final i(Le50;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object p0, p0, Lqa0;->j:Lr13;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr13;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltt0;

    .line 8
    .line 9
    new-instance v0, Laa0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v2, v1}, Laa0;-><init>(ILd50;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Ltt0;->a(Laa0;Le50;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final j(Ljava/lang/Object;ZLe50;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Loa0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loa0;

    .line 7
    .line 8
    iget v1, v0, Loa0;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loa0;->u:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Loa0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loa0;-><init>(Lqa0;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Loa0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loa0;->u:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2e

    .line 31
    .line 32
    if-ne v1, v2, :cond_27

    .line 33
    .line 34
    iget-object p0, v0, Loa0;->r:Lrf2;

    .line 35
    .line 36
    invoke-static {p3}, Li80;->D(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_55

    .line 40
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2e
    invoke-static {p3}, Li80;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lrf2;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lqa0;->j:Lr13;

    .line 56
    .line 57
    invoke-virtual {p3}, Lr13;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ltt0;

    .line 62
    .line 63
    new-instance v3, Lpa0;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Lpa0;-><init>(Lrf2;Lqa0;Ljava/lang/Object;ZLd50;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v0, Loa0;->r:Lrf2;

    .line 73
    .line 74
    iput v2, v0, Loa0;->u:I

    .line 75
    .line 76
    invoke-virtual {p3, v3, v0}, Ltt0;->b(Lpa0;Le50;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Ld60;->a:Ld60;

    .line 81
    .line 82
    if-ne p0, p1, :cond_54

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_54
    move-object p0, v4

    .line 86
    :goto_55
    iget p0, p0, Lrf2;->a:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
