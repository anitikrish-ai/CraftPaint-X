###### Class defpackage.tt0 (tt0)
.class public final Ltt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfy;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lop2;

.field public final c:Lgf1;

.field public final d:Lpt0;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ld02;


# direct methods
.method public constructor <init>(Ljava/io/File;Lop2;Lgf1;Lpt0;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltt0;->a:Ljava/io/File;

    .line 11
    .line 12
    iput-object p2, p0, Ltt0;->b:Lop2;

    .line 13
    .line 14
    iput-object p3, p0, Ltt0;->c:Lgf1;

    .line 15
    .line 16
    iput-object p4, p0, Ltt0;->d:Lpt0;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ltt0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p1, Ld02;

    .line 27
    .line 28
    invoke-direct {p1}, Ld02;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ltt0;->f:Ld02;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Laa0;Le50;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p2, Lrt0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrt0;

    .line 7
    .line 8
    iget v1, v0, Lrt0;->w:I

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
    iput v1, v0, Lrt0;->w:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lrt0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrt0;-><init>(Ltt0;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lrt0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrt0;->w:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_38

    .line 32
    .line 33
    if-ne v1, v2, :cond_32

    .line 34
    .line 35
    iget-boolean p0, v0, Lrt0;->t:Z

    .line 36
    .line 37
    iget-object p1, v0, Lrt0;->s:Lnt0;

    .line 38
    .line 39
    iget-object v0, v0, Lrt0;->r:Ltt0;

    .line 40
    .line 41
    :try_start_28
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    .line 42
    .line 43
    .line 44
    goto :goto_6b

    .line 45
    :catchall_2c
    move-exception p2

    .line 46
    move-object v6, p2

    .line 47
    move p2, p0

    .line 48
    move-object p0, v0

    .line 49
    move-object v0, v6

    .line 50
    goto :goto_83

    .line 51
    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_38
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Ltt0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_95

    .line 67
    .line 68
    iget-object p2, p0, Ltt0;->f:Ld02;

    .line 69
    .line 70
    invoke-virtual {p2}, Ld02;->f()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    :try_start_49
    new-instance v1, Lnt0;

    .line 75
    .line 76
    iget-object v4, p0, Ltt0;->a:Ljava/io/File;

    .line 77
    .line 78
    iget-object v5, p0, Ltt0;->b:Lop2;

    .line 79
    .line 80
    invoke-direct {v1, v4, v5}, Lnt0;-><init>(Ljava/io/File;Lop2;)V
    :try_end_52
    .catchall {:try_start_49 .. :try_end_52} :catchall_8c

    .line 81
    .line 82
    .line 83
    :try_start_52
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object p0, v0, Lrt0;->r:Ltt0;

    .line 88
    .line 89
    iput-object v1, v0, Lrt0;->s:Lnt0;

    .line 90
    .line 91
    iput-boolean p2, v0, Lrt0;->t:Z

    .line 92
    .line 93
    iput v2, v0, Lrt0;->w:I

    .line 94
    .line 95
    invoke-virtual {p1, v1, v4, v0}, Laa0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_62
    .catchall {:try_start_52 .. :try_end_62} :catchall_80

    .line 99
    sget-object v0, Ld60;->a:Ld60;

    .line 100
    .line 101
    if-ne p1, v0, :cond_67

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_67
    move-object v0, p0

    .line 105
    move p0, p2

    .line 106
    move-object p2, p1

    .line 107
    move-object p1, v1

    .line 108
    :goto_6b
    :try_start_6b
    invoke-interface {p1}, Lfy;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_70

    .line 109
    .line 110
    .line 111
    move-object p1, v3

    .line 112
    goto :goto_71

    .line 113
    :catchall_70
    move-exception p1

    .line 114
    :goto_71
    if-nez p1, :cond_7b

    .line 115
    .line 116
    if-eqz p0, :cond_7a

    .line 117
    .line 118
    iget-object p0, v0, Ltt0;->f:Ld02;

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Ld02;->h(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    return-object p2

    .line 124
    :cond_7b
    :try_start_7b
    throw p1
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7c

    .line 125
    :catchall_7c
    move-exception p1

    .line 126
    move p2, p0

    .line 127
    move-object p0, v0

    .line 128
    goto :goto_8d

    .line 129
    :catchall_80
    move-exception p1

    .line 130
    move-object v0, p1

    .line 131
    move-object p1, v1

    .line 132
    :goto_83
    :try_start_83
    invoke-interface {p1}, Lfy;->close()V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_87

    .line 133
    .line 134
    .line 135
    goto :goto_8b

    .line 136
    :catchall_87
    move-exception p1

    .line 137
    :try_start_88
    invoke-static {v0, p1}, Lco4;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_8b
    throw v0
    :try_end_8c
    .catchall {:try_start_88 .. :try_end_8c} :catchall_8c

    .line 141
    :catchall_8c
    move-exception p1

    .line 142
    :goto_8d
    if-eqz p2, :cond_94

    .line 143
    .line 144
    iget-object p0, p0, Ltt0;->f:Ld02;

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Ld02;->h(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_94
    throw p1

    .line 150
    :cond_95
    const-string p0, "StorageConnection has already been disposed."

    .line 151
    .line 152
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v3
.end method

.method public final b(Lpa0;Le50;)Ljava/lang/Object;
    .registers 12

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lst0;

    .line 4
    .line 5
    if-eqz v1, :cond_15

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lst0;

    .line 9
    .line 10
    iget v2, v1, Lst0;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_15

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lst0;->x:I

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    new-instance v1, Lst0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lst0;-><init>(Ltt0;Le50;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object p2, v1, Lst0;->v:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lst0;->x:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ld60;->a:Ld60;

    .line 35
    .line 36
    if-eqz v2, :cond_54

    .line 37
    .line 38
    if-eq v2, v4, :cond_43

    .line 39
    .line 40
    if-ne v2, v3, :cond_3d

    .line 41
    .line 42
    iget-object p0, v1, Lst0;->u:Lfu0;

    .line 43
    .line 44
    iget-object p1, v1, Lst0;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/io/File;

    .line 47
    .line 48
    iget-object v2, v1, Lst0;->s:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iget-object v1, v1, Lst0;->r:Ltt0;

    .line 53
    .line 54
    :try_start_35
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    .line 55
    .line 56
    .line 57
    goto/16 :goto_cb

    .line 58
    .line 59
    :catchall_3a
    move-exception p2

    .line 60
    goto/16 :goto_120

    .line 61
    .line 62
    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_43
    iget-object p0, v1, Lst0;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iget-object p1, v1, Lst0;->s:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lz11;

    .line 75
    .line 76
    iget-object v2, v1, Lst0;->r:Ltt0;

    .line 77
    .line 78
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v8, v2

    .line 82
    move-object v2, p0

    .line 83
    move-object p0, v8

    .line 84
    goto :goto_91

    .line 85
    :cond_54
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Ltt0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_13a

    .line 95
    .line 96
    iget-object p2, p0, Ltt0;->a:Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_7f

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_75

    .line 116
    .line 117
    goto :goto_7f

    .line 118
    :cond_75
    const-string p0, "Unable to create parent directories of "

    .line 119
    .line 120
    invoke-static {p2, p0}, Lzn0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :cond_7f
    :goto_7f
    iput-object p0, v1, Lst0;->r:Ltt0;

    .line 129
    .line 130
    iput-object p1, v1, Lst0;->s:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p2, p0, Ltt0;->f:Ld02;

    .line 133
    .line 134
    iput-object p2, v1, Lst0;->t:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, v1, Lst0;->x:I

    .line 137
    .line 138
    invoke-virtual {p2, v1}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v6, :cond_90

    .line 143
    .line 144
    goto :goto_c7

    .line 145
    :cond_90
    move-object v2, p2

    .line 146
    :goto_91
    :try_start_91
    new-instance p2, Ljava/io/File;

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v7, p0, Ltt0;->a:Ljava/io/File;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v7, ".tmp"

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {p2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_ad
    .catchall {:try_start_91 .. :try_end_ad} :catchall_10e

    .line 172
    .line 173
    .line 174
    :try_start_ad
    new-instance v4, Lfu0;

    .line 175
    .line 176
    iget-object v7, p0, Ltt0;->b:Lop2;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-direct {v4, p2, v7}, Lnt0;-><init>(Ljava/io/File;Lop2;)V
    :try_end_b7
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_b7} :catch_129
    .catchall {:try_start_ad .. :try_end_b7} :catchall_10e

    .line 182
    .line 183
    .line 184
    :try_start_b7
    iput-object p0, v1, Lst0;->r:Ltt0;

    .line 185
    .line 186
    iput-object v2, v1, Lst0;->s:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p2, v1, Lst0;->t:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v4, v1, Lst0;->u:Lfu0;

    .line 191
    .line 192
    iput v3, v1, Lst0;->x:I

    .line 193
    .line 194
    invoke-interface {p1, v4, v1}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1
    :try_end_c5
    .catchall {:try_start_b7 .. :try_end_c5} :catchall_11c

    .line 198
    if-ne p1, v6, :cond_c8

    .line 199
    .line 200
    :goto_c7
    return-object v6

    .line 201
    :cond_c8
    move-object v1, p0

    .line 202
    move-object p1, p2

    .line 203
    move-object p0, v4

    .line 204
    :goto_cb
    :try_start_cb
    invoke-interface {p0}, Lfy;->close()V
    :try_end_ce
    .catchall {:try_start_cb .. :try_end_ce} :catchall_d0

    .line 205
    .line 206
    .line 207
    move-object p0, v5

    .line 208
    goto :goto_d1

    .line 209
    :catchall_d0
    move-exception p0

    .line 210
    :goto_d1
    if-nez p0, :cond_11b

    .line 211
    .line 212
    :try_start_d3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_113

    .line 217
    .line 218
    iget-object p0, v1, Ltt0;->a:Ljava/io/File;

    .line 219
    .line 220
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    const/16 v3, 0x1a

    .line 223
    .line 224
    if-lt p2, v3, :cond_e6

    .line 225
    .line 226
    invoke-static {p1, p0}, Lia;->h(Ljava/io/File;Ljava/io/File;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    goto :goto_ea

    .line 231
    :cond_e6
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    :goto_ea
    if-eqz p0, :cond_ed

    .line 236
    .line 237
    goto :goto_113

    .line 238
    :cond_ed
    new-instance p0, Ljava/io/IOException;

    .line 239
    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v0, " to "

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Ltt0;->a:Ljava/io/File;

    .line 254
    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 259
    .line 260
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0
    :try_end_10e
    .catch Ljava/io/IOException; {:try_start_d3 .. :try_end_10e} :catch_110
    .catchall {:try_start_d3 .. :try_end_10e} :catchall_10e

    .line 271
    :catchall_10e
    move-exception p0

    .line 272
    goto :goto_134

    .line 273
    :catch_110
    move-exception p0

    .line 274
    move-object p2, p1

    .line 275
    goto :goto_12a

    .line 276
    :cond_113
    :goto_113
    check-cast v2, Ld02;

    .line 277
    .line 278
    invoke-virtual {v2, v5}, Ld02;->h(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object p0, Lsc3;->a:Lsc3;

    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_11b
    :try_start_11b
    throw p0
    :try_end_11c
    .catch Ljava/io/IOException; {:try_start_11b .. :try_end_11c} :catch_110
    .catchall {:try_start_11b .. :try_end_11c} :catchall_10e

    .line 285
    :catchall_11c
    move-exception p0

    .line 286
    move-object p1, p2

    .line 287
    move-object p2, p0

    .line 288
    move-object p0, v4

    .line 289
    :goto_120
    :try_start_120
    invoke-interface {p0}, Lfy;->close()V
    :try_end_123
    .catchall {:try_start_120 .. :try_end_123} :catchall_124

    .line 290
    .line 291
    .line 292
    goto :goto_128

    .line 293
    :catchall_124
    move-exception p0

    .line 294
    :try_start_125
    invoke-static {p2, p0}, Lco4;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :goto_128
    throw p2
    :try_end_129
    .catch Ljava/io/IOException; {:try_start_125 .. :try_end_129} :catch_110
    .catchall {:try_start_125 .. :try_end_129} :catchall_10e

    .line 298
    :catch_129
    move-exception p0

    .line 299
    :goto_12a
    :try_start_12a
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_133

    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 306
    .line 307
    .line 308
    :cond_133
    throw p0
    :try_end_134
    .catchall {:try_start_12a .. :try_end_134} :catchall_10e

    .line 309
    :goto_134
    check-cast v2, Ld02;

    .line 310
    .line 311
    invoke-virtual {v2, v5}, Ld02;->h(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_13a
    const-string p0, "StorageConnection has already been disposed."

    .line 316
    .line 317
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v5
.end method

.method public final close()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltt0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltt0;->d:Lpt0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpt0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
