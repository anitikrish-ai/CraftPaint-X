###### Class defpackage.bo3 (bo3)
.class public final Lbo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic t:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Lf42;

.field public e:Lsn3;

.field public f:Landroidx/work/ListenableWorker;

.field public g:Lf42;

.field public h:Lsm1;

.field public i:Ldr2;

.field public j:Lw92;

.field public k:Landroidx/work/impl/WorkDatabase;

.field public l:Ltn3;

.field public m:Lfh0;

.field public n:Lvn3;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Lxq2;

.field public r:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsm1;)V
    .registers 15

    .line 1
    instance-of v0, p1, Lrm1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_cc

    .line 5
    .line 6
    invoke-static {}, Lso1;->d()Lso1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lso1;->f([Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbo3;->e:Lsn3;

    .line 16
    .line 17
    invoke-virtual {p1}, Lsn3;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1a

    .line 22
    .line 23
    invoke-virtual {p0}, Lbo3;->e()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iget-object p1, p0, Lbo3;->m:Lfh0;

    .line 28
    .line 29
    iget-object v0, p0, Lbo3;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lbo3;->l:Ltn3;

    .line 32
    .line 33
    iget-object v3, p0, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 34
    .line 35
    invoke-virtual {v3}, Lnj2;->beginTransaction()V

    .line 36
    .line 37
    .line 38
    :try_start_25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Lii;

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6, v4}, Lii;->x(I[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lbo3;->h:Lsm1;

    .line 50
    .line 51
    check-cast v4, Lrm1;

    .line 52
    .line 53
    iget-object v4, v4, Lrm1;->a:Lp80;

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Lii;

    .line 57
    .line 58
    invoke-virtual {v5, v0, v4}, Lii;->v(Ljava/lang/String;Lp80;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Lhh0;

    .line 67
    .line 68
    invoke-virtual {v6, v0}, Lhh0;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move v7, v1

    .line 77
    :cond_4c
    :goto_4c
    if-ge v7, v6, :cond_bb

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    move-object v9, v2

    .line 88
    check-cast v9, Lii;

    .line 89
    .line 90
    invoke-virtual {v9, v8}, Lii;->i(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v10, 0x5

    .line 95
    if-ne v9, v10, :cond_4c

    .line 96
    .line 97
    move-object v9, p1

    .line 98
    check-cast v9, Lhh0;

    .line 99
    .line 100
    iget-object v9, v9, Lhh0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    .line 103
    .line 104
    const-string v10, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    invoke-static {v11, v10}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-nez v8, :cond_74

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Lpj2;->e(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_77

    .line 117
    :cond_74
    invoke-virtual {v10, v11, v8}, Lpj2;->f(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_77
    invoke-virtual {v9}, Lnj2;->assertNotSuspendingTransaction()V

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-virtual {v9, v10, v12}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 125
    .line 126
    .line 127
    move-result-object v9
    :try_end_7f
    .catchall {:try_start_25 .. :try_end_7f} :catchall_b2

    .line 128
    :try_start_7f
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_8f

    .line 133
    .line 134
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v12
    :try_end_89
    .catchall {:try_start_7f .. :try_end_89} :catchall_8d

    .line 138
    if-eqz v12, :cond_8f

    .line 139
    .line 140
    move v12, v11

    .line 141
    goto :goto_90

    .line 142
    :catchall_8d
    move-exception p1

    .line 143
    goto :goto_b4

    .line 144
    :cond_8f
    move v12, v1

    .line 145
    :goto_90
    :try_start_90
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Lpj2;->release()V

    .line 149
    .line 150
    .line 151
    if-eqz v12, :cond_4c

    .line 152
    .line 153
    invoke-static {}, Lso1;->d()Lso1;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    new-array v10, v1, [Ljava/lang/Throwable;

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Lso1;->f([Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v8}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    move-object v10, v2

    .line 167
    check-cast v10, Lii;

    .line 168
    .line 169
    invoke-virtual {v10, v11, v9}, Lii;->x(I[Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-object v9, v2

    .line 173
    check-cast v9, Lii;

    .line 174
    .line 175
    invoke-virtual {v9, v4, v5, v8}, Lii;->w(JLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4c

    .line 179
    :catchall_b2
    move-exception p1

    .line 180
    goto :goto_c5

    .line 181
    :goto_b4
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10}, Lpj2;->release()V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_bb
    invoke-virtual {v3}, Lnj2;->setTransactionSuccessful()V
    :try_end_be
    .catchall {:try_start_90 .. :try_end_be} :catchall_b2

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lnj2;->endTransaction()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lbo3;->f(Z)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_c5
    invoke-virtual {v3}, Lnj2;->endTransaction()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lbo3;->f(Z)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_cc
    instance-of p1, p1, Lqm1;

    .line 206
    .line 207
    if-eqz p1, :cond_dd

    .line 208
    .line 209
    invoke-static {}, Lso1;->d()Lso1;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lso1;->f([Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lbo3;->d()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_dd
    invoke-static {}, Lso1;->d()Lso1;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lso1;->f([Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lbo3;->e:Lsn3;

    .line 232
    .line 233
    invoke-virtual {p1}, Lsn3;->c()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_f2

    .line 238
    .line 239
    invoke-virtual {p0}, Lbo3;->e()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_f2
    invoke-virtual {p0}, Lbo3;->h()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lbo3;->l:Ltn3;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :goto_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_34

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lii;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lii;->i(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x6

    .line 31
    if-eq v3, v4, :cond_28

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v3, v4}, Lii;->x(I[Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_28
    iget-object v2, p0, Lbo3;->m:Lfh0;

    .line 42
    .line 43
    check-cast v2, Lhh0;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lhh0;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_a

    .line 53
    :cond_34
    return-void
.end method

.method public final c()V
    .registers 6

    .line 1
    iget-object v0, p0, Lbo3;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lbo3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbo3;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_46

    .line 12
    .line 13
    invoke-virtual {v2}, Lnj2;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_f
    iget-object v3, p0, Lbo3;->l:Ltn3;

    .line 17
    .line 18
    check-cast v3, Lii;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lii;->i(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lon3;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lsp2;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsp2;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_29

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0, v3}, Lbo3;->f(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_3b

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_42

    .line 42
    :cond_29
    const/4 v4, 0x2

    .line 43
    if-ne v3, v4, :cond_32

    .line 44
    .line 45
    iget-object v3, p0, Lbo3;->h:Lsm1;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lbo3;->a(Lsm1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3b

    .line 51
    :cond_32
    invoke-static {v3}, Lqv2;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3b

    .line 56
    .line 57
    invoke-virtual {p0}, Lbo3;->d()V

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    invoke-virtual {v2}, Lnj2;->setTransactionSuccessful()V
    :try_end_3e
    .catchall {:try_start_f .. :try_end_3e} :catchall_27

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lnj2;->endTransaction()V

    .line 64
    .line 65
    .line 66
    goto :goto_46

    .line 67
    :goto_42
    invoke-virtual {v2}, Lnj2;->endTransaction()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_46
    :goto_46
    if-eqz v0, :cond_61

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5c

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lym2;

    .line 88
    .line 89
    invoke-interface {v4, v1}, Lym2;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4c

    .line 93
    :cond_5c
    iget-object p0, p0, Lbo3;->i:Ldr2;

    .line 94
    .line 95
    invoke-static {p0, v2, v0}, Lan2;->a(Ldr2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    return-void
.end method

.method public final d()V
    .registers 8

    .line 1
    iget-object v0, p0, Lbo3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbo3;->l:Ltn3;

    .line 4
    .line 5
    iget-object v2, p0, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lnj2;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_a
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lii;

    .line 17
    .line 18
    invoke-virtual {v5, v3, v4}, Lii;->x(I[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lii;

    .line 27
    .line 28
    invoke-virtual {v6, v4, v5, v0}, Lii;->w(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lii;

    .line 32
    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5, v0}, Lii;->r(JLjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lnj2;->setTransactionSuccessful()V
    :try_end_28
    .catchall {:try_start_a .. :try_end_28} :catchall_2f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lnj2;->endTransaction()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lbo3;->f(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_2f
    move-exception v0

    .line 49
    invoke-virtual {v2}, Lnj2;->endTransaction()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lbo3;->f(Z)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final e()V
    .registers 8

    .line 1
    iget-object v0, p0, Lbo3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbo3;->l:Ltn3;

    .line 4
    .line 5
    iget-object v2, p0, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lnj2;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lii;

    .line 17
    .line 18
    invoke-virtual {v6, v4, v5, v0}, Lii;->w(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lii;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-virtual {v5, v6, v4}, Lii;->x(I[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Lii;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lii;->u(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    check-cast v1, Lii;

    .line 39
    .line 40
    const-wide/16 v4, -0x1

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5, v0}, Lii;->r(JLjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lnj2;->setTransactionSuccessful()V
    :try_end_2f
    .catchall {:try_start_a .. :try_end_2f} :catchall_36

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lnj2;->endTransaction()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lbo3;->f(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_36
    move-exception v0

    .line 56
    invoke-virtual {v2}, Lnj2;->endTransaction()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lbo3;->f(Z)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final f(Z)V
    .registers 7

    .line 1
    iget-object v0, p0, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v0, p0, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lii;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lii;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 27
    .line 28
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v3}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_45

    .line 36
    :try_start_23
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_34

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_2e
    .catchall {:try_start_23 .. :try_end_2e} :catchall_32

    .line 47
    if-eqz v3, :cond_34

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_35

    .line 51
    :catchall_32
    move-exception p1

    .line 52
    goto :goto_97

    .line 53
    :cond_34
    move v3, v2

    .line 54
    :goto_35
    :try_start_35
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lpj2;->release()V

    .line 58
    .line 59
    .line 60
    if-nez v3, :cond_47

    .line 61
    .line 62
    iget-object v0, p0, Lbo3;->a:Landroid/content/Context;

    .line 63
    .line 64
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lx42;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_47

    .line 70
    :catchall_45
    move-exception p1

    .line 71
    goto :goto_9e

    .line 72
    :cond_47
    :goto_47
    if-eqz p1, :cond_61

    .line 73
    .line 74
    iget-object v0, p0, Lbo3;->l:Ltn3;

    .line 75
    .line 76
    iget-object v1, p0, Lbo3;->b:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {v1}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v0, Lii;

    .line 83
    .line 84
    invoke-virtual {v0, v4, v1}, Lii;->x(I[Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lbo3;->l:Ltn3;

    .line 88
    .line 89
    iget-object v1, p0, Lbo3;->b:Ljava/lang/String;

    .line 90
    .line 91
    check-cast v0, Lii;

    .line 92
    .line 93
    const-wide/16 v2, -0x1

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, v1}, Lii;->r(JLjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_61
    iget-object v0, p0, Lbo3;->e:Lsn3;

    .line 99
    .line 100
    if-eqz v0, :cond_83

    .line 101
    .line 102
    iget-object v0, p0, Lbo3;->f:Landroidx/work/ListenableWorker;

    .line 103
    .line 104
    if-eqz v0, :cond_83

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_83

    .line 111
    .line 112
    iget-object v0, p0, Lbo3;->j:Lw92;

    .line 113
    .line 114
    iget-object v1, p0, Lbo3;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v0, Lw92;->k:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v2
    :try_end_76
    .catchall {:try_start_35 .. :try_end_76} :catchall_45

    .line 119
    :try_start_76
    iget-object v3, v0, Lw92;->f:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lw92;->h()V

    .line 125
    .line 126
    .line 127
    monitor-exit v2

    .line 128
    goto :goto_83

    .line 129
    :catchall_80
    move-exception p1

    .line 130
    monitor-exit v2
    :try_end_82
    .catchall {:try_start_76 .. :try_end_82} :catchall_80

    .line 131
    :try_start_82
    throw p1

    .line 132
    :cond_83
    :goto_83
    iget-object v0, p0, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 133
    .line 134
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_88
    .catchall {:try_start_82 .. :try_end_88} :catchall_45

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 138
    .line 139
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lbo3;->q:Lxq2;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :goto_97
    :try_start_97
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lpj2;->release()V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_9e
    .catchall {:try_start_97 .. :try_end_9e} :catchall_45

    .line 159
    :goto_9e
    iget-object p0, p0, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 160
    .line 161
    invoke-virtual {p0}, Lnj2;->endTransaction()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final g()V
    .registers 4

    .line 1
    iget-object v0, p0, Lbo3;->l:Ltn3;

    .line 2
    .line 3
    iget-object v1, p0, Lbo3;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast v0, Lii;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lii;->i(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_1c

    .line 14
    .line 15
    invoke-static {}, Lso1;->d()Lso1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lbo3;->f(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    invoke-static {}, Lso1;->d()Lso1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lbo3;->f(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h()V
    .registers 6

    .line 1
    iget-object v0, p0, Lbo3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnj2;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_8
    invoke-virtual {p0, v0}, Lbo3;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lbo3;->h:Lsm1;

    .line 13
    .line 14
    check-cast v3, Lpm1;

    .line 15
    .line 16
    iget-object v3, v3, Lpm1;->a:Lp80;

    .line 17
    .line 18
    iget-object v4, p0, Lbo3;->l:Ltn3;

    .line 19
    .line 20
    check-cast v4, Lii;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v3}, Lii;->v(Ljava/lang/String;Lp80;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lnj2;->setTransactionSuccessful()V
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_22

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lnj2;->endTransaction()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lbo3;->f(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_22
    move-exception v0

    .line 36
    invoke-virtual {v1}, Lnj2;->endTransaction()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lbo3;->f(Z)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final i()Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lbo3;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_28

    .line 5
    .line 6
    invoke-static {}, Lso1;->d()Lso1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-array v2, v1, [Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbo3;->l:Ltn3;

    .line 16
    .line 17
    iget-object v2, p0, Lbo3;->b:Ljava/lang/String;

    .line 18
    .line 19
    check-cast v0, Lii;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lii;->i(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_1f

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbo3;->f(Z)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1f
    invoke-static {v0}, Lqv2;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/2addr v0, v2

    .line 37
    invoke-virtual {p0, v0}, Lbo3;->f(Z)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_28
    return v1
.end method

.method public final run()V
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbo3;->n:Lvn3;

    .line 4
    .line 5
    iget-object v2, v1, Lbo3;->b:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Lg62;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lg62;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v1, Lbo3;->o:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v3, "Work [ id="

    .line 16
    .line 17
    const-string v4, ", tags={ "

    .line 18
    .line 19
    invoke-static {v3, v2, v4}, Lzn0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    move v8, v5

    .line 30
    move v7, v6

    .line 31
    :goto_1e
    if-ge v8, v4, :cond_35

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    check-cast v9, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v7, :cond_2c

    .line 42
    .line 43
    move v7, v5

    .line 44
    goto :goto_31

    .line 45
    :cond_2c
    const-string v10, ", "

    .line 46
    .line 47
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_31
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_1e

    .line 54
    :cond_35
    const-string v0, " } ]"

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lbo3;->p:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v1, Lbo3;->i:Ldr2;

    .line 66
    .line 67
    iget-object v4, v1, Lbo3;->l:Ltn3;

    .line 68
    .line 69
    iget-object v7, v1, Lbo3;->g:Lf42;

    .line 70
    .line 71
    iget-object v8, v1, Lbo3;->k:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    invoke-virtual {v1}, Lbo3;->i()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_50

    .line 78
    .line 79
    goto/16 :goto_276

    .line 80
    .line 81
    :cond_50
    invoke-virtual {v8}, Lnj2;->beginTransaction()V

    .line 82
    .line 83
    .line 84
    :try_start_53
    move-object v0, v4

    .line 85
    check-cast v0, Lii;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lii;->l(Ljava/lang/String;)Lsn3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v1, Lbo3;->e:Lsn3;

    .line 92
    .line 93
    if-nez v0, :cond_74

    .line 94
    .line 95
    invoke-static {}, Lso1;->d()Lso1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Lbo3;->f(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Lnj2;->setTransactionSuccessful()V
    :try_end_6d
    .catchall {:try_start_53 .. :try_end_6d} :catchall_71

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Lnj2;->endTransaction()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_71
    move-exception v0

    .line 115
    goto/16 :goto_282

    .line 116
    .line 117
    :cond_74
    :try_start_74
    iget v9, v0, Lsn3;->b:I

    .line 118
    .line 119
    if-eq v9, v6, :cond_8f

    .line 120
    .line 121
    invoke-virtual {v1}, Lbo3;->g()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lnj2;->setTransactionSuccessful()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lso1;->d()Lso1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, v1, Lbo3;->e:Lsn3;

    .line 132
    .line 133
    iget-object v1, v1, Lsn3;->c:Ljava/lang/String;

    .line 134
    .line 135
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lso1;->a([Ljava/lang/Throwable;)V
    :try_end_8b
    .catchall {:try_start_74 .. :try_end_8b} :catchall_71

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lnj2;->endTransaction()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8f
    :try_start_8f
    invoke-virtual {v0}, Lsn3;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_a4

    .line 149
    .line 150
    iget-object v0, v1, Lbo3;->e:Lsn3;

    .line 151
    .line 152
    iget v9, v0, Lsn3;->b:I

    .line 153
    .line 154
    if-ne v9, v6, :cond_a1

    .line 155
    .line 156
    iget v0, v0, Lsn3;->k:I

    .line 157
    .line 158
    if-lez v0, :cond_a1

    .line 159
    .line 160
    move v0, v6

    .line 161
    goto :goto_a2

    .line 162
    :cond_a1
    move v0, v5

    .line 163
    :goto_a2
    if-eqz v0, :cond_d2

    .line 164
    .line 165
    :cond_a4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    iget-object v0, v1, Lbo3;->e:Lsn3;

    .line 170
    .line 171
    iget-wide v11, v0, Lsn3;->n:J

    .line 172
    .line 173
    const-wide/16 v13, 0x0

    .line 174
    .line 175
    cmp-long v11, v11, v13

    .line 176
    .line 177
    if-nez v11, :cond_b3

    .line 178
    .line 179
    goto :goto_d2

    .line 180
    :cond_b3
    invoke-virtual {v0}, Lsn3;->a()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    cmp-long v0, v9, v11

    .line 185
    .line 186
    if-gez v0, :cond_d2

    .line 187
    .line 188
    invoke-static {}, Lso1;->d()Lso1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v2, v1, Lbo3;->e:Lsn3;

    .line 193
    .line 194
    iget-object v2, v2, Lsn3;->c:Ljava/lang/String;

    .line 195
    .line 196
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v6}, Lbo3;->f(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Lnj2;->setTransactionSuccessful()V
    :try_end_ce
    .catchall {:try_start_8f .. :try_end_ce} :catchall_71

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Lnj2;->endTransaction()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_d2
    :goto_d2
    :try_start_d2
    invoke-virtual {v8}, Lnj2;->setTransactionSuccessful()V
    :try_end_d5
    .catchall {:try_start_d2 .. :try_end_d5} :catchall_71

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Lnj2;->endTransaction()V

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lbo3;->e:Lsn3;

    .line 218
    .line 219
    invoke-virtual {v0}, Lsn3;->c()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_e6

    .line 224
    .line 225
    iget-object v0, v1, Lbo3;->e:Lsn3;

    .line 226
    .line 227
    iget-object v0, v0, Lsn3;->e:Lp80;

    .line 228
    .line 229
    goto/16 :goto_176

    .line 230
    .line 231
    :cond_e6
    iget-object v0, v3, Ldr2;->g:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lc40;

    .line 234
    .line 235
    iget-object v9, v1, Lbo3;->e:Lsn3;

    .line 236
    .line 237
    iget-object v9, v9, Lsn3;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget v0, Lme1;->a:I

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    :try_start_f4
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lme1;
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_fe} :catch_ff

    .line 254
    .line 255
    goto :goto_10e

    .line 256
    :catch_ff
    move-exception v0

    .line 257
    invoke-static {}, Lso1;->d()Lso1;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget v11, Lme1;->a:I

    .line 262
    .line 263
    new-array v11, v6, [Ljava/lang/Throwable;

    .line 264
    .line 265
    aput-object v0, v11, v5

    .line 266
    .line 267
    invoke-virtual {v9, v11}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v10

    .line 271
    :goto_10e
    if-nez v0, :cond_122

    .line 272
    .line 273
    invoke-static {}, Lso1;->d()Lso1;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v2, v1, Lbo3;->e:Lsn3;

    .line 278
    .line 279
    iget-object v2, v2, Lsn3;->d:Ljava/lang/String;

    .line 280
    .line 281
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lbo3;->h()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_276

    .line 290
    .line 291
    :cond_122
    new-instance v9, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v11, v1, Lbo3;->e:Lsn3;

    .line 297
    .line 298
    iget-object v11, v11, Lsn3;->e:Lp80;

    .line 299
    .line 300
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-object v11, v4

    .line 304
    check-cast v11, Lii;

    .line 305
    .line 306
    iget-object v11, v11, Lii;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 309
    .line 310
    const-string v12, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 311
    .line 312
    invoke-static {v6, v12}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    if-nez v2, :cond_141

    .line 317
    .line 318
    invoke-virtual {v12, v6}, Lpj2;->e(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_144

    .line 322
    :cond_141
    invoke-virtual {v12, v6, v2}, Lpj2;->f(ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_144
    invoke-virtual {v11}, Lnj2;->assertNotSuspendingTransaction()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v12, v10}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    :try_start_14b
    new-instance v11, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    :goto_154
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-eqz v13, :cond_169

    .line 346
    .line 347
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-static {v13}, Lp80;->a([B)Lp80;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_165
    .catchall {:try_start_14b .. :try_end_165} :catchall_166

    .line 356
    .line 357
    .line 358
    goto :goto_154

    .line 359
    :catchall_166
    move-exception v0

    .line 360
    goto/16 :goto_27b

    .line 361
    .line 362
    :cond_169
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12}, Lpj2;->release()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v9}, Lme1;->a(Ljava/util/ArrayList;)Lp80;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_176
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 376
    .line 377
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    iget-object v11, v1, Lbo3;->o:Ljava/util/ArrayList;

    .line 382
    .line 383
    iget-object v12, v1, Lbo3;->d:Lf42;

    .line 384
    .line 385
    iget-object v13, v1, Lbo3;->e:Lsn3;

    .line 386
    .line 387
    iget v13, v13, Lsn3;->k:I

    .line 388
    .line 389
    iget-object v14, v3, Ldr2;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v14, Ljava/util/concurrent/ExecutorService;

    .line 392
    .line 393
    iget-object v3, v3, Ldr2;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lzn3;

    .line 396
    .line 397
    new-instance v15, Lpn3;

    .line 398
    .line 399
    invoke-direct {v15, v8, v7}, Lpn3;-><init>(Landroidx/work/impl/WorkDatabase;Lf42;)V

    .line 400
    .line 401
    .line 402
    new-instance v6, Lin3;

    .line 403
    .line 404
    iget-object v5, v1, Lbo3;->j:Lw92;

    .line 405
    .line 406
    invoke-direct {v6, v8, v5, v7}, Lin3;-><init>(Landroidx/work/impl/WorkDatabase;Lw92;Lf42;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v10, v9, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 413
    .line 414
    iput-object v0, v9, Landroidx/work/WorkerParameters;->b:Lp80;

    .line 415
    .line 416
    new-instance v0, Ljava/util/HashSet;

    .line 417
    .line 418
    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v9, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 422
    .line 423
    iput-object v12, v9, Landroidx/work/WorkerParameters;->d:Lf42;

    .line 424
    .line 425
    iput v13, v9, Landroidx/work/WorkerParameters;->e:I

    .line 426
    .line 427
    iput-object v14, v9, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 428
    .line 429
    iput-object v7, v9, Landroidx/work/WorkerParameters;->g:Lf42;

    .line 430
    .line 431
    iput-object v3, v9, Landroidx/work/WorkerParameters;->h:Lzn3;

    .line 432
    .line 433
    iput-object v15, v9, Landroidx/work/WorkerParameters;->i:Lpn3;

    .line 434
    .line 435
    iput-object v6, v9, Landroidx/work/WorkerParameters;->j:Lin3;

    .line 436
    .line 437
    iget-object v0, v1, Lbo3;->f:Landroidx/work/ListenableWorker;

    .line 438
    .line 439
    if-nez v0, :cond_1c4

    .line 440
    .line 441
    iget-object v0, v1, Lbo3;->a:Landroid/content/Context;

    .line 442
    .line 443
    iget-object v5, v1, Lbo3;->e:Lsn3;

    .line 444
    .line 445
    iget-object v5, v5, Lsn3;->c:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v3, v0, v5, v9}, Lao3;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v1, Lbo3;->f:Landroidx/work/ListenableWorker;

    .line 452
    .line 453
    :cond_1c4
    iget-object v0, v1, Lbo3;->f:Landroidx/work/ListenableWorker;

    .line 454
    .line 455
    if-nez v0, :cond_1db

    .line 456
    .line 457
    invoke-static {}, Lso1;->d()Lso1;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v2, v1, Lbo3;->e:Lsn3;

    .line 462
    .line 463
    iget-object v2, v2, Lsn3;->c:Ljava/lang/String;

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lbo3;->h()V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_276

    .line 475
    .line 476
    :cond_1db
    const/4 v3, 0x0

    .line 477
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_1f4

    .line 482
    .line 483
    invoke-static {}, Lso1;->d()Lso1;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-object v2, v1, Lbo3;->e:Lsn3;

    .line 488
    .line 489
    iget-object v2, v2, Lsn3;->c:Ljava/lang/String;

    .line 490
    .line 491
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lbo3;->h()V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_276

    .line 500
    .line 501
    :cond_1f4
    iget-object v0, v1, Lbo3;->f:Landroidx/work/ListenableWorker;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8}, Lnj2;->beginTransaction()V

    .line 507
    .line 508
    .line 509
    :try_start_1fc
    move-object v0, v4

    .line 510
    check-cast v0, Lii;

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Lii;->i(Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/4 v5, 0x1

    .line 517
    if-ne v0, v5, :cond_219

    .line 518
    .line 519
    filled-new-array {v2}, [Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object v3, v4

    .line 524
    check-cast v3, Lii;

    .line 525
    .line 526
    const/4 v9, 0x2

    .line 527
    invoke-virtual {v3, v9, v0}, Lii;->x(I[Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    check-cast v4, Lii;

    .line 531
    .line 532
    invoke-virtual {v4, v2}, Lii;->n(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    goto :goto_21a

    .line 536
    :catchall_217
    move-exception v0

    .line 537
    goto :goto_277

    .line 538
    :cond_219
    move v5, v3

    .line 539
    :goto_21a
    invoke-virtual {v8}, Lnj2;->setTransactionSuccessful()V
    :try_end_21d
    .catchall {:try_start_1fc .. :try_end_21d} :catchall_217

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8}, Lnj2;->endTransaction()V

    .line 543
    .line 544
    .line 545
    if-eqz v5, :cond_273

    .line 546
    .line 547
    invoke-virtual {v1}, Lbo3;->i()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_229

    .line 552
    .line 553
    goto :goto_276

    .line 554
    :cond_229
    new-instance v3, Lxq2;

    .line 555
    .line 556
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v16, Lgn3;

    .line 560
    .line 561
    iget-object v0, v1, Lbo3;->a:Landroid/content/Context;

    .line 562
    .line 563
    iget-object v2, v1, Lbo3;->e:Lsn3;

    .line 564
    .line 565
    iget-object v4, v1, Lbo3;->f:Landroidx/work/ListenableWorker;

    .line 566
    .line 567
    iget-object v5, v1, Lbo3;->g:Lf42;

    .line 568
    .line 569
    move-object/from16 v17, v0

    .line 570
    .line 571
    move-object/from16 v18, v2

    .line 572
    .line 573
    move-object/from16 v19, v4

    .line 574
    .line 575
    move-object/from16 v21, v5

    .line 576
    .line 577
    move-object/from16 v20, v6

    .line 578
    .line 579
    invoke-direct/range {v16 .. v21}, Lgn3;-><init>(Landroid/content/Context;Lsn3;Landroidx/work/ListenableWorker;Lin3;Lf42;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, v16

    .line 583
    .line 584
    iget-object v2, v7, Lf42;->d:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v2, Lal2;

    .line 587
    .line 588
    invoke-virtual {v2, v0}, Lal2;->execute(Ljava/lang/Runnable;)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Lp30;

    .line 592
    .line 593
    const/16 v5, 0xb

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    iget-object v0, v0, Lgn3;->a:Lxq2;

    .line 597
    .line 598
    move-object/from16 v22, v2

    .line 599
    .line 600
    move-object v2, v0

    .line 601
    move-object/from16 v0, v22

    .line 602
    .line 603
    invoke-direct/range {v0 .. v5}, Lp30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 604
    .line 605
    .line 606
    iget-object v4, v7, Lf42;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, Lal2;

    .line 609
    .line 610
    invoke-virtual {v2, v0, v4}, Lu0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v1, Lbo3;->p:Ljava/lang/String;

    .line 614
    .line 615
    new-instance v2, Lpz4;

    .line 616
    .line 617
    invoke-direct {v2, v1, v3, v0}, Lpz4;-><init>(Lbo3;Lxq2;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v7, Lf42;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lip2;

    .line 623
    .line 624
    invoke-virtual {v3, v2, v0}, Lu0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 625
    .line 626
    .line 627
    goto :goto_276

    .line 628
    :cond_273
    invoke-virtual {v1}, Lbo3;->g()V

    .line 629
    .line 630
    .line 631
    :goto_276
    return-void

    .line 632
    :goto_277
    invoke-virtual {v8}, Lnj2;->endTransaction()V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :goto_27b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12}, Lpj2;->release()V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :goto_282
    invoke-virtual {v8}, Lnj2;->endTransaction()V

    .line 644
    .line 645
    .line 646
    throw v0
.end method
