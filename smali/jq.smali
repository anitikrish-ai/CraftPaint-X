###### Class defpackage.jq (jq)
.class public Ljq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:J

.field public static final synthetic l:J

.field public static final synthetic m:J

.field public static final synthetic n:J

.field public static final synthetic o:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    const-string v0, "sendersAndCloseStatus$volatile"

    .line 2
    .line 3
    const-class v1, Ljq;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-string v0, "receivers$volatile"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    const-string v0, "bufferEnd$volatile"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ljq;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    const-class v0, Ljava/lang/Object;

    .line 36
    .line 37
    const-string v2, "sendSegment$volatile"

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sput-object v3, Ljq;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    sget-object v3, Lx85;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sput-wide v4, Ljq;->o:J

    .line 56
    .line 57
    const-string v2, "receiveSegment$volatile"

    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sput-object v4, Ljq;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    sput-wide v4, Ljq;->n:J

    .line 74
    .line 75
    const-string v2, "bufferEndSegment$volatile"

    .line 76
    .line 77
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sput-object v4, Ljq;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sput-wide v4, Ljq;->l:J

    .line 92
    .line 93
    const-string v2, "_closeCause$volatile"

    .line 94
    .line 95
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sput-object v4, Ljq;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    sput-wide v4, Ljq;->k:J

    .line 110
    .line 111
    const-string v2, "closeHandler$volatile"

    .line 112
    .line 113
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Ljq;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    sput-wide v0, Ljq;->m:J

    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>(I)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljq;->a:I

    .line 5
    .line 6
    if-ltz p1, :cond_44

    .line 7
    .line 8
    sget-object v0, Llq;->a:Lzv;

    .line 9
    .line 10
    if-eqz p1, :cond_18

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_12

    .line 16
    .line 17
    int-to-long v0, p1

    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    const-wide v0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    :goto_1a
    iput-wide v0, p0, Ljq;->bufferEnd$volatile:J

    .line 28
    .line 29
    sget-object p1, Ljq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Ljq;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 36
    .line 37
    new-instance v2, Lzv;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x3

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    invoke-direct/range {v2 .. v7}, Lzv;-><init>(JLzv;Ljq;I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v6, Ljq;->sendSegment$volatile:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v2, v6, Ljq;->receiveSegment$volatile:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljq;->D()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3d

    .line 56
    .line 57
    sget-object v2, Llq;->a:Lzv;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :cond_3d
    iput-object v2, v6, Ljq;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object p0, Llq;->s:Le40;

    .line 65
    .line 66
    iput-object p0, v6, Ljq;->_closeCause$volatile:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    const-string p0, "Invalid channel capacity: "

    .line 70
    .line 71
    const-string v0, ", should be >=0"

    .line 72
    .line 73
    invoke-static {p1, p0, v0}, Lzn0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method

.method public static G(Ljq;Lkv;)Ljava/lang/Object;
    .registers 15

    .line 1
    sget-object v0, Ljq;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_10d

    .line 8
    .line 9
    sget-object v2, Lx85;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    sget-wide v3, Ljq;->n:J

    .line 12
    .line 13
    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzv;

    .line 18
    .line 19
    :goto_12
    invoke-virtual {p0}, Ljq;->A()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_105

    .line 24
    .line 25
    sget-object v3, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    sget v4, Llq;->b:I

    .line 32
    .line 33
    int-to-long v4, v4

    .line 34
    div-long v9, v7, v4

    .line 35
    .line 36
    rem-long v4, v7, v4

    .line 37
    .line 38
    long-to-int v6, v4

    .line 39
    iget-wide v4, v2, Lho2;->e:J

    .line 40
    .line 41
    cmp-long v4, v4, v9

    .line 42
    .line 43
    if-eqz v4, :cond_35

    .line 44
    .line 45
    invoke-virtual {p0, v9, v10, v2}, Ljq;->p(JLzv;)Lzv;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_33

    .line 50
    .line 51
    goto :goto_12

    .line 52
    :cond_33
    move-object v5, v4

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move-object v5, v2

    .line 55
    :goto_36
    const/4 v9, 0x0

    .line 56
    move-object v4, p0

    .line 57
    invoke-virtual/range {v4 .. v9}, Ljq;->O(Lzv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v2, Llq;->m:Le40;

    .line 62
    .line 63
    const-string v12, "unexpected"

    .line 64
    .line 65
    if-eq p0, v2, :cond_101

    .line 66
    .line 67
    sget-object v10, Llq;->o:Le40;

    .line 68
    .line 69
    if-ne p0, v10, :cond_54

    .line 70
    .line 71
    invoke-virtual {v4}, Ljq;->u()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    cmp-long p0, v7, v2

    .line 76
    .line 77
    if-gez p0, :cond_51

    .line 78
    .line 79
    invoke-virtual {v5}, Lf20;->b()V

    .line 80
    .line 81
    .line 82
    :cond_51
    move-object p0, v4

    .line 83
    move-object v2, v5

    .line 84
    goto :goto_12

    .line 85
    :cond_54
    sget-object v9, Llq;->n:Le40;

    .line 86
    .line 87
    if-ne p0, v9, :cond_fd

    .line 88
    .line 89
    invoke-static {p1}, Lgs4;->F(Ld50;)Ld50;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lye1;->r(Ld50;)Lpt;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :try_start_60
    invoke-virtual/range {v4 .. v9}, Ljq;->O(Lzv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v2, :cond_6f

    .line 102
    .line 103
    invoke-virtual {v9, v5, v6}, Lpt;->b(Lho2;I)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_f4

    .line 107
    .line 108
    :catchall_6b
    move-exception v0

    .line 109
    :goto_6c
    move-object p0, v0

    .line 110
    goto/16 :goto_f9

    .line 111
    .line 112
    :cond_6f
    if-ne p0, v10, :cond_ee

    .line 113
    .line 114
    invoke-virtual {v4}, Ljq;->u()J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    cmp-long p0, v7, p0

    .line 119
    .line 120
    if-gez p0, :cond_7c

    .line 121
    .line 122
    invoke-virtual {v5}, Lf20;->b()V

    .line 123
    .line 124
    .line 125
    :cond_7c
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lzv;

    .line 130
    .line 131
    :goto_82
    invoke-virtual {v4}, Ljq;->A()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_96

    .line 136
    .line 137
    invoke-virtual {v4}, Ljq;->s()Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Lni2;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, p1}, Lpt;->resumeWith(Ljava/lang/Object;)V
    :try_end_94
    .catchall {:try_start_60 .. :try_end_94} :catchall_6b

    .line 147
    .line 148
    .line 149
    goto/16 :goto_f4

    .line 150
    .line 151
    :cond_96
    move-object v11, v9

    .line 152
    :try_start_97
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    sget p1, Llq;->b:I

    .line 157
    .line 158
    int-to-long v5, p1

    .line 159
    div-long v7, v9, v5

    .line 160
    .line 161
    rem-long v5, v9, v5

    .line 162
    .line 163
    long-to-int p1, v5

    .line 164
    iget-wide v5, p0, Lho2;->e:J
    :try_end_a5
    .catchall {:try_start_97 .. :try_end_a5} :catchall_ea

    .line 165
    .line 166
    cmp-long v0, v5, v7

    .line 167
    .line 168
    if-eqz v0, :cond_b9

    .line 169
    .line 170
    :try_start_a9
    invoke-virtual {v4, v7, v8, p0}, Ljq;->p(JLzv;)Lzv;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_ad
    .catchall {:try_start_a9 .. :try_end_ad} :catchall_b5

    .line 174
    if-nez v0, :cond_b1

    .line 175
    .line 176
    move-object v9, v11

    .line 177
    goto :goto_82

    .line 178
    :cond_b1
    move-object v7, v0

    .line 179
    :goto_b2
    move v8, p1

    .line 180
    move-object v6, v4

    .line 181
    goto :goto_bb

    .line 182
    :catchall_b5
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    move-object v9, v11

    .line 185
    goto :goto_f9

    .line 186
    :cond_b9
    move-object v7, p0

    .line 187
    goto :goto_b2

    .line 188
    :goto_bb
    :try_start_bb
    invoke-virtual/range {v6 .. v11}, Ljq;->O(Lzv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_bf
    .catchall {:try_start_bb .. :try_end_bf} :catchall_ea

    .line 192
    move-object v4, v6

    .line 193
    move-object v0, v7

    .line 194
    move-wide v5, v9

    .line 195
    move-object v9, v11

    .line 196
    :try_start_c3
    sget-object p1, Llq;->m:Le40;

    .line 197
    .line 198
    if-ne p0, p1, :cond_cb

    .line 199
    .line 200
    invoke-virtual {v9, v0, v8}, Lpt;->b(Lho2;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_f4

    .line 204
    :cond_cb
    sget-object p1, Llq;->o:Le40;

    .line 205
    .line 206
    if-ne p0, p1, :cond_dc

    .line 207
    .line 208
    invoke-virtual {v4}, Ljq;->u()J

    .line 209
    .line 210
    .line 211
    move-result-wide p0

    .line 212
    cmp-long p0, v5, p0

    .line 213
    .line 214
    if-gez p0, :cond_da

    .line 215
    .line 216
    invoke-virtual {v0}, Lf20;->b()V

    .line 217
    .line 218
    .line 219
    :cond_da
    move-object p0, v0

    .line 220
    goto :goto_82

    .line 221
    :cond_dc
    sget-object p1, Llq;->n:Le40;

    .line 222
    .line 223
    if-eq p0, p1, :cond_e4

    .line 224
    .line 225
    invoke-virtual {v0}, Lf20;->b()V

    .line 226
    .line 227
    .line 228
    goto :goto_f1

    .line 229
    :cond_e4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-direct {p0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :catchall_ea
    move-exception v0

    .line 236
    move-object v9, v11

    .line 237
    goto/16 :goto_6c

    .line 238
    .line 239
    :cond_ee
    invoke-virtual {v5}, Lf20;->b()V

    .line 240
    .line 241
    .line 242
    :goto_f1
    invoke-virtual {v9, p0, v1}, Lpt;->m(Ljava/lang/Object;Lb21;)V
    :try_end_f4
    .catchall {:try_start_c3 .. :try_end_f4} :catchall_6b

    .line 243
    .line 244
    .line 245
    :goto_f4
    invoke-virtual {v9}, Lpt;->t()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :goto_f9
    invoke-virtual {v9}, Lpt;->C()V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_fd
    invoke-virtual {v5}, Lf20;->b()V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :cond_101
    invoke-static {v12}, Lbq;->k(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_105
    move-object v4, p0

    .line 263
    invoke-virtual {v4}, Ljq;->s()Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    sget p1, Lww2;->a:I

    .line 268
    .line 269
    throw p0

    .line 270
    :cond_10d
    invoke-static {}, Lbq;->i()V

    .line 271
    .line 272
    .line 273
    return-object v1
.end method

.method public static H(Ljq;Le50;)Ljava/lang/Object;
    .registers 15

    .line 1
    instance-of v0, p1, Lhq;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhq;

    .line 7
    .line 8
    iget v1, v0, Lhq;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_14

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhq;->t:I

    .line 18
    .line 19
    :goto_12
    move-object v6, v0

    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    new-instance v0, Lhq;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lhq;-><init>(Ljq;Le50;)V

    .line 24
    .line 25
    .line 26
    goto :goto_12

    .line 27
    :goto_1a
    iget-object p1, v6, Lhq;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lhq;->t:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_32

    .line 34
    .line 35
    if-ne v0, v2, :cond_2c

    .line 36
    .line 37
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lyv;

    .line 41
    .line 42
    iget-object p0, p1, Lyv;->a:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_32
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ljq;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lx85;->a:Lsun/misc/Unsafe;

    .line 60
    .line 61
    sget-wide v3, Ljq;->n:J

    .line 62
    .line 63
    invoke-virtual {p1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lzv;

    .line 68
    .line 69
    :goto_44
    invoke-virtual {p0}, Ljq;->A()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_54

    .line 74
    .line 75
    invoke-virtual {p0}, Ljq;->r()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lwv;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_54
    sget-object v0, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sget v0, Llq;->b:I

    .line 92
    .line 93
    int-to-long v7, v0

    .line 94
    div-long v9, v4, v7

    .line 95
    .line 96
    rem-long v7, v4, v7

    .line 97
    .line 98
    long-to-int v3, v7

    .line 99
    iget-wide v7, p1, Lho2;->e:J

    .line 100
    .line 101
    cmp-long v0, v7, v9

    .line 102
    .line 103
    if-eqz v0, :cond_71

    .line 104
    .line 105
    invoke-virtual {p0, v9, v10, p1}, Ljq;->p(JLzv;)Lzv;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_6f

    .line 110
    .line 111
    goto :goto_44

    .line 112
    :cond_6f
    move-object v8, v0

    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move-object v8, p1

    .line 115
    :goto_72
    const/4 v12, 0x0

    .line 116
    move-object v7, p0

    .line 117
    move v9, v3

    .line 118
    move-wide v10, v4

    .line 119
    invoke-virtual/range {v7 .. v12}, Ljq;->O(Lzv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object p1, Llq;->m:Le40;

    .line 124
    .line 125
    if-eq p0, p1, :cond_a6

    .line 126
    .line 127
    sget-object p1, Llq;->o:Le40;

    .line 128
    .line 129
    if-ne p0, p1, :cond_90

    .line 130
    .line 131
    invoke-virtual {v7}, Ljq;->u()J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    cmp-long p0, v4, p0

    .line 136
    .line 137
    if-gez p0, :cond_8d

    .line 138
    .line 139
    invoke-virtual {v8}, Lf20;->b()V

    .line 140
    .line 141
    .line 142
    :cond_8d
    move-object p0, v7

    .line 143
    move-object p1, v8

    .line 144
    goto :goto_44

    .line 145
    :cond_90
    sget-object p1, Llq;->n:Le40;

    .line 146
    .line 147
    if-ne p0, p1, :cond_a2

    .line 148
    .line 149
    iput v2, v6, Lhq;->t:I

    .line 150
    .line 151
    move-object v1, v7

    .line 152
    move-object v2, v8

    .line 153
    invoke-virtual/range {v1 .. v6}, Ljq;->I(Lzv;IJLe50;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object p1, Ld60;->a:Ld60;

    .line 158
    .line 159
    if-ne p0, p1, :cond_a1

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_a1
    return-object p0

    .line 163
    :cond_a2
    invoke-virtual {v8}, Lf20;->b()V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_a6
    const-string p0, "unexpected"

    .line 168
    .line 169
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method public static K(Ljq;Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    sget-object v9, Ljq;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lx85;->a:Lsun/misc/Unsafe;

    .line 13
    .line 14
    sget-wide v4, Ljq;->o:J

    .line 15
    .line 16
    invoke-virtual {v1, v0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzv;

    .line 21
    .line 22
    :cond_15
    :goto_15
    sget-object v10, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide v11, 0xfffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v4, v11

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-virtual {v0, v4, v5, v13}, Ljq;->z(JZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget v14, Llq;->b:I

    .line 41
    .line 42
    int-to-long v4, v14

    .line 43
    move-wide v15, v11

    .line 44
    div-long v11, v6, v4

    .line 45
    .line 46
    rem-long v4, v6, v4

    .line 47
    .line 48
    long-to-int v4, v4

    .line 49
    move/from16 v18, v14

    .line 50
    .line 51
    iget-wide v13, v1, Lho2;->e:J

    .line 52
    .line 53
    cmp-long v5, v13, v11

    .line 54
    .line 55
    sget-object v13, Ld60;->a:Ld60;

    .line 56
    .line 57
    sget-object v14, Lsc3;->a:Lsc3;

    .line 58
    .line 59
    if-eqz v5, :cond_4c

    .line 60
    .line 61
    invoke-virtual {v0, v11, v12, v1}, Ljq;->q(JLzv;)Lzv;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_4b

    .line 66
    .line 67
    if-eqz v2, :cond_15

    .line 68
    .line 69
    invoke-virtual {v0, v8, v3}, Ljq;->F(Ld50;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v13, :cond_16a

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4b
    move-object v1, v5

    .line 77
    :cond_4c
    move-wide/from16 v24, v6

    .line 78
    .line 79
    move v7, v2

    .line 80
    move v2, v4

    .line 81
    move-wide/from16 v4, v24

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v0 .. v7}, Ljq;->d(Ljq;Lzv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_16b

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    if-eq v6, v11, :cond_16a

    .line 92
    .line 93
    const/4 v12, 0x2

    .line 94
    if-eq v6, v12, :cond_15d

    .line 95
    .line 96
    sget-object v7, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 97
    .line 98
    move-wide/from16 v19, v15

    .line 99
    .line 100
    const/4 v15, 0x5

    .line 101
    const/4 v12, 0x4

    .line 102
    const/4 v11, 0x3

    .line 103
    if-eq v6, v11, :cond_83

    .line 104
    .line 105
    if-eq v6, v12, :cond_71

    .line 106
    .line 107
    if-eq v6, v15, :cond_6d

    .line 108
    .line 109
    goto :goto_15

    .line 110
    :cond_6d
    invoke-virtual {v1}, Lf20;->b()V

    .line 111
    .line 112
    .line 113
    goto :goto_15

    .line 114
    :cond_71
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    cmp-long v2, v4, v6

    .line 119
    .line 120
    if-gez v2, :cond_7c

    .line 121
    .line 122
    invoke-virtual {v1}, Lf20;->b()V

    .line 123
    .line 124
    .line 125
    :cond_7c
    invoke-virtual {v0, v8, v3}, Ljq;->F(Ld50;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v13, :cond_16a

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_83
    invoke-static {v8}, Lgs4;->F(Ld50;)Ld50;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lye1;->r(Ld50;)Lpt;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object v8, v7

    .line 141
    const/4 v7, 0x0

    .line 142
    :try_start_8d
    invoke-static/range {v0 .. v7}, Ljq;->d(Ljq;Lzv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 143
    .line 144
    .line 145
    move-result v7
    :try_end_91
    .catchall {:try_start_8d .. :try_end_91} :catchall_d2

    .line 146
    if-eqz v7, :cond_146

    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    if-eq v7, v11, :cond_140

    .line 150
    .line 151
    const/4 v11, 0x2

    .line 152
    if-eq v7, v11, :cond_138

    .line 153
    .line 154
    if-eq v7, v12, :cond_12a

    .line 155
    .line 156
    const-string v11, "unexpected"

    .line 157
    .line 158
    if-ne v7, v15, :cond_124

    .line 159
    .line 160
    :try_start_9f
    invoke-virtual {v1}, Lf20;->b()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lzv;

    .line 168
    .line 169
    :goto_a8
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    and-long v21, v4, v19

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-virtual {v0, v4, v5, v9}, Ljq;->z(JZ)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    sget v2, Llq;->b:I

    .line 181
    .line 182
    int-to-long v4, v2

    .line 183
    move-object/from16 v17, v10

    .line 184
    .line 185
    div-long v9, v21, v4

    .line 186
    .line 187
    rem-long v4, v21, v4

    .line 188
    .line 189
    long-to-int v4, v4

    .line 190
    move-object/from16 v23, v13

    .line 191
    .line 192
    iget-wide v12, v1, Lho2;->e:J

    .line 193
    .line 194
    cmp-long v5, v12, v9

    .line 195
    .line 196
    if-eqz v5, :cond_dc

    .line 197
    .line 198
    invoke-virtual {v0, v9, v10, v1}, Ljq;->q(JLzv;)Lzv;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-nez v5, :cond_db

    .line 203
    .line 204
    if-eqz v7, :cond_d5

    .line 205
    .line 206
    :cond_cd
    :goto_cd
    invoke-static {v0, v3, v6}, Ljq;->a(Ljq;Ljava/lang/Object;Lpt;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_14c

    .line 210
    .line 211
    :catchall_d2
    move-exception v0

    .line 212
    goto/16 :goto_159

    .line 213
    .line 214
    :cond_d5
    move-object/from16 v10, v17

    .line 215
    .line 216
    move-object/from16 v13, v23

    .line 217
    .line 218
    const/4 v12, 0x4

    .line 219
    goto :goto_a8

    .line 220
    :cond_db
    move-object v1, v5

    .line 221
    :cond_dc
    move v9, v2

    .line 222
    move v2, v4

    .line 223
    move-wide/from16 v4, v21

    .line 224
    .line 225
    invoke-static/range {v0 .. v7}, Ljq;->d(Ljq;Lzv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_120

    .line 230
    .line 231
    const/4 v12, 0x1

    .line 232
    if-eq v10, v12, :cond_11c

    .line 233
    .line 234
    const/4 v13, 0x2

    .line 235
    if-eq v10, v13, :cond_110

    .line 236
    .line 237
    const/4 v12, 0x3

    .line 238
    if-eq v10, v12, :cond_10a

    .line 239
    .line 240
    const/4 v2, 0x4

    .line 241
    if-eq v10, v2, :cond_fe

    .line 242
    .line 243
    if-eq v10, v15, :cond_f5

    .line 244
    .line 245
    goto :goto_f8

    .line 246
    :cond_f5
    invoke-virtual {v1}, Lf20;->b()V

    .line 247
    .line 248
    .line 249
    :goto_f8
    move v12, v2

    .line 250
    move-object/from16 v10, v17

    .line 251
    .line 252
    move-object/from16 v13, v23

    .line 253
    .line 254
    goto :goto_a8

    .line 255
    :cond_fe
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    cmp-long v2, v4, v7

    .line 260
    .line 261
    if-gez v2, :cond_cd

    .line 262
    .line 263
    invoke-virtual {v1}, Lf20;->b()V

    .line 264
    .line 265
    .line 266
    goto :goto_cd

    .line 267
    :cond_10a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_110
    if-eqz v7, :cond_116

    .line 274
    .line 275
    invoke-virtual {v1}, Lho2;->n()V

    .line 276
    .line 277
    .line 278
    goto :goto_cd

    .line 279
    :cond_116
    add-int v4, v2, v9

    .line 280
    .line 281
    invoke-virtual {v6, v1, v4}, Lpt;->b(Lho2;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_14c

    .line 285
    :cond_11c
    :goto_11c
    invoke-virtual {v6, v14}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_14c

    .line 289
    :cond_120
    invoke-virtual {v1}, Lf20;->b()V

    .line 290
    .line 291
    .line 292
    goto :goto_11c

    .line 293
    :cond_124
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_12a
    move-object/from16 v23, v13

    .line 300
    .line 301
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    cmp-long v2, v4, v7

    .line 306
    .line 307
    if-gez v2, :cond_cd

    .line 308
    .line 309
    invoke-virtual {v1}, Lf20;->b()V

    .line 310
    .line 311
    .line 312
    goto :goto_cd

    .line 313
    :cond_138
    move-object/from16 v23, v13

    .line 314
    .line 315
    add-int v4, v2, v18

    .line 316
    .line 317
    invoke-virtual {v6, v1, v4}, Lpt;->b(Lho2;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_14c

    .line 321
    :cond_140
    move-object/from16 v23, v13

    .line 322
    .line 323
    invoke-virtual {v6, v14}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_14c

    .line 327
    :cond_146
    move-object/from16 v23, v13

    .line 328
    .line 329
    invoke-virtual {v1}, Lf20;->b()V
    :try_end_14b
    .catchall {:try_start_9f .. :try_end_14b} :catchall_d2

    .line 330
    .line 331
    .line 332
    goto :goto_11c

    .line 333
    :goto_14c
    invoke-virtual {v6}, Lpt;->t()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 v2, v23

    .line 338
    .line 339
    if-ne v0, v2, :cond_155

    .line 340
    .line 341
    goto :goto_156

    .line 342
    :cond_155
    move-object v0, v14

    .line 343
    :goto_156
    if-ne v0, v2, :cond_16a

    .line 344
    .line 345
    return-object v0

    .line 346
    :goto_159
    invoke-virtual {v6}, Lpt;->C()V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_15d
    move-object v2, v13

    .line 351
    if-eqz v7, :cond_16a

    .line 352
    .line 353
    invoke-virtual {v1}, Lho2;->n()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v8, v3}, Ljq;->F(Ld50;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v2, :cond_16a

    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_16a
    return-object v14

    .line 364
    :cond_16b
    invoke-virtual {v1}, Lf20;->b()V

    .line 365
    .line 366
    .line 367
    return-object v14
.end method

.method public static M(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p0, Lnt;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    check-cast p0, Lnt;

    .line 6
    .line 7
    sget-object v0, Lsc3;->a:Lsc3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v0, v1}, Llq;->a(Lnt;Ljava/lang/Object;Lb21;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_e
    const-string v0, "Unexpected waiter: "

    .line 16
    .line 17
    invoke-static {p0, v0}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final a(Ljq;Ljava/lang/Object;Lpt;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljq;->t()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lni2;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final d(Ljq;Lzv;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 12

    .line 1
    invoke-virtual {p1, p2, p3}, Lzv;->s(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p7, :cond_a

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p7}, Ljq;->P(Lzv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-virtual {p1, p2}, Lzv;->q(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_2d

    .line 18
    .line 19
    invoke-virtual {p0, p4, p5}, Ljq;->e(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_21

    .line 24
    .line 25
    sget-object v0, Llq;->d:Le40;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v2, v0}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_53

    .line 32
    .line 33
    return v1

    .line 34
    :cond_21
    if-nez p6, :cond_25

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    return p0

    .line 38
    :cond_25
    invoke-virtual {p1, p2, v2, p6}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_53

    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    return p0

    .line 46
    :cond_2d
    instance-of v3, v0, Ldj3;

    .line 47
    .line 48
    if-eqz v3, :cond_53

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Lzv;->s(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p3}, Ljq;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_41

    .line 58
    .line 59
    sget-object p0, Llq;->i:Le40;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p0}, Lzv;->t(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_41
    sget-object p0, Llq;->k:Le40;

    .line 67
    .line 68
    iget-object p3, p1, Lzv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 69
    .line 70
    mul-int/lit8 p4, p2, 0x2

    .line 71
    .line 72
    add-int/2addr p4, v1

    .line 73
    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eq p3, p0, :cond_51

    .line 78
    .line 79
    invoke-virtual {p1, p2, v1}, Lzv;->r(IZ)V

    .line 80
    .line 81
    .line 82
    :cond_51
    const/4 p0, 0x5

    .line 83
    return p0

    .line 84
    :cond_53
    invoke-virtual/range {p0 .. p7}, Ljq;->P(Lzv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public static w(Ljq;)V
    .registers 8

    .line 1
    sget-object v0, Ljq;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    and-long/2addr v1, v3

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v5

    .line 15
    .line 16
    if-eqz v1, :cond_1b

    .line 17
    .line 18
    :goto_11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    and-long/2addr v1, v3

    .line 23
    cmp-long v1, v1, v5

    .line 24
    .line 25
    if-eqz v1, :cond_1b

    .line 26
    .line 27
    goto :goto_11

    .line 28
    :cond_1b
    return-void
.end method


# virtual methods
.method public final A()Z
    .registers 4

    .line 1
    sget-object v0, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljq;->z(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final B()Z
    .registers 4

    .line 1
    sget-object v0, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljq;->z(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public C()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D()Z
    .registers 5

    .line 1
    sget-object v0, Ljq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-eqz p0, :cond_18

    .line 12
    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-nez p0, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_18
    :goto_18
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final E(JLzv;)V
    .registers 10

    .line 1
    :goto_0
    iget-wide v0, p3, Lho2;->e:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-gez v0, :cond_11

    .line 6
    .line 7
    invoke-virtual {p3}, Lf20;->d()Lf20;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzv;

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    move-object p3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_11
    :goto_11
    move-object v5, p3

    .line 19
    :goto_12
    invoke-virtual {v5}, Lho2;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_23

    .line 24
    .line 25
    invoke-virtual {v5}, Lf20;->d()Lf20;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lzv;

    .line 30
    .line 31
    if-nez p1, :cond_21

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    move-object v5, p1

    .line 35
    goto :goto_12

    .line 36
    :cond_23
    :goto_23
    sget-object p1, Ljq;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lx85;->a:Lsun/misc/Unsafe;

    .line 42
    .line 43
    sget-wide p2, Ljq;->l:J

    .line 44
    .line 45
    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Lho2;

    .line 51
    .line 52
    iget-wide v0, v4, Lho2;->e:J

    .line 53
    .line 54
    iget-wide v2, v5, Lho2;->e:J

    .line 55
    .line 56
    cmp-long p1, v0, v2

    .line 57
    .line 58
    if-ltz p1, :cond_3c

    .line 59
    .line 60
    goto :goto_58

    .line 61
    :cond_3c
    invoke-virtual {v5}, Lho2;->o()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_44

    .line 66
    .line 67
    move-object p3, v5

    .line 68
    goto :goto_11

    .line 69
    :cond_44
    :goto_44
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 70
    .line 71
    sget-wide v2, Ljq;->l:J

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_59

    .line 79
    .line 80
    invoke-virtual {v4}, Lho2;->k()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_58

    .line 85
    .line 86
    invoke-virtual {v4}, Lf20;->i()V

    .line 87
    .line 88
    .line 89
    :cond_58
    :goto_58
    return-void

    .line 90
    :cond_59
    invoke-virtual {v0, v1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eq p0, v4, :cond_6a

    .line 95
    .line 96
    invoke-virtual {v5}, Lho2;->k()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_68

    .line 101
    .line 102
    invoke-virtual {v5}, Lf20;->i()V

    .line 103
    .line 104
    .line 105
    :cond_68
    move-object p0, v1

    .line 106
    goto :goto_23

    .line 107
    :cond_6a
    move-object p0, v1

    .line 108
    goto :goto_44
.end method

.method public final F(Ld50;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance p2, Lpt;

    .line 2
    .line 3
    invoke-static {p1}, Lgs4;->F(Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0, p1}, Lpt;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lpt;->v()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljq;->t()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lni2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lpt;->t()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Ld60;->a:Ld60;

    .line 31
    .line 32
    if-ne p0, p1, :cond_22

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    sget-object p0, Lsc3;->a:Lsc3;

    .line 36
    .line 37
    return-object p0
.end method

.method public final I(Lzv;IJLe50;)Ljava/lang/Object;
    .registers 15

    .line 1
    instance-of v0, p5, Liq;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Liq;

    .line 7
    .line 8
    iget v1, v0, Liq;->t:I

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
    iput v1, v0, Liq;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Liq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Liq;-><init>(Ljq;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p5, v0, Liq;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liq;->t:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2d

    .line 32
    .line 33
    if-ne v1, v3, :cond_27

    .line 34
    .line 35
    invoke-static {p5}, Li80;->D(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_e8

    .line 39
    .line 40
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2d
    invoke-static {p5}, Li80;->D(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v3, v0, Liq;->t:I

    .line 50
    .line 51
    invoke-static {v0}, Lgs4;->F(Ld50;)Ld50;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    invoke-static {p5}, Lye1;->r(Ld50;)Lpt;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    :try_start_3a
    new-instance v8, Loe2;

    .line 60
    .line 61
    invoke-direct {v8, p5}, Loe2;-><init>(Lpt;)V

    .line 62
    .line 63
    .line 64
    move-object v3, p0

    .line 65
    move-object v4, p1

    .line 66
    move v5, p2

    .line 67
    move-wide v6, p3

    .line 68
    invoke-virtual/range {v3 .. v8}, Ljq;->O(Lzv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Llq;->m:Le40;

    .line 73
    .line 74
    if-ne p0, p1, :cond_54

    .line 75
    .line 76
    invoke-virtual {v8, v4, v5}, Loe2;->b(Lho2;I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_df

    .line 80
    .line 81
    :catchall_50
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto/16 :goto_ed

    .line 84
    .line 85
    :cond_54
    sget-object p1, Llq;->o:Le40;

    .line 86
    .line 87
    if-ne p0, p1, :cond_d4

    .line 88
    .line 89
    invoke-virtual {v3}, Ljq;->u()J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    cmp-long p0, v6, p0

    .line 94
    .line 95
    if-gez p0, :cond_63

    .line 96
    .line 97
    invoke-virtual {v4}, Lf20;->b()V

    .line 98
    .line 99
    .line 100
    :cond_63
    sget-object p0, Ljq;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lzv;

    .line 107
    .line 108
    :goto_6b
    invoke-virtual {v3}, Ljq;->A()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_83

    .line 113
    .line 114
    invoke-virtual {v3}, Ljq;->r()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Lwv;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lyv;

    .line 124
    .line 125
    invoke-direct {p0, p1}, Lyv;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5, p0}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_df

    .line 132
    :cond_83
    sget-object p1, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    sget p1, Llq;->b:I

    .line 139
    .line 140
    int-to-long p1, p1

    .line 141
    div-long p3, v6, p1

    .line 142
    .line 143
    rem-long p1, v6, p1

    .line 144
    .line 145
    long-to-int v5, p1

    .line 146
    iget-wide p1, p0, Lho2;->e:J

    .line 147
    .line 148
    cmp-long p1, p1, p3

    .line 149
    .line 150
    if-eqz p1, :cond_a0

    .line 151
    .line 152
    invoke-virtual {v3, p3, p4, p0}, Ljq;->p(JLzv;)Lzv;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_9e

    .line 157
    .line 158
    goto :goto_6b

    .line 159
    :cond_9e
    move-object v4, p1

    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move-object v4, p0

    .line 162
    :goto_a1
    invoke-virtual/range {v3 .. v8}, Ljq;->O(Lzv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    move-object p1, v4

    .line 167
    sget-object p2, Llq;->m:Le40;

    .line 168
    .line 169
    if-ne p0, p2, :cond_ae

    .line 170
    .line 171
    invoke-virtual {v8, p1, v5}, Loe2;->b(Lho2;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_df

    .line 175
    :cond_ae
    sget-object p2, Llq;->o:Le40;

    .line 176
    .line 177
    if-ne p0, p2, :cond_bf

    .line 178
    .line 179
    invoke-virtual {v3}, Ljq;->u()J

    .line 180
    .line 181
    .line 182
    move-result-wide p2

    .line 183
    cmp-long p0, v6, p2

    .line 184
    .line 185
    if-gez p0, :cond_bd

    .line 186
    .line 187
    invoke-virtual {p1}, Lf20;->b()V

    .line 188
    .line 189
    .line 190
    :cond_bd
    move-object p0, p1

    .line 191
    goto :goto_6b

    .line 192
    :cond_bf
    sget-object p2, Llq;->n:Le40;

    .line 193
    .line 194
    if-eq p0, p2, :cond_cc

    .line 195
    .line 196
    invoke-virtual {p1}, Lf20;->b()V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lyv;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Lyv;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_dc

    .line 205
    :cond_cc
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string p1, "unexpected"

    .line 208
    .line 209
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_d4
    invoke-virtual {v4}, Lf20;->b()V

    .line 214
    .line 215
    .line 216
    new-instance p1, Lyv;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Lyv;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_dc
    invoke-virtual {p5, p1, v2}, Lpt;->m(Ljava/lang/Object;Lb21;)V
    :try_end_df
    .catchall {:try_start_3a .. :try_end_df} :catchall_50

    .line 222
    .line 223
    .line 224
    :goto_df
    invoke-virtual {p5}, Lpt;->t()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p5

    .line 228
    sget-object p0, Ld60;->a:Ld60;

    .line 229
    .line 230
    if-ne p5, p0, :cond_e8

    .line 231
    .line 232
    return-object p0

    .line 233
    :cond_e8
    :goto_e8
    check-cast p5, Lyv;

    .line 234
    .line 235
    iget-object p0, p5, Lyv;->a:Ljava/lang/Object;

    .line 236
    .line 237
    return-object p0

    .line 238
    :goto_ed
    invoke-virtual {p5}, Lpt;->C()V

    .line 239
    .line 240
    .line 241
    throw p0
.end method

.method public final J(Ldj3;Z)V
    .registers 4

    .line 1
    instance-of v0, p1, Lnt;

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    check-cast p1, Ld50;

    .line 6
    .line 7
    if-eqz p2, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Ljq;->s()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-virtual {p0}, Ljq;->t()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_11
    new-instance p2, Lni2;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Ld50;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    instance-of p2, p1, Loe2;

    .line 28
    .line 29
    if-eqz p2, :cond_34

    .line 30
    .line 31
    check-cast p1, Loe2;

    .line 32
    .line 33
    iget-object p1, p1, Loe2;->a:Lpt;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljq;->r()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p2, Lwv;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lyv;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lyv;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    instance-of p0, p1, Lgq;

    .line 54
    .line 55
    if-eqz p0, :cond_5d

    .line 56
    .line 57
    check-cast p1, Lgq;

    .line 58
    .line 59
    iget-object p0, p1, Lgq;->b:Lpt;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, p1, Lgq;->b:Lpt;

    .line 66
    .line 67
    sget-object p2, Llq;->l:Le40;

    .line 68
    .line 69
    iput-object p2, p1, Lgq;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p1, p1, Lgq;->c:Ljq;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljq;->r()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_54

    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    new-instance p2, Lni2;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5d
    const-string p0, "Unexpected waiter: "

    .line 95
    .line 96
    invoke-static {p1, p0}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final L(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of p0, p1, Loe2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_13

    .line 5
    .line 6
    check-cast p1, Loe2;

    .line 7
    .line 8
    iget-object p0, p1, Loe2;->a:Lpt;

    .line 9
    .line 10
    new-instance p1, Lyv;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lyv;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Llq;->a(Lnt;Ljava/lang/Object;Lb21;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_13
    instance-of p0, p1, Lgq;

    .line 21
    .line 22
    if-eqz p0, :cond_29

    .line 23
    .line 24
    check-cast p1, Lgq;

    .line 25
    .line 26
    iget-object p0, p1, Lgq;->b:Lpt;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lgq;->b:Lpt;

    .line 32
    .line 33
    iput-object p2, p1, Lgq;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Llq;->a(Lnt;Ljava/lang/Object;Lb21;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_29
    instance-of p0, p1, Lnt;

    .line 43
    .line 44
    if-eqz p0, :cond_34

    .line 45
    .line 46
    check-cast p1, Lnt;

    .line 47
    .line 48
    invoke-static {p1, p2, v0}, Llq;->a(Lnt;Ljava/lang/Object;Lb21;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_34
    const-string p0, "Unexpected receiver type: "

    .line 54
    .line 55
    invoke-static {p1, p0}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final N(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    sget-object v6, Llq;->d:Le40;

    .line 2
    .line 3
    sget-object v0, Ljq;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v1, Ljq;->o:J

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lzv;

    .line 17
    .line 18
    :cond_11
    :goto_11
    sget-object v1, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide v3, 0xfffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long v4, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v1, v2, v3}, Ljq;->z(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sget v8, Llq;->b:I

    .line 37
    .line 38
    int-to-long v9, v8

    .line 39
    div-long v1, v4, v9

    .line 40
    .line 41
    rem-long v11, v4, v9

    .line 42
    .line 43
    long-to-int v3, v11

    .line 44
    iget-wide v11, v0, Lho2;->e:J

    .line 45
    .line 46
    cmp-long v11, v11, v1

    .line 47
    .line 48
    if-eqz v11, :cond_47

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2, v0}, Ljq;->q(JLzv;)Lzv;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_43

    .line 55
    .line 56
    if-eqz v7, :cond_11

    .line 57
    .line 58
    invoke-virtual {p0}, Ljq;->t()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lwv;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_43
    move-object v0, p0

    .line 69
    move v2, v3

    .line 70
    :goto_45
    move-object v3, p1

    .line 71
    goto :goto_4b

    .line 72
    :cond_47
    move-object v1, v0

    .line 73
    move v2, v3

    .line 74
    move-object v0, p0

    .line 75
    goto :goto_45

    .line 76
    :goto_4b
    invoke-static/range {v0 .. v7}, Ljq;->d(Ljq;Lzv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    move-object p1, v0

    .line 81
    move-object v0, v1

    .line 82
    sget-object v1, Lsc3;->a:Lsc3;

    .line 83
    .line 84
    if-eqz p0, :cond_af

    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    if-eq p0, v11, :cond_ae

    .line 88
    .line 89
    const/4 v11, 0x2

    .line 90
    const/4 v12, 0x0

    .line 91
    if-eq p0, v11, :cond_89

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    if-eq p0, v1, :cond_83

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    if-eq p0, v1, :cond_6c

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    if-eq p0, v1, :cond_66

    .line 101
    .line 102
    goto :goto_69

    .line 103
    :cond_66
    invoke-virtual {v0}, Lf20;->b()V

    .line 104
    .line 105
    .line 106
    :goto_69
    move-object p0, p1

    .line 107
    move-object p1, v3

    .line 108
    goto :goto_11

    .line 109
    :cond_6c
    sget-object p0, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    cmp-long p0, v4, v1

    .line 116
    .line 117
    if-gez p0, :cond_79

    .line 118
    .line 119
    invoke-virtual {v0}, Lf20;->b()V

    .line 120
    .line 121
    .line 122
    :cond_79
    invoke-virtual {p1}, Ljq;->t()Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p1, Lwv;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_83
    const-string p0, "unexpected"

    .line 133
    .line 134
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v12

    .line 138
    :cond_89
    if-eqz v7, :cond_98

    .line 139
    .line 140
    invoke-virtual {v0}, Lho2;->n()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljq;->t()Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance p1, Lwv;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_98
    instance-of p0, v6, Ldj3;

    .line 154
    .line 155
    if-eqz p0, :cond_9f

    .line 156
    .line 157
    move-object v12, v6

    .line 158
    check-cast v12, Ldj3;

    .line 159
    .line 160
    :cond_9f
    if-eqz v12, :cond_a6

    .line 161
    .line 162
    add-int v3, v2, v8

    .line 163
    .line 164
    invoke-interface {v12, v0, v3}, Ldj3;->b(Lho2;I)V

    .line 165
    .line 166
    .line 167
    :cond_a6
    iget-wide v3, v0, Lho2;->e:J

    .line 168
    .line 169
    mul-long/2addr v3, v9

    .line 170
    int-to-long v5, v2

    .line 171
    add-long/2addr v3, v5

    .line 172
    invoke-virtual {p1, v3, v4}, Ljq;->m(J)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    return-object v1

    .line 176
    :cond_af
    invoke-virtual {v0}, Lf20;->b()V

    .line 177
    .line 178
    .line 179
    return-object v1
.end method

.method public final O(Lzv;IJLjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    invoke-virtual {p1, p2}, Lzv;->q(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lzv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide v3, 0xfffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sget-object v5, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    if-nez v0, :cond_2a

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    and-long/2addr v6, v3

    .line 22
    cmp-long v6, p3, v6

    .line 23
    .line 24
    if-ltz v6, :cond_43

    .line 25
    .line 26
    if-nez p5, :cond_1e

    .line 27
    .line 28
    sget-object p0, Llq;->n:Le40;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    invoke-virtual {p1, p2, v0, p5}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_43

    .line 36
    .line 37
    invoke-virtual {p0}, Ljq;->n()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Llq;->m:Le40;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    sget-object v6, Llq;->d:Le40;

    .line 44
    .line 45
    if-ne v0, v6, :cond_43

    .line 46
    .line 47
    sget-object v6, Llq;->i:Le40;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0, v6}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_43

    .line 54
    .line 55
    invoke-virtual {p0}, Ljq;->n()V

    .line 56
    .line 57
    .line 58
    mul-int/lit8 p0, p2, 0x2

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p2, v2}, Lzv;->s(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    invoke-virtual {p1, p2}, Lzv;->q(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_b9

    .line 73
    .line 74
    sget-object v6, Llq;->e:Le40;

    .line 75
    .line 76
    if-ne v0, v6, :cond_4e

    .line 77
    .line 78
    goto :goto_b9

    .line 79
    :cond_4e
    sget-object v6, Llq;->d:Le40;

    .line 80
    .line 81
    if-ne v0, v6, :cond_67

    .line 82
    .line 83
    sget-object v6, Llq;->i:Le40;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0, v6}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_43

    .line 90
    .line 91
    invoke-virtual {p0}, Ljq;->n()V

    .line 92
    .line 93
    .line 94
    mul-int/lit8 p0, p2, 0x2

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p2, v2}, Lzv;->s(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_67
    sget-object v6, Llq;->j:Le40;

    .line 105
    .line 106
    if-ne v0, v6, :cond_6e

    .line 107
    .line 108
    sget-object p0, Llq;->o:Le40;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6e
    sget-object v7, Llq;->h:Le40;

    .line 112
    .line 113
    if-ne v0, v7, :cond_75

    .line 114
    .line 115
    sget-object p0, Llq;->o:Le40;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_75
    sget-object v7, Llq;->l:Le40;

    .line 119
    .line 120
    if-ne v0, v7, :cond_7f

    .line 121
    .line 122
    invoke-virtual {p0}, Ljq;->n()V

    .line 123
    .line 124
    .line 125
    sget-object p0, Llq;->o:Le40;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7f
    sget-object v7, Llq;->g:Le40;

    .line 129
    .line 130
    if-eq v0, v7, :cond_43

    .line 131
    .line 132
    sget-object v7, Llq;->f:Le40;

    .line 133
    .line 134
    invoke-virtual {p1, p2, v0, v7}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_43

    .line 139
    .line 140
    instance-of p3, v0, Lej3;

    .line 141
    .line 142
    if-eqz p3, :cond_93

    .line 143
    .line 144
    check-cast v0, Lej3;

    .line 145
    .line 146
    iget-object v0, v0, Lej3;->a:Ldj3;

    .line 147
    .line 148
    :cond_93
    invoke-static {v0}, Ljq;->M(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_ab

    .line 153
    .line 154
    sget-object p3, Llq;->i:Le40;

    .line 155
    .line 156
    invoke-virtual {p1, p2, p3}, Lzv;->t(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljq;->n()V

    .line 160
    .line 161
    .line 162
    mul-int/lit8 p0, p2, 0x2

    .line 163
    .line 164
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p1, p2, v2}, Lzv;->s(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_ab
    invoke-virtual {p1, p2, v6}, Lzv;->t(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lho2;->n()V

    .line 176
    .line 177
    .line 178
    if-eqz p3, :cond_b6

    .line 179
    .line 180
    invoke-virtual {p0}, Ljq;->n()V

    .line 181
    .line 182
    .line 183
    :cond_b6
    sget-object p0, Llq;->o:Le40;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_b9
    :goto_b9
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    and-long/2addr v6, v3

    .line 191
    cmp-long v6, p3, v6

    .line 192
    .line 193
    if-gez v6, :cond_d0

    .line 194
    .line 195
    sget-object v6, Llq;->h:Le40;

    .line 196
    .line 197
    invoke-virtual {p1, p2, v0, v6}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_43

    .line 202
    .line 203
    invoke-virtual {p0}, Ljq;->n()V

    .line 204
    .line 205
    .line 206
    sget-object p0, Llq;->o:Le40;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_d0
    if-nez p5, :cond_d5

    .line 210
    .line 211
    sget-object p0, Llq;->n:Le40;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_d5
    invoke-virtual {p1, p2, v0, p5}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_43

    .line 219
    .line 220
    invoke-virtual {p0}, Ljq;->n()V

    .line 221
    .line 222
    .line 223
    sget-object p0, Llq;->m:Le40;

    .line 224
    .line 225
    return-object p0
.end method

.method public final P(Lzv;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 13

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lzv;->q(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_34

    .line 9
    .line 10
    invoke-virtual {p0, p4, p5}, Ljq;->e(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1a

    .line 15
    .line 16
    if-nez p7, :cond_1a

    .line 17
    .line 18
    sget-object v0, Llq;->d:Le40;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v3, v0}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_40

    .line 27
    :cond_1a
    if-eqz p7, :cond_28

    .line 28
    .line 29
    sget-object v0, Llq;->j:Le40;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v3, v0}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lho2;->n()V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_28
    if-nez p6, :cond_2c

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_2c
    invoke-virtual {p1, p2, v3, p6}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    return p0

    .line 53
    :cond_34
    sget-object v4, Llq;->e:Le40;

    .line 54
    .line 55
    if-ne v0, v4, :cond_41

    .line 56
    .line 57
    sget-object v1, Llq;->d:Le40;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0, v1}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :goto_40
    return v2

    .line 66
    :cond_41
    sget-object p4, Llq;->k:Le40;

    .line 67
    .line 68
    const/4 p5, 0x5

    .line 69
    if-ne v0, p4, :cond_4a

    .line 70
    .line 71
    invoke-virtual {p1, p2, v3}, Lzv;->s(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return p5

    .line 75
    :cond_4a
    sget-object p6, Llq;->h:Le40;

    .line 76
    .line 77
    if-ne v0, p6, :cond_52

    .line 78
    .line 79
    invoke-virtual {p1, p2, v3}, Lzv;->s(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return p5

    .line 83
    :cond_52
    sget-object p6, Llq;->l:Le40;

    .line 84
    .line 85
    if-ne v0, p6, :cond_5d

    .line 86
    .line 87
    invoke-virtual {p1, p2, v3}, Lzv;->s(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljq;->B()Z

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_5d
    invoke-virtual {p1, p2, v3}, Lzv;->s(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    instance-of p6, v0, Lej3;

    .line 98
    .line 99
    if-eqz p6, :cond_68

    .line 100
    .line 101
    check-cast v0, Lej3;

    .line 102
    .line 103
    iget-object v0, v0, Lej3;->a:Ldj3;

    .line 104
    .line 105
    :cond_68
    invoke-virtual {p0, v0, p3}, Ljq;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_75

    .line 110
    .line 111
    sget-object p0, Llq;->i:Le40;

    .line 112
    .line 113
    invoke-virtual {p1, p2, p0}, Lzv;->t(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_75
    iget-object p0, p1, Lzv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 119
    .line 120
    mul-int/lit8 p3, p2, 0x2

    .line 121
    .line 122
    add-int/2addr p3, v2

    .line 123
    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eq p0, p4, :cond_83

    .line 128
    .line 129
    invoke-virtual {p1, p2, v2}, Lzv;->r(IZ)V

    .line 130
    .line 131
    .line 132
    :cond_83
    return p5
.end method

.method public final Q(J)V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljq;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_78

    .line 10
    .line 11
    :cond_a
    :goto_a
    sget-object v6, Ljq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v2, p1

    .line 18
    .line 19
    if-lez v0, :cond_8c

    .line 20
    .line 21
    sget v0, Llq;->c:I

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move v2, v7

    .line 25
    :goto_18
    sget-object v3, Ljq;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge v2, v0, :cond_3a

    .line 33
    .line 34
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    and-long/2addr v8, v10

    .line 43
    cmp-long v3, v4, v8

    .line 44
    .line 45
    if-nez v3, :cond_37

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    cmp-long v3, v4, v8

    .line 52
    .line 53
    if-nez v3, :cond_37

    .line 54
    .line 55
    goto :goto_78

    .line 56
    :cond_37
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_18

    .line 59
    :cond_3a
    move-object v0, v3

    .line 60
    :goto_3b
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    and-long v4, v2, v8

    .line 65
    .line 66
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    add-long/2addr v4, v10

    .line 69
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_89

    .line 74
    .line 75
    :goto_4a
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    move-wide v4, v2

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    and-long v12, v2, v8

    .line 85
    .line 86
    and-long v14, v2, v10

    .line 87
    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    cmp-long v14, v14, v16

    .line 91
    .line 92
    if-eqz v14, :cond_5f

    .line 93
    .line 94
    const/4 v14, 0x1

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move v14, v7

    .line 97
    :goto_60
    cmp-long v15, v4, v12

    .line 98
    .line 99
    if-nez v15, :cond_7c

    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    cmp-long v4, v4, v15

    .line 106
    .line 107
    if-nez v4, :cond_7c

    .line 108
    .line 109
    :goto_6c
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    and-long v4, v2, v8

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_79

    .line 120
    .line 121
    :goto_78
    return-void

    .line 122
    :cond_79
    move-object/from16 v1, p0

    .line 123
    .line 124
    goto :goto_6c

    .line 125
    :cond_7c
    if-nez v14, :cond_86

    .line 126
    .line 127
    add-long v4, v10, v12

    .line 128
    .line 129
    move-object/from16 v1, p0

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 132
    .line 133
    .line 134
    goto :goto_4a

    .line 135
    :cond_86
    move-object/from16 v1, p0

    .line 136
    .line 137
    goto :goto_4a

    .line 138
    :cond_89
    move-object/from16 v1, p0

    .line 139
    .line 140
    goto :goto_3b

    .line 141
    :cond_8c
    move-object/from16 v1, p0

    .line 142
    .line 143
    goto/16 :goto_a
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    sget-object v8, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-virtual {p0, v1, v2, v9}, Ljq;->z(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v10, 0x1

    .line 13
    const-wide v11, 0xfffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_15

    .line 19
    .line 20
    move v1, v9

    .line 21
    goto :goto_1b

    .line 22
    :cond_15
    and-long/2addr v1, v11

    .line 23
    invoke-virtual {p0, v1, v2}, Ljq;->e(J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/2addr v1, v10

    .line 28
    :goto_1b
    sget-object v13, Lyv;->b:Lxv;

    .line 29
    .line 30
    if-eqz v1, :cond_20

    .line 31
    .line 32
    return-object v13

    .line 33
    :cond_20
    sget-object v6, Llq;->j:Le40;

    .line 34
    .line 35
    sget-object v1, Ljq;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lx85;->a:Lsun/misc/Unsafe;

    .line 41
    .line 42
    sget-wide v2, Ljq;->o:J

    .line 43
    .line 44
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lzv;

    .line 49
    .line 50
    :goto_31
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    and-long v4, v2, v11

    .line 55
    .line 56
    invoke-virtual {p0, v2, v3, v9}, Ljq;->z(JZ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    sget v14, Llq;->b:I

    .line 61
    .line 62
    int-to-long v2, v14

    .line 63
    div-long v11, v4, v2

    .line 64
    .line 65
    rem-long v2, v4, v2

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    iget-wide v9, v1, Lho2;->e:J

    .line 69
    .line 70
    cmp-long v3, v9, v11

    .line 71
    .line 72
    if-eqz v3, :cond_64

    .line 73
    .line 74
    invoke-virtual {p0, v11, v12, v1}, Ljq;->q(JLzv;)Lzv;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_63

    .line 79
    .line 80
    if-eqz v7, :cond_5b

    .line 81
    .line 82
    invoke-virtual {p0}, Ljq;->t()Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lwv;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5b
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x1

    .line 94
    :goto_5d
    const-wide v11, 0xfffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    goto :goto_31

    .line 100
    :cond_63
    move-object v1, v3

    .line 101
    :cond_64
    move-object v0, p0

    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Ljq;->d(Ljq;Lzv;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    sget-object v3, Lsc3;->a:Lsc3;

    .line 109
    .line 110
    if-eqz v9, :cond_c3

    .line 111
    .line 112
    const/4 v10, 0x1

    .line 113
    if-eq v9, v10, :cond_c2

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    const/4 v11, 0x0

    .line 117
    if-eq v9, v3, :cond_a2

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    if-eq v9, v2, :cond_9c

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    if-eq v9, v2, :cond_85

    .line 124
    .line 125
    const/4 v2, 0x5

    .line 126
    if-eq v9, v2, :cond_80

    .line 127
    .line 128
    goto :goto_83

    .line 129
    :cond_80
    invoke-virtual {v1}, Lf20;->b()V

    .line 130
    .line 131
    .line 132
    :goto_83
    const/4 v9, 0x0

    .line 133
    goto :goto_5d

    .line 134
    :cond_85
    sget-object v2, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 135
    .line 136
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    cmp-long v2, v4, v2

    .line 141
    .line 142
    if-gez v2, :cond_92

    .line 143
    .line 144
    invoke-virtual {v1}, Lf20;->b()V

    .line 145
    .line 146
    .line 147
    :cond_92
    invoke-virtual {p0}, Ljq;->t()Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lwv;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_9c
    const-string v0, "unexpected"

    .line 158
    .line 159
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v11

    .line 163
    :cond_a2
    if-eqz v7, :cond_b1

    .line 164
    .line 165
    invoke-virtual {v1}, Lho2;->n()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljq;->t()Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lwv;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_b1
    instance-of v0, v6, Ldj3;

    .line 179
    .line 180
    if-eqz v0, :cond_b8

    .line 181
    .line 182
    move-object v11, v6

    .line 183
    check-cast v11, Ldj3;

    .line 184
    .line 185
    :cond_b8
    if-eqz v11, :cond_be

    .line 186
    .line 187
    add-int/2addr v2, v14

    .line 188
    invoke-interface {v11, v1, v2}, Ldj3;->b(Lho2;I)V

    .line 189
    .line 190
    .line 191
    :cond_be
    invoke-virtual {v1}, Lho2;->n()V

    .line 192
    .line 193
    .line 194
    return-object v13

    .line 195
    :cond_c2
    return-object v3

    .line 196
    :cond_c3
    invoke-virtual {v1}, Lf20;->b()V

    .line 197
    .line 198
    .line 199
    return-object v3
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .registers 3

    .line 1
    if-nez p1, :cond_9

    .line 2
    .line 3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v0, "Channel was cancelled"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Ljq;->i(Ljava/lang/Throwable;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(J)Z
    .registers 7

    .line 1
    sget-object v0, Ljq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_1b

    .line 10
    .line 11
    sget-object v0, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget p0, p0, Ljq;->a:I

    .line 18
    .line 19
    int-to-long v2, p0

    .line 20
    add-long/2addr v0, v2

    .line 21
    cmp-long p0, p1, v0

    .line 22
    .line 23
    if-gez p0, :cond_19

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ljq;->i(Ljava/lang/Throwable;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final g(Lmz;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Ljq;->H(Ljq;Le50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h()Lzv;
    .registers 8

    .line 1
    sget-object v0, Ljq;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Ljq;->l:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ljq;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-wide v2, Ljq;->o:J

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzv;

    .line 26
    .line 27
    iget-wide v3, v2, Lho2;->e:J

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lzv;

    .line 31
    .line 32
    iget-wide v5, v5, Lho2;->e:J

    .line 33
    .line 34
    cmp-long v3, v3, v5

    .line 35
    .line 36
    if-lez v3, :cond_26

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :cond_26
    sget-object v2, Ljq;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-wide v2, Ljq;->n:J

    .line 45
    .line 46
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lzv;

    .line 51
    .line 52
    iget-wide v2, p0, Lho2;->e:J

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    check-cast v0, Lzv;

    .line 56
    .line 57
    iget-wide v4, v0, Lho2;->e:J

    .line 58
    .line 59
    cmp-long v0, v2, v4

    .line 60
    .line 61
    if-lez v0, :cond_3f

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    :cond_3f
    check-cast v1, Lf20;

    .line 65
    .line 66
    :cond_41
    :goto_41
    sget-object p0, Lf20;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 67
    .line 68
    invoke-virtual {v1}, Lf20;->e()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v0, Lgs4;->a:Le40;

    .line 73
    .line 74
    if-ne p0, v0, :cond_4c

    .line 75
    .line 76
    goto :goto_56

    .line 77
    :cond_4c
    check-cast p0, Lf20;

    .line 78
    .line 79
    if-nez p0, :cond_59

    .line 80
    .line 81
    invoke-virtual {v1}, Lf20;->h()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_41

    .line 86
    .line 87
    :goto_56
    check-cast v1, Lzv;

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_59
    move-object v1, p0

    .line 91
    goto :goto_41
.end method

.method public final i(Ljava/lang/Throwable;Z)Z
    .registers 16

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    const-wide v1, 0xfffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    if-eqz p2, :cond_25

    .line 11
    .line 12
    :goto_b
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    shr-long v7, v5, v0

    .line 17
    .line 18
    long-to-int v4, v7

    .line 19
    if-nez v4, :cond_25

    .line 20
    .line 21
    and-long v7, v5, v1

    .line 22
    .line 23
    sget-object v4, Llq;->a:Lzv;

    .line 24
    .line 25
    const-wide/high16 v9, 0x1000000000000000L

    .line 26
    .line 27
    add-long/2addr v7, v9

    .line 28
    move-object v4, p0

    .line 29
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_23

    .line 34
    .line 35
    goto :goto_26

    .line 36
    :cond_23
    move-object p0, v4

    .line 37
    goto :goto_b

    .line 38
    :cond_25
    move-object v4, p0

    .line 39
    :goto_26
    sget-object v8, Llq;->s:Le40;

    .line 40
    .line 41
    :goto_28
    sget-object p0, Ljq;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object v5, v4

    .line 47
    sget-object v4, Lx85;->a:Lsun/misc/Unsafe;

    .line 48
    .line 49
    sget-wide v6, Ljq;->k:J

    .line 50
    .line 51
    move-object v9, p1

    .line 52
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    move-object p1, v4

    .line 57
    move-object v4, v5

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eqz p0, :cond_3e

    .line 60
    .line 61
    move p0, v10

    .line 62
    goto :goto_45

    .line 63
    :cond_3e
    invoke-virtual {p1, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eq p0, v8, :cond_7e

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    :goto_45
    const-wide/high16 v11, 0x3000000000000000L    # 1.727233711018889E-77

    .line 71
    .line 72
    if-eqz p2, :cond_58

    .line 73
    .line 74
    :cond_49
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    and-long p1, v5, v1

    .line 79
    .line 80
    add-long v7, v11, p1

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_49

    .line 87
    .line 88
    goto :goto_75

    .line 89
    :cond_58
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    shr-long p1, v5, v0

    .line 94
    .line 95
    long-to-int p1, p1

    .line 96
    if-eqz p1, :cond_69

    .line 97
    .line 98
    if-eq p1, v10, :cond_64

    .line 99
    .line 100
    goto :goto_75

    .line 101
    :cond_64
    and-long p1, v5, v1

    .line 102
    .line 103
    add-long/2addr p1, v11

    .line 104
    :goto_67
    move-wide v7, p1

    .line 105
    goto :goto_6f

    .line 106
    :cond_69
    and-long p1, v5, v1

    .line 107
    .line 108
    const-wide/high16 v7, 0x2000000000000000L

    .line 109
    .line 110
    add-long/2addr p1, v7

    .line 111
    goto :goto_67

    .line 112
    :goto_6f
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_58

    .line 117
    .line 118
    :goto_75
    invoke-virtual {v4}, Ljq;->B()Z

    .line 119
    .line 120
    .line 121
    if-eqz p0, :cond_7d

    .line 122
    .line 123
    invoke-virtual {v4}, Ljq;->x()V

    .line 124
    .line 125
    .line 126
    :cond_7d
    return p0

    .line 127
    :cond_7e
    move-object p1, v9

    .line 128
    goto :goto_28
.end method

.method public final iterator()Ltv;
    .registers 2

    .line 1
    new-instance v0, Lgq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgq;-><init>(Ljq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(J)Lzv;
    .registers 14

    .line 1
    invoke-virtual {p0}, Ljq;->h()Lzv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljq;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eqz v1, :cond_56

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_d
    sget v4, Llq;->b:I

    .line 15
    .line 16
    sub-int/2addr v4, v2

    .line 17
    :goto_10
    const-wide/16 v5, -0x1

    .line 18
    .line 19
    if-ge v3, v4, :cond_46

    .line 20
    .line 21
    iget-wide v7, v1, Lho2;->e:J

    .line 22
    .line 23
    sget v9, Llq;->b:I

    .line 24
    .line 25
    int-to-long v9, v9

    .line 26
    mul-long/2addr v7, v9

    .line 27
    int-to-long v9, v4

    .line 28
    add-long/2addr v7, v9

    .line 29
    sget-object v9, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    cmp-long v9, v7, v9

    .line 36
    .line 37
    if-gez v9, :cond_28

    .line 38
    .line 39
    :goto_26
    move-wide v7, v5

    .line 40
    goto :goto_4f

    .line 41
    :cond_28
    invoke-virtual {v1, v4}, Lzv;->q(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_38

    .line 46
    .line 47
    sget-object v10, Llq;->e:Le40;

    .line 48
    .line 49
    if-ne v9, v10, :cond_33

    .line 50
    .line 51
    goto :goto_38

    .line 52
    :cond_33
    sget-object v10, Llq;->d:Le40;

    .line 53
    .line 54
    if-ne v9, v10, :cond_43

    .line 55
    .line 56
    goto :goto_4f

    .line 57
    :cond_38
    :goto_38
    sget-object v10, Llq;->l:Le40;

    .line 58
    .line 59
    invoke-virtual {v1, v4, v9, v10}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_28

    .line 64
    .line 65
    invoke-virtual {v1}, Lho2;->n()V

    .line 66
    .line 67
    .line 68
    :cond_43
    add-int/lit8 v4, v4, -0x1

    .line 69
    .line 70
    goto :goto_10

    .line 71
    :cond_46
    invoke-virtual {v1}, Lf20;->f()Lf20;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lzv;

    .line 76
    .line 77
    if-nez v1, :cond_d

    .line 78
    .line 79
    goto :goto_26

    .line 80
    :goto_4f
    cmp-long v1, v7, v5

    .line 81
    .line 82
    if-eqz v1, :cond_56

    .line 83
    .line 84
    invoke-virtual {p0, v7, v8}, Ljq;->m(J)V

    .line 85
    .line 86
    .line 87
    :cond_56
    const/4 v1, 0x0

    .line 88
    move-object v4, v0

    .line 89
    :goto_58
    if-eqz v4, :cond_b7

    .line 90
    .line 91
    sget v5, Llq;->b:I

    .line 92
    .line 93
    sub-int/2addr v5, v2

    .line 94
    :goto_5d
    if-ge v3, v5, :cond_b0

    .line 95
    .line 96
    iget-wide v6, v4, Lho2;->e:J

    .line 97
    .line 98
    sget v8, Llq;->b:I

    .line 99
    .line 100
    int-to-long v8, v8

    .line 101
    mul-long/2addr v6, v8

    .line 102
    int-to-long v8, v5

    .line 103
    add-long/2addr v6, v8

    .line 104
    cmp-long v6, v6, p1

    .line 105
    .line 106
    if-ltz v6, :cond_b7

    .line 107
    .line 108
    :cond_6b
    invoke-virtual {v4, v5}, Lzv;->q(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_a2

    .line 113
    .line 114
    sget-object v7, Llq;->e:Le40;

    .line 115
    .line 116
    if-ne v6, v7, :cond_76

    .line 117
    .line 118
    goto :goto_a2

    .line 119
    :cond_76
    instance-of v7, v6, Lej3;

    .line 120
    .line 121
    if-eqz v7, :cond_8e

    .line 122
    .line 123
    sget-object v7, Llq;->l:Le40;

    .line 124
    .line 125
    invoke-virtual {v4, v5, v6, v7}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_6b

    .line 130
    .line 131
    check-cast v6, Lej3;

    .line 132
    .line 133
    iget-object v6, v6, Lej3;->a:Ldj3;

    .line 134
    .line 135
    invoke-static {v1, v6}, Lhy3;->N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v4, v5, v2}, Lzv;->r(IZ)V

    .line 140
    .line 141
    .line 142
    goto :goto_ad

    .line 143
    :cond_8e
    instance-of v7, v6, Ldj3;

    .line 144
    .line 145
    if-eqz v7, :cond_ad

    .line 146
    .line 147
    sget-object v7, Llq;->l:Le40;

    .line 148
    .line 149
    invoke-virtual {v4, v5, v6, v7}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_6b

    .line 154
    .line 155
    invoke-static {v1, v6}, Lhy3;->N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v4, v5, v2}, Lzv;->r(IZ)V

    .line 160
    .line 161
    .line 162
    goto :goto_ad

    .line 163
    :cond_a2
    :goto_a2
    sget-object v7, Llq;->l:Le40;

    .line 164
    .line 165
    invoke-virtual {v4, v5, v6, v7}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_6b

    .line 170
    .line 171
    invoke-virtual {v4}, Lho2;->n()V

    .line 172
    .line 173
    .line 174
    :cond_ad
    :goto_ad
    add-int/lit8 v5, v5, -0x1

    .line 175
    .line 176
    goto :goto_5d

    .line 177
    :cond_b0
    invoke-virtual {v4}, Lf20;->f()Lf20;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lzv;

    .line 182
    .line 183
    goto :goto_58

    .line 184
    :cond_b7
    if-eqz v1, :cond_d8

    .line 185
    .line 186
    instance-of p1, v1, Ljava/util/ArrayList;

    .line 187
    .line 188
    if-nez p1, :cond_c3

    .line 189
    .line 190
    check-cast v1, Ldj3;

    .line 191
    .line 192
    invoke-virtual {p0, v1, v2}, Ljq;->J(Ldj3;Z)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_c3
    check-cast v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    sub-int/2addr p1, v2

    .line 203
    :goto_ca
    if-ge v3, p1, :cond_d8

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Ldj3;

    .line 210
    .line 211
    invoke-virtual {p0, p2, v2}, Ljq;->J(Ldj3;Z)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 p1, p1, -0x1

    .line 215
    .line 216
    goto :goto_ca

    .line 217
    :cond_d8
    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object v0, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {p0, v3, v4, v5}, Ljq;->z(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_1d

    .line 19
    .line 20
    invoke-virtual {p0}, Ljq;->r()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lwv;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1d
    const-wide v5, 0xfffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    sget-object v2, Lyv;->b:Lxv;

    .line 39
    .line 40
    if-ltz v1, :cond_2a

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2a
    sget-object v8, Llq;->k:Le40;

    .line 44
    .line 45
    sget-object v1, Ljq;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lx85;->a:Lsun/misc/Unsafe;

    .line 51
    .line 52
    sget-wide v3, Ljq;->n:J

    .line 53
    .line 54
    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lzv;

    .line 59
    .line 60
    :goto_3b
    invoke-virtual {p0}, Ljq;->A()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4b

    .line 65
    .line 66
    invoke-virtual {p0}, Ljq;->r()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Lwv;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lwv;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    sget v3, Llq;->b:I

    .line 81
    .line 82
    int-to-long v3, v3

    .line 83
    div-long v9, v6, v3

    .line 84
    .line 85
    rem-long v3, v6, v3

    .line 86
    .line 87
    long-to-int v5, v3

    .line 88
    iget-wide v3, v1, Lho2;->e:J

    .line 89
    .line 90
    cmp-long v3, v3, v9

    .line 91
    .line 92
    if-eqz v3, :cond_67

    .line 93
    .line 94
    invoke-virtual {p0, v9, v10, v1}, Ljq;->p(JLzv;)Lzv;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_64

    .line 99
    .line 100
    goto :goto_3b

    .line 101
    :cond_64
    move-object v4, v3

    .line 102
    :goto_65
    move-object v3, p0

    .line 103
    goto :goto_69

    .line 104
    :cond_67
    move-object v4, v1

    .line 105
    goto :goto_65

    .line 106
    :goto_69
    invoke-virtual/range {v3 .. v8}, Ljq;->O(Lzv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    move-object v1, v4

    .line 111
    sget-object v4, Llq;->m:Le40;

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    if-ne p0, v4, :cond_86

    .line 115
    .line 116
    instance-of p0, v8, Ldj3;

    .line 117
    .line 118
    if-eqz p0, :cond_7a

    .line 119
    .line 120
    move-object v9, v8

    .line 121
    check-cast v9, Ldj3;

    .line 122
    .line 123
    :cond_7a
    if-eqz v9, :cond_7f

    .line 124
    .line 125
    invoke-interface {v9, v1, v5}, Ldj3;->b(Lho2;I)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    invoke-virtual {v3, v6, v7}, Ljq;->Q(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lho2;->n()V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_86
    sget-object v4, Llq;->o:Le40;

    .line 136
    .line 137
    if-ne p0, v4, :cond_97

    .line 138
    .line 139
    invoke-virtual {v3}, Ljq;->u()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    cmp-long p0, v6, v4

    .line 144
    .line 145
    if-gez p0, :cond_95

    .line 146
    .line 147
    invoke-virtual {v1}, Lf20;->b()V

    .line 148
    .line 149
    .line 150
    :cond_95
    move-object p0, v3

    .line 151
    goto :goto_3b

    .line 152
    :cond_97
    sget-object v0, Llq;->n:Le40;

    .line 153
    .line 154
    if-eq p0, v0, :cond_9f

    .line 155
    .line 156
    invoke-virtual {v1}, Lf20;->b()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_9f
    const-string p0, "unexpected"

    .line 161
    .line 162
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v9
.end method

.method public l(Ld50;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p0, p2, p1}, Ljq;->K(Ljq;Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m(J)V
    .registers 12

    .line 1
    sget-object v0, Ljq;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Ljq;->n:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lzv;

    .line 15
    .line 16
    :goto_f
    sget-object v1, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget v2, p0, Ljq;->a:I

    .line 23
    .line 24
    int-to-long v5, v2

    .line 25
    add-long/2addr v5, v3

    .line 26
    sget-object v2, Ljq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    cmp-long v2, p1, v5

    .line 37
    .line 38
    if-gez v2, :cond_28

    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    const-wide/16 v5, 0x1

    .line 42
    .line 43
    add-long/2addr v5, v3

    .line 44
    move-object v2, p0

    .line 45
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_66

    .line 50
    .line 51
    sget p0, Llq;->b:I

    .line 52
    .line 53
    int-to-long v5, p0

    .line 54
    div-long v7, v3, v5

    .line 55
    .line 56
    rem-long v5, v3, v5

    .line 57
    .line 58
    long-to-int p0, v5

    .line 59
    iget-wide v5, v0, Lho2;->e:J

    .line 60
    .line 61
    cmp-long v1, v5, v7

    .line 62
    .line 63
    if-eqz v1, :cond_48

    .line 64
    .line 65
    invoke-virtual {v2, v7, v8, v0}, Ljq;->p(JLzv;)Lzv;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_47

    .line 70
    .line 71
    goto :goto_66

    .line 72
    :cond_47
    move-object v0, v1

    .line 73
    :cond_48
    const/4 v7, 0x0

    .line 74
    move-wide v5, v3

    .line 75
    move v4, p0

    .line 76
    move-object v3, v0

    .line 77
    invoke-virtual/range {v2 .. v7}, Ljq;->O(Lzv;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v0, Llq;->o:Le40;

    .line 82
    .line 83
    if-ne p0, v0, :cond_60

    .line 84
    .line 85
    invoke-virtual {v2}, Ljq;->u()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    cmp-long p0, v5, v0

    .line 90
    .line 91
    if-gez p0, :cond_63

    .line 92
    .line 93
    invoke-virtual {v3}, Lf20;->b()V

    .line 94
    .line 95
    .line 96
    goto :goto_63

    .line 97
    :cond_60
    invoke-virtual {v3}, Lf20;->b()V

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    move-object p0, v2

    .line 101
    move-object v0, v3

    .line 102
    goto :goto_f

    .line 103
    :cond_66
    :goto_66
    move-object p0, v2

    .line 104
    goto :goto_f
.end method

.method public final n()V
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljq;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    sget-object v0, Ljq;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    sget-wide v1, Ljq;->l:J

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzv;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    :goto_17
    sget-object v0, Ljq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sget v0, Llq;->b:I

    .line 31
    .line 32
    int-to-long v7, v0

    .line 33
    div-long v2, v5, v7

    .line 34
    .line 35
    invoke-virtual {p0}, Ljq;->u()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    cmp-long v0, v0, v5

    .line 40
    .line 41
    if-gtz v0, :cond_3d

    .line 42
    .line 43
    iget-wide v0, v4, Lho2;->e:J

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-gez v0, :cond_39

    .line 48
    .line 49
    invoke-virtual {v4}, Lf20;->d()Lf20;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_39

    .line 54
    .line 55
    invoke-virtual {p0, v2, v3, v4}, Ljq;->E(JLzv;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    invoke-static {p0}, Ljq;->w(Ljq;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    iget-wide v0, v4, Lho2;->e:J

    .line 63
    .line 64
    cmp-long v0, v0, v2

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    if-eqz v0, :cond_4d

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v6}, Ljq;->o(JLzv;J)Lzv;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_4c

    .line 74
    .line 75
    :goto_4a
    move-object p0, v1

    .line 76
    goto :goto_17

    .line 77
    :cond_4c
    move-object v4, p0

    .line 78
    :cond_4d
    rem-long v2, v5, v7

    .line 79
    .line 80
    long-to-int p0, v2

    .line 81
    invoke-virtual {v4, p0}, Lzv;->q(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v2, v0, Ldj3;

    .line 86
    .line 87
    sget-object v3, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 88
    .line 89
    if-eqz v2, :cond_80

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    cmp-long v2, v5, v7

    .line 96
    .line 97
    if-ltz v2, :cond_80

    .line 98
    .line 99
    sget-object v2, Llq;->g:Le40;

    .line 100
    .line 101
    invoke-virtual {v4, p0, v0, v2}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_80

    .line 106
    .line 107
    invoke-static {v0}, Ljq;->M(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_77

    .line 112
    .line 113
    sget-object v0, Llq;->d:Le40;

    .line 114
    .line 115
    invoke-virtual {v4, p0, v0}, Lzv;->t(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_f1

    .line 119
    .line 120
    :cond_77
    sget-object v0, Llq;->j:Le40;

    .line 121
    .line 122
    invoke-virtual {v4, p0, v0}, Lzv;->t(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lho2;->n()V

    .line 126
    .line 127
    .line 128
    goto :goto_c0

    .line 129
    :cond_80
    :goto_80
    invoke-virtual {v4, p0}, Lzv;->q(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    instance-of v2, v0, Ldj3;

    .line 134
    .line 135
    if-eqz v2, :cond_bc

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    cmp-long v2, v5, v7

    .line 142
    .line 143
    if-gez v2, :cond_9f

    .line 144
    .line 145
    new-instance v2, Lej3;

    .line 146
    .line 147
    move-object v7, v0

    .line 148
    check-cast v7, Ldj3;

    .line 149
    .line 150
    invoke-direct {v2, v7}, Lej3;-><init>(Ldj3;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, p0, v0, v2}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_80

    .line 158
    .line 159
    goto :goto_f1

    .line 160
    :cond_9f
    sget-object v2, Llq;->g:Le40;

    .line 161
    .line 162
    invoke-virtual {v4, p0, v0, v2}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_80

    .line 167
    .line 168
    invoke-static {v0}, Ljq;->M(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_b3

    .line 173
    .line 174
    sget-object v0, Llq;->d:Le40;

    .line 175
    .line 176
    invoke-virtual {v4, p0, v0}, Lzv;->t(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_f1

    .line 180
    :cond_b3
    sget-object v0, Llq;->j:Le40;

    .line 181
    .line 182
    invoke-virtual {v4, p0, v0}, Lzv;->t(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lho2;->n()V

    .line 186
    .line 187
    .line 188
    goto :goto_c0

    .line 189
    :cond_bc
    sget-object v2, Llq;->j:Le40;

    .line 190
    .line 191
    if-ne v0, v2, :cond_c4

    .line 192
    .line 193
    :goto_c0
    invoke-static {v1}, Ljq;->w(Ljq;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4a

    .line 197
    :cond_c4
    if-nez v0, :cond_cf

    .line 198
    .line 199
    sget-object v2, Llq;->e:Le40;

    .line 200
    .line 201
    invoke-virtual {v4, p0, v0, v2}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_80

    .line 206
    .line 207
    goto :goto_f1

    .line 208
    :cond_cf
    sget-object v2, Llq;->d:Le40;

    .line 209
    .line 210
    if-ne v0, v2, :cond_d4

    .line 211
    .line 212
    goto :goto_f1

    .line 213
    :cond_d4
    sget-object v2, Llq;->h:Le40;

    .line 214
    .line 215
    if-eq v0, v2, :cond_f1

    .line 216
    .line 217
    sget-object v2, Llq;->i:Le40;

    .line 218
    .line 219
    if-eq v0, v2, :cond_f1

    .line 220
    .line 221
    sget-object v2, Llq;->k:Le40;

    .line 222
    .line 223
    if-ne v0, v2, :cond_e1

    .line 224
    .line 225
    goto :goto_f1

    .line 226
    :cond_e1
    sget-object v2, Llq;->l:Le40;

    .line 227
    .line 228
    if-ne v0, v2, :cond_e6

    .line 229
    .line 230
    goto :goto_f1

    .line 231
    :cond_e6
    sget-object v2, Llq;->f:Le40;

    .line 232
    .line 233
    if-ne v0, v2, :cond_eb

    .line 234
    .line 235
    goto :goto_80

    .line 236
    :cond_eb
    const-string p0, "Unexpected cell state: "

    .line 237
    .line 238
    invoke-static {v0, p0}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_f1
    :goto_f1
    invoke-static {v1}, Ljq;->w(Ljq;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final o(JLzv;J)Lzv;
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p1

    .line 4
    .line 5
    sget-object v0, Llq;->a:Lzv;

    .line 6
    .line 7
    sget-object v8, Lkq;->a:Lkq;

    .line 8
    .line 9
    move-object/from16 v9, p3

    .line 10
    .line 11
    :goto_a
    invoke-static {v9, v6, v7, v8}, Lgs4;->x(Lho2;JLz11;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-static {v10}, Lof1;->E(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5c

    .line 20
    .line 21
    invoke-static {v10}, Lof1;->C(Ljava/lang/Object;)Lho2;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_18
    :goto_18
    sget-object v0, Ljq;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 31
    .line 32
    sget-wide v11, Ljq;->l:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lho2;

    .line 40
    .line 41
    iget-wide v2, v4, Lho2;->e:J

    .line 42
    .line 43
    iget-wide v13, v5, Lho2;->e:J

    .line 44
    .line 45
    cmp-long v0, v2, v13

    .line 46
    .line 47
    if-ltz v0, :cond_31

    .line 48
    .line 49
    goto :goto_5c

    .line 50
    :cond_31
    invoke-virtual {v5}, Lho2;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_38

    .line 55
    .line 56
    goto :goto_a

    .line 57
    :cond_38
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 58
    .line 59
    sget-wide v2, Ljq;->l:J

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4c

    .line 66
    .line 67
    invoke-virtual {v4}, Lho2;->k()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5c

    .line 72
    .line 73
    invoke-virtual {v4}, Lf20;->i()V

    .line 74
    .line 75
    .line 76
    goto :goto_5c

    .line 77
    :cond_4c
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eq v0, v4, :cond_38

    .line 82
    .line 83
    invoke-virtual {v5}, Lho2;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_18

    .line 88
    .line 89
    invoke-virtual {v5}, Lf20;->i()V

    .line 90
    .line 91
    .line 92
    goto :goto_18

    .line 93
    :cond_5c
    :goto_5c
    invoke-static {v10}, Lof1;->E(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v8, 0x0

    .line 98
    if-eqz v0, :cond_6d

    .line 99
    .line 100
    invoke-virtual {v1}, Ljq;->B()Z

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p3}, Ljq;->E(JLzv;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljq;->w(Ljq;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_6d
    invoke-static {v10}, Lof1;->C(Ljava/lang/Object;)Lho2;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lzv;

    .line 115
    .line 116
    iget-wide v2, v0, Lho2;->e:J

    .line 117
    .line 118
    cmp-long v4, v2, v6

    .line 119
    .line 120
    if-lez v4, :cond_ac

    .line 121
    .line 122
    const-wide/16 v4, 0x1

    .line 123
    .line 124
    add-long v4, p4, v4

    .line 125
    .line 126
    sget v0, Llq;->b:I

    .line 127
    .line 128
    int-to-long v6, v0

    .line 129
    mul-long/2addr v2, v6

    .line 130
    sget-object v0, Ljq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 131
    .line 132
    move-wide v15, v4

    .line 133
    move-wide v4, v2

    .line 134
    move-wide v2, v15

    .line 135
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_a8

    .line 140
    .line 141
    sub-long v2, v4, p4

    .line 142
    .line 143
    sget-object v0, Ljq;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 150
    .line 151
    and-long/2addr v2, v4

    .line 152
    const-wide/16 v6, 0x0

    .line 153
    .line 154
    cmp-long v2, v2, v6

    .line 155
    .line 156
    if-eqz v2, :cond_a7

    .line 157
    .line 158
    :goto_9d
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    and-long/2addr v2, v4

    .line 163
    cmp-long v2, v2, v6

    .line 164
    .line 165
    if-eqz v2, :cond_a7

    .line 166
    .line 167
    goto :goto_9d

    .line 168
    :cond_a7
    return-object v8

    .line 169
    :cond_a8
    invoke-static {v1}, Ljq;->w(Ljq;)V

    .line 170
    .line 171
    .line 172
    return-object v8

    .line 173
    :cond_ac
    return-object v0
.end method

.method public final p(JLzv;)Lzv;
    .registers 19

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    sget-object v0, Llq;->a:Lzv;

    .line 6
    .line 7
    sget-object v9, Lkq;->a:Lkq;

    .line 8
    .line 9
    :goto_8
    invoke-static {v8, v6, v7, v9}, Lgs4;->x(Lho2;JLz11;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {v10}, Lof1;->E(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5b

    .line 18
    .line 19
    invoke-static {v10}, Lof1;->C(Ljava/lang/Object;)Lho2;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :cond_16
    :goto_16
    sget-object v0, Ljq;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 29
    .line 30
    sget-wide v11, Ljq;->n:J

    .line 31
    .line 32
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lho2;

    .line 38
    .line 39
    iget-wide v2, v4, Lho2;->e:J

    .line 40
    .line 41
    iget-wide v13, v5, Lho2;->e:J

    .line 42
    .line 43
    cmp-long v0, v2, v13

    .line 44
    .line 45
    if-ltz v0, :cond_2f

    .line 46
    .line 47
    goto :goto_5b

    .line 48
    :cond_2f
    invoke-virtual {v5}, Lho2;->o()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_36

    .line 53
    .line 54
    goto :goto_8

    .line 55
    :cond_36
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 56
    .line 57
    sget-wide v2, Ljq;->n:J

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4b

    .line 65
    .line 66
    invoke-virtual {v4}, Lho2;->k()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5b

    .line 71
    .line 72
    invoke-virtual {v4}, Lf20;->i()V

    .line 73
    .line 74
    .line 75
    goto :goto_5b

    .line 76
    :cond_4b
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eq v0, v4, :cond_36

    .line 81
    .line 82
    invoke-virtual {v5}, Lho2;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_16

    .line 87
    .line 88
    invoke-virtual {v5}, Lf20;->i()V

    .line 89
    .line 90
    .line 91
    goto :goto_16

    .line 92
    :cond_5b
    :goto_5b
    invoke-static {v10}, Lof1;->E(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v9, 0x0

    .line 97
    if-eqz v0, :cond_77

    .line 98
    .line 99
    invoke-virtual {p0}, Ljq;->B()Z

    .line 100
    .line 101
    .line 102
    iget-wide v2, v8, Lho2;->e:J

    .line 103
    .line 104
    sget v0, Llq;->b:I

    .line 105
    .line 106
    int-to-long v4, v0

    .line 107
    mul-long/2addr v2, v4

    .line 108
    invoke-virtual {p0}, Ljq;->u()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    cmp-long v0, v2, v0

    .line 113
    .line 114
    if-gez v0, :cond_106

    .line 115
    .line 116
    invoke-virtual {v8}, Lf20;->b()V

    .line 117
    .line 118
    .line 119
    return-object v9

    .line 120
    :cond_77
    invoke-static {v10}, Lof1;->C(Ljava/lang/Object;)Lho2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v5, v0

    .line 125
    check-cast v5, Lzv;

    .line 126
    .line 127
    iget-wide v10, v5, Lho2;->e:J

    .line 128
    .line 129
    invoke-virtual {p0}, Ljq;->D()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_d9

    .line 134
    .line 135
    sget-object v0, Ljq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    sget v0, Llq;->b:I

    .line 142
    .line 143
    int-to-long v12, v0

    .line 144
    div-long/2addr v2, v12

    .line 145
    cmp-long v0, v6, v2

    .line 146
    .line 147
    if-gtz v0, :cond_d9

    .line 148
    .line 149
    :goto_94
    sget-object v0, Ljq;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 155
    .line 156
    sget-wide v12, Ljq;->l:J

    .line 157
    .line 158
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v4, v0

    .line 163
    check-cast v4, Lho2;

    .line 164
    .line 165
    iget-wide v2, v4, Lho2;->e:J

    .line 166
    .line 167
    cmp-long v0, v2, v10

    .line 168
    .line 169
    if-gez v0, :cond_d9

    .line 170
    .line 171
    invoke-virtual {v5}, Lho2;->o()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_d9

    .line 176
    .line 177
    :goto_b0
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 178
    .line 179
    sget-wide v2, Ljq;->l:J

    .line 180
    .line 181
    move-object v1, p0

    .line 182
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    move-object v8, v5

    .line 187
    if-eqz v2, :cond_c6

    .line 188
    .line 189
    invoke-virtual {v4}, Lho2;->k()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_da

    .line 194
    .line 195
    invoke-virtual {v4}, Lf20;->i()V

    .line 196
    .line 197
    .line 198
    goto :goto_da

    .line 199
    :cond_c6
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eq v0, v4, :cond_d7

    .line 204
    .line 205
    invoke-virtual {v8}, Lho2;->k()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_d5

    .line 210
    .line 211
    invoke-virtual {v8}, Lf20;->i()V

    .line 212
    .line 213
    .line 214
    :cond_d5
    move-object v5, v8

    .line 215
    goto :goto_94

    .line 216
    :cond_d7
    move-object v5, v8

    .line 217
    goto :goto_b0

    .line 218
    :cond_d9
    move-object v8, v5

    .line 219
    :cond_da
    :goto_da
    cmp-long v0, v10, v6

    .line 220
    .line 221
    if-lez v0, :cond_107

    .line 222
    .line 223
    sget v0, Llq;->b:I

    .line 224
    .line 225
    int-to-long v2, v0

    .line 226
    mul-long v4, v10, v2

    .line 227
    .line 228
    :cond_e3
    sget-object v0, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    cmp-long v0, v2, v4

    .line 235
    .line 236
    if-ltz v0, :cond_ee

    .line 237
    .line 238
    goto :goto_f7

    .line 239
    :cond_ee
    sget-object v0, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 240
    .line 241
    move-object v1, p0

    .line 242
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_e3

    .line 247
    .line 248
    :goto_f7
    sget v0, Llq;->b:I

    .line 249
    .line 250
    int-to-long v0, v0

    .line 251
    mul-long/2addr v10, v0

    .line 252
    invoke-virtual {p0}, Ljq;->u()J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    cmp-long v0, v10, v0

    .line 257
    .line 258
    if-gez v0, :cond_106

    .line 259
    .line 260
    invoke-virtual {v8}, Lf20;->b()V

    .line 261
    .line 262
    .line 263
    :cond_106
    return-object v9

    .line 264
    :cond_107
    return-object v8
.end method

.method public final q(JLzv;)Lzv;
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    sget-object v0, Llq;->a:Lzv;

    .line 8
    .line 9
    sget-object v9, Lkq;->a:Lkq;

    .line 10
    .line 11
    :goto_a
    invoke-static {v8, v6, v7, v9}, Lgs4;->x(Lho2;JLz11;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-static {v10}, Lof1;->E(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5c

    .line 20
    .line 21
    invoke-static {v10}, Lof1;->C(Ljava/lang/Object;)Lho2;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_18
    :goto_18
    sget-object v0, Ljq;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 31
    .line 32
    sget-wide v11, Ljq;->o:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lho2;

    .line 40
    .line 41
    iget-wide v2, v4, Lho2;->e:J

    .line 42
    .line 43
    iget-wide v13, v5, Lho2;->e:J

    .line 44
    .line 45
    cmp-long v0, v2, v13

    .line 46
    .line 47
    if-ltz v0, :cond_31

    .line 48
    .line 49
    goto :goto_5c

    .line 50
    :cond_31
    invoke-virtual {v5}, Lho2;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_38

    .line 55
    .line 56
    goto :goto_a

    .line 57
    :cond_38
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 58
    .line 59
    sget-wide v2, Ljq;->o:J

    .line 60
    .line 61
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4c

    .line 66
    .line 67
    invoke-virtual {v4}, Lho2;->k()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5c

    .line 72
    .line 73
    invoke-virtual {v4}, Lf20;->i()V

    .line 74
    .line 75
    .line 76
    goto :goto_5c

    .line 77
    :cond_4c
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eq v0, v4, :cond_38

    .line 82
    .line 83
    invoke-virtual {v5}, Lho2;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_18

    .line 88
    .line 89
    invoke-virtual {v5}, Lf20;->i()V

    .line 90
    .line 91
    .line 92
    goto :goto_18

    .line 93
    :cond_5c
    :goto_5c
    invoke-static {v10}, Lof1;->E(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v9, 0x0

    .line 98
    sget-object v11, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 99
    .line 100
    if-eqz v0, :cond_7a

    .line 101
    .line 102
    invoke-virtual {v1}, Ljq;->B()Z

    .line 103
    .line 104
    .line 105
    iget-wide v2, v8, Lho2;->e:J

    .line 106
    .line 107
    sget v0, Llq;->b:I

    .line 108
    .line 109
    int-to-long v4, v0

    .line 110
    mul-long/2addr v2, v4

    .line 111
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    cmp-long v0, v2, v0

    .line 116
    .line 117
    if-gez v0, :cond_bc

    .line 118
    .line 119
    invoke-virtual {v8}, Lf20;->b()V

    .line 120
    .line 121
    .line 122
    return-object v9

    .line 123
    :cond_7a
    invoke-static {v10}, Lof1;->C(Ljava/lang/Object;)Lho2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v8, v0

    .line 128
    check-cast v8, Lzv;

    .line 129
    .line 130
    iget-wide v12, v8, Lho2;->e:J

    .line 131
    .line 132
    cmp-long v0, v12, v6

    .line 133
    .line 134
    if-lez v0, :cond_bd

    .line 135
    .line 136
    sget v0, Llq;->b:I

    .line 137
    .line 138
    int-to-long v2, v0

    .line 139
    mul-long v6, v12, v2

    .line 140
    .line 141
    :cond_8c
    sget-object v0, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    const-wide v4, 0xfffffffffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v4, v2

    .line 153
    cmp-long v0, v4, v6

    .line 154
    .line 155
    if-ltz v0, :cond_9d

    .line 156
    .line 157
    goto :goto_ad

    .line 158
    :cond_9d
    const/16 v0, 0x3c

    .line 159
    .line 160
    shr-long v14, v2, v0

    .line 161
    .line 162
    long-to-int v10, v14

    .line 163
    int-to-long v14, v10

    .line 164
    shl-long/2addr v14, v0

    .line 165
    add-long/2addr v4, v14

    .line 166
    sget-object v0, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 167
    .line 168
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8c

    .line 173
    .line 174
    :goto_ad
    sget v0, Llq;->b:I

    .line 175
    .line 176
    int-to-long v2, v0

    .line 177
    mul-long/2addr v12, v2

    .line 178
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    cmp-long v0, v12, v0

    .line 183
    .line 184
    if-gez v0, :cond_bc

    .line 185
    .line 186
    invoke-virtual {v8}, Lf20;->b()V

    .line 187
    .line 188
    .line 189
    :cond_bc
    return-object v9

    .line 190
    :cond_bd
    return-object v8
.end method

.method public final r()Ljava/lang/Throwable;
    .registers 4

    .line 1
    sget-object v0, Ljq;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Ljq;->k:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Throwable;

    .line 15
    .line 16
    return-object p0
.end method

.method public final s()Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljq;->r()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_d

    .line 6
    .line 7
    new-instance p0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    .line 8
    .line 9
    const-string v0, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-object p0
.end method

.method public final t()Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljq;->r()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_d

    .line 6
    .line 7
    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    .line 8
    .line 9
    const-string v0, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v4, 0x3c

    .line 15
    .line 16
    shr-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_1e

    .line 21
    .line 22
    if-eq v2, v3, :cond_18

    .line 23
    .line 24
    goto :goto_23

    .line 25
    :cond_18
    const-string v2, "cancelled,"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    const-string v2, "closed,"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "capacity="

    .line 39
    .line 40
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v5, v0, Ljq;->a:I

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x2c

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "data=["

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    new-array v2, v3, [Lzv;

    .line 66
    .line 67
    sget-object v3, Ljq;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v3, Lx85;->a:Lsun/misc/Unsafe;

    .line 73
    .line 74
    sget-wide v6, Ljq;->n:J

    .line 75
    .line 76
    invoke-virtual {v3, v0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v7, 0x0

    .line 81
    aput-object v6, v2, v7

    .line 82
    .line 83
    sget-object v6, Ljq;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-wide v8, Ljq;->o:J

    .line 89
    .line 90
    invoke-virtual {v3, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/4 v8, 0x1

    .line 95
    aput-object v6, v2, v8

    .line 96
    .line 97
    sget-object v6, Ljq;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-wide v9, Ljq;->l:J

    .line 103
    .line 104
    invoke-virtual {v3, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    aput-object v3, v2, v4

    .line 109
    .line 110
    invoke-static {v2}, Lwy;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_7c
    :goto_7c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_91

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v6, v4

    .line 136
    check-cast v6, Lzv;

    .line 137
    .line 138
    sget-object v9, Llq;->a:Lzv;

    .line 139
    .line 140
    if-eq v6, v9, :cond_7c

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_7c

    .line 146
    :cond_91
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_1e6

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_a6

    .line 165
    .line 166
    goto :goto_c0

    .line 167
    :cond_a6
    move-object v4, v3

    .line 168
    check-cast v4, Lzv;

    .line 169
    .line 170
    iget-wide v9, v4, Lho2;->e:J

    .line 171
    .line 172
    :cond_ab
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v6, v4

    .line 177
    check-cast v6, Lzv;

    .line 178
    .line 179
    iget-wide v11, v6, Lho2;->e:J

    .line 180
    .line 181
    cmp-long v6, v9, v11

    .line 182
    .line 183
    if-lez v6, :cond_ba

    .line 184
    .line 185
    move-object v3, v4

    .line 186
    move-wide v9, v11

    .line 187
    :cond_ba
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_ab

    .line 192
    .line 193
    :goto_c0
    check-cast v3, Lzv;

    .line 194
    .line 195
    sget-object v2, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    invoke-virtual {v0}, Ljq;->u()J

    .line 202
    .line 203
    .line 204
    move-result-wide v13

    .line 205
    :goto_cc
    sget v0, Llq;->b:I

    .line 206
    .line 207
    move v2, v7

    .line 208
    :goto_cf
    if-ge v2, v0, :cond_1a9

    .line 209
    .line 210
    iget-wide v9, v3, Lho2;->e:J

    .line 211
    .line 212
    sget v4, Llq;->b:I

    .line 213
    .line 214
    move v15, v8

    .line 215
    int-to-long v7, v4

    .line 216
    mul-long/2addr v9, v7

    .line 217
    int-to-long v7, v2

    .line 218
    add-long/2addr v9, v7

    .line 219
    cmp-long v4, v9, v13

    .line 220
    .line 221
    if-ltz v4, :cond_e2

    .line 222
    .line 223
    cmp-long v7, v9, v11

    .line 224
    .line 225
    if-gez v7, :cond_1b3

    .line 226
    .line 227
    :cond_e2
    invoke-virtual {v3, v2}, Lzv;->q(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v8, v3, Lzv;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 232
    .line 233
    mul-int/lit8 v6, v2, 0x2

    .line 234
    .line 235
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    instance-of v8, v7, Lnt;

    .line 240
    .line 241
    if-eqz v8, :cond_108

    .line 242
    .line 243
    cmp-long v7, v9, v11

    .line 244
    .line 245
    if-gez v7, :cond_fc

    .line 246
    .line 247
    if-ltz v4, :cond_fc

    .line 248
    .line 249
    const-string v4, "receive"

    .line 250
    .line 251
    goto/16 :goto_172

    .line 252
    .line 253
    :cond_fc
    if-gez v4, :cond_104

    .line 254
    .line 255
    if-ltz v7, :cond_104

    .line 256
    .line 257
    const-string v4, "send"

    .line 258
    .line 259
    goto/16 :goto_172

    .line 260
    .line 261
    :cond_104
    const-string v4, "cont"

    .line 262
    .line 263
    goto/16 :goto_172

    .line 264
    .line 265
    :cond_108
    instance-of v4, v7, Loe2;

    .line 266
    .line 267
    if-eqz v4, :cond_10f

    .line 268
    .line 269
    const-string v4, "receiveCatching"

    .line 270
    .line 271
    goto :goto_172

    .line 272
    :cond_10f
    instance-of v4, v7, Lej3;

    .line 273
    .line 274
    if-eqz v4, :cond_127

    .line 275
    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v8, "EB("

    .line 279
    .line 280
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const/16 v7, 0x29

    .line 287
    .line 288
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_172

    .line 296
    :cond_127
    sget-object v4, Llq;->f:Le40;

    .line 297
    .line 298
    invoke-static {v7, v4}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_170

    .line 303
    .line 304
    sget-object v4, Llq;->g:Le40;

    .line 305
    .line 306
    invoke-static {v7, v4}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_138

    .line 311
    .line 312
    goto :goto_170

    .line 313
    :cond_138
    if-eqz v7, :cond_1a3

    .line 314
    .line 315
    sget-object v4, Llq;->e:Le40;

    .line 316
    .line 317
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-nez v4, :cond_1a3

    .line 322
    .line 323
    sget-object v4, Llq;->i:Le40;

    .line 324
    .line 325
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_1a3

    .line 330
    .line 331
    sget-object v4, Llq;->h:Le40;

    .line 332
    .line 333
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_1a3

    .line 338
    .line 339
    sget-object v4, Llq;->k:Le40;

    .line 340
    .line 341
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_1a3

    .line 346
    .line 347
    sget-object v4, Llq;->j:Le40;

    .line 348
    .line 349
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_1a3

    .line 354
    .line 355
    sget-object v4, Llq;->l:Le40;

    .line 356
    .line 357
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_16b

    .line 362
    .line 363
    goto :goto_1a3

    .line 364
    :cond_16b
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    goto :goto_172

    .line 369
    :cond_170
    :goto_170
    const-string v4, "resuming_sender"

    .line 370
    .line 371
    :goto_172
    if-eqz v6, :cond_191

    .line 372
    .line 373
    new-instance v7, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v8, "("

    .line 376
    .line 377
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v4, "),"

    .line 390
    .line 391
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    goto :goto_1a3

    .line 402
    :cond_191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    :cond_1a3
    :goto_1a3
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    move v8, v15

    .line 423
    const/4 v7, 0x0

    .line 424
    goto/16 :goto_cf

    .line 425
    .line 426
    :cond_1a9
    move v15, v8

    .line 427
    invoke-virtual {v3}, Lf20;->d()Lf20;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object v3, v0

    .line 432
    check-cast v3, Lzv;

    .line 433
    .line 434
    if-nez v3, :cond_1e2

    .line 435
    .line 436
    :cond_1b3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1da

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    sub-int/2addr v0, v15

    .line 447
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-ne v0, v5, :cond_1d0

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    sub-int/2addr v0, v15

    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    :cond_1d0
    const-string v0, "]"

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :cond_1da
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 476
    .line 477
    const-string v1, "Char sequence is empty."

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_1e2
    move v8, v15

    .line 484
    const/4 v7, 0x0

    .line 485
    goto/16 :goto_cc

    .line 486
    .line 487
    :cond_1e6
    invoke-static {}, Lpa1;->i()V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    return-object v0
.end method

.method public final u()J
    .registers 5

    .line 1
    sget-object v0, Ljq;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0xfffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final v()Z
    .registers 14

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Ljq;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Ljq;->n:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lzv;

    .line 15
    .line 16
    sget-object v4, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    invoke-virtual {p0}, Ljq;->u()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-gtz v5, :cond_1e

    .line 29
    .line 30
    goto :goto_3b

    .line 31
    :cond_1e
    sget v5, Llq;->b:I

    .line 32
    .line 33
    int-to-long v5, v5

    .line 34
    div-long v9, v7, v5

    .line 35
    .line 36
    iget-wide v11, v3, Lho2;->e:J

    .line 37
    .line 38
    cmp-long v11, v11, v9

    .line 39
    .line 40
    if-eqz v11, :cond_3d

    .line 41
    .line 42
    invoke-virtual {p0, v9, v10, v3}, Ljq;->p(JLzv;)Lzv;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_3d

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lzv;

    .line 53
    .line 54
    iget-wide v0, v0, Lho2;->e:J

    .line 55
    .line 56
    cmp-long v0, v0, v9

    .line 57
    .line 58
    if-gez v0, :cond_0

    .line 59
    .line 60
    :goto_3b
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_3d
    invoke-virtual {v3}, Lf20;->b()V

    .line 63
    .line 64
    .line 65
    rem-long v0, v7, v5

    .line 66
    .line 67
    long-to-int v0, v0

    .line 68
    :cond_43
    invoke-virtual {v3, v0}, Lzv;->q(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_7b

    .line 73
    .line 74
    sget-object v2, Llq;->e:Le40;

    .line 75
    .line 76
    if-ne v1, v2, :cond_4e

    .line 77
    .line 78
    goto :goto_7b

    .line 79
    :cond_4e
    sget-object v0, Llq;->d:Le40;

    .line 80
    .line 81
    if-ne v1, v0, :cond_53

    .line 82
    .line 83
    goto :goto_79

    .line 84
    :cond_53
    sget-object v0, Llq;->j:Le40;

    .line 85
    .line 86
    if-ne v1, v0, :cond_58

    .line 87
    .line 88
    goto :goto_86

    .line 89
    :cond_58
    sget-object v0, Llq;->l:Le40;

    .line 90
    .line 91
    if-ne v1, v0, :cond_5d

    .line 92
    .line 93
    goto :goto_86

    .line 94
    :cond_5d
    sget-object v0, Llq;->i:Le40;

    .line 95
    .line 96
    if-ne v1, v0, :cond_62

    .line 97
    .line 98
    goto :goto_86

    .line 99
    :cond_62
    sget-object v0, Llq;->h:Le40;

    .line 100
    .line 101
    if-ne v1, v0, :cond_67

    .line 102
    .line 103
    goto :goto_86

    .line 104
    :cond_67
    sget-object v0, Llq;->g:Le40;

    .line 105
    .line 106
    if-ne v1, v0, :cond_6c

    .line 107
    .line 108
    goto :goto_79

    .line 109
    :cond_6c
    sget-object v0, Llq;->f:Le40;

    .line 110
    .line 111
    if-ne v1, v0, :cond_71

    .line 112
    .line 113
    goto :goto_86

    .line 114
    :cond_71
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    cmp-long v0, v7, v0

    .line 119
    .line 120
    if-nez v0, :cond_86

    .line 121
    .line 122
    :goto_79
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_7b
    :goto_7b
    sget-object v2, Llq;->h:Le40;

    .line 125
    .line 126
    invoke-virtual {v3, v0, v1, v2}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_43

    .line 131
    .line 132
    invoke-virtual {p0}, Ljq;->n()V

    .line 133
    .line 134
    .line 135
    :cond_86
    :goto_86
    const-wide/16 v0, 0x1

    .line 136
    .line 137
    add-long v9, v7, v0

    .line 138
    .line 139
    sget-object v5, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 140
    .line 141
    move-object v6, p0

    .line 142
    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0
.end method

.method public final x()V
    .registers 10

    .line 1
    :goto_0
    sget-object v0, Ljq;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Ljq;->m:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    if-nez v7, :cond_13

    .line 15
    .line 16
    sget-object v0, Llq;->q:Le40;

    .line 17
    .line 18
    :goto_11
    move-object v8, v0

    .line 19
    goto :goto_16

    .line 20
    :cond_13
    sget-object v0, Llq;->r:Le40;

    .line 21
    .line 22
    goto :goto_11

    .line 23
    :goto_16
    sget-object v3, Lx85;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    sget-wide v5, Ljq;->m:J

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_32

    .line 33
    .line 34
    if-nez v7, :cond_24

    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    const/4 p0, 0x1

    .line 38
    invoke-static {p0, v7}, Lzb3;->h(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v7, Ll11;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljq;->r()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v7, p0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eq p0, v7, :cond_3a

    .line 56
    .line 57
    move-object p0, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_3a
    move-object p0, v4

    .line 60
    goto :goto_16
.end method

.method public final y(Ly92;)V
    .registers 12

    .line 1
    :goto_0
    sget-object v0, Ljq;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lx85;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v3, Ljq;->m:J

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v6, p1

    .line 13
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    sget-wide v8, Ljq;->m:J

    .line 21
    .line 22
    invoke-virtual {v1, v2, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_53

    .line 27
    .line 28
    :goto_1b
    sget-object p0, Lx85;->a:Lsun/misc/Unsafe;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v6, Llq;->q:Le40;

    .line 35
    .line 36
    if-ne p0, v6, :cond_43

    .line 37
    .line 38
    sget-object v7, Llq;->r:Le40;

    .line 39
    .line 40
    :cond_27
    move-object v3, v2

    .line 41
    sget-object v2, Lx85;->a:Lsun/misc/Unsafe;

    .line 42
    .line 43
    sget-wide v4, Ljq;->m:J

    .line 44
    .line 45
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    move-object v0, v2

    .line 50
    move-object v2, v3

    .line 51
    if-eqz p0, :cond_3c

    .line 52
    .line 53
    invoke-virtual {v2}, Ljq;->r()Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ly92;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    invoke-virtual {v0, v2, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eq p0, v6, :cond_27

    .line 66
    .line 67
    goto :goto_1b

    .line 68
    :cond_43
    sget-object p1, Llq;->r:Le40;

    .line 69
    .line 70
    if-ne p0, p1, :cond_4d

    .line 71
    .line 72
    const-string p0, "Another handler was already registered and successfully invoked"

    .line 73
    .line 74
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    const-string p1, "Another handler is already registered: "

    .line 79
    .line 80
    invoke-static {p0, p1}, Lpa1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    move-object p0, v2

    .line 85
    goto :goto_0
.end method

.method public final z(JZ)Z
    .registers 13

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_e3

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_e3

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const-wide v4, 0xfffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eq v0, v3, :cond_d6

    .line 19
    .line 20
    const/4 p3, 0x3

    .line 21
    if-ne v0, p3, :cond_cc

    .line 22
    .line 23
    and-long/2addr p1, v4

    .line 24
    invoke-virtual {p0, p1, p2}, Ljq;->j(J)Lzv;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    move-object p3, p2

    .line 30
    :cond_1d
    sget v0, Llq;->b:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    :goto_20
    const/4 v3, -0x1

    .line 34
    if-ge v3, v0, :cond_a3

    .line 35
    .line 36
    iget-wide v4, p1, Lho2;->e:J

    .line 37
    .line 38
    sget v6, Llq;->b:I

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    mul-long/2addr v4, v6

    .line 42
    int-to-long v6, v0

    .line 43
    add-long/2addr v4, v6

    .line 44
    :cond_2b
    invoke-virtual {p1, v0}, Lzv;->q(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Llq;->i:Le40;

    .line 49
    .line 50
    if-eq v6, v7, :cond_ab

    .line 51
    .line 52
    sget-object v7, Llq;->d:Le40;

    .line 53
    .line 54
    sget-object v8, Ljq;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 55
    .line 56
    if-ne v6, v7, :cond_50

    .line 57
    .line 58
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    cmp-long v7, v4, v7

    .line 63
    .line 64
    if-ltz v7, :cond_ab

    .line 65
    .line 66
    sget-object v7, Llq;->l:Le40;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v6, v7}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2b

    .line 73
    .line 74
    invoke-virtual {p1, v0, p2}, Lzv;->s(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lho2;->n()V

    .line 78
    .line 79
    .line 80
    goto :goto_9f

    .line 81
    :cond_50
    sget-object v7, Llq;->e:Le40;

    .line 82
    .line 83
    if-eq v6, v7, :cond_94

    .line 84
    .line 85
    if-nez v6, :cond_57

    .line 86
    .line 87
    goto :goto_94

    .line 88
    :cond_57
    instance-of v7, v6, Ldj3;

    .line 89
    .line 90
    if-nez v7, :cond_6c

    .line 91
    .line 92
    instance-of v7, v6, Lej3;

    .line 93
    .line 94
    if-eqz v7, :cond_60

    .line 95
    .line 96
    goto :goto_6c

    .line 97
    :cond_60
    sget-object v7, Llq;->g:Le40;

    .line 98
    .line 99
    if-eq v6, v7, :cond_ab

    .line 100
    .line 101
    sget-object v8, Llq;->f:Le40;

    .line 102
    .line 103
    if-ne v6, v8, :cond_69

    .line 104
    .line 105
    goto :goto_ab

    .line 106
    :cond_69
    if-eq v6, v7, :cond_2b

    .line 107
    .line 108
    goto :goto_9f

    .line 109
    :cond_6c
    :goto_6c
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    cmp-long v7, v4, v7

    .line 114
    .line 115
    if-ltz v7, :cond_ab

    .line 116
    .line 117
    instance-of v7, v6, Lej3;

    .line 118
    .line 119
    if-eqz v7, :cond_7e

    .line 120
    .line 121
    move-object v7, v6

    .line 122
    check-cast v7, Lej3;

    .line 123
    .line 124
    iget-object v7, v7, Lej3;->a:Ldj3;

    .line 125
    .line 126
    goto :goto_81

    .line 127
    :cond_7e
    move-object v7, v6

    .line 128
    check-cast v7, Ldj3;

    .line 129
    .line 130
    :goto_81
    sget-object v8, Llq;->l:Le40;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v6, v8}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_2b

    .line 137
    .line 138
    invoke-static {p3, v7}, Lhy3;->N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p1, v0, p2}, Lzv;->s(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lho2;->n()V

    .line 146
    .line 147
    .line 148
    goto :goto_9f

    .line 149
    :cond_94
    :goto_94
    sget-object v7, Llq;->l:Le40;

    .line 150
    .line 151
    invoke-virtual {p1, v0, v6, v7}, Lzv;->p(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_2b

    .line 156
    .line 157
    invoke-virtual {p1}, Lho2;->n()V

    .line 158
    .line 159
    .line 160
    :goto_9f
    add-int/lit8 v0, v0, -0x1

    .line 161
    .line 162
    goto/16 :goto_20

    .line 163
    .line 164
    :cond_a3
    invoke-virtual {p1}, Lf20;->f()Lf20;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lzv;

    .line 169
    .line 170
    if-nez p1, :cond_1d

    .line 171
    .line 172
    :cond_ab
    :goto_ab
    if-eqz p3, :cond_e2

    .line 173
    .line 174
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 175
    .line 176
    if-nez p1, :cond_b7

    .line 177
    .line 178
    check-cast p3, Ldj3;

    .line 179
    .line 180
    invoke-virtual {p0, p3, v1}, Ljq;->J(Ldj3;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_e2

    .line 184
    :cond_b7
    check-cast p3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    sub-int/2addr p1, v2

    .line 191
    :goto_be
    if-ge v3, p1, :cond_e2

    .line 192
    .line 193
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Ldj3;

    .line 198
    .line 199
    invoke-virtual {p0, p2, v1}, Ljq;->J(Ldj3;Z)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 p1, p1, -0x1

    .line 203
    .line 204
    goto :goto_be

    .line 205
    :cond_cc
    const-string p0, "unexpected close status: "

    .line 206
    .line 207
    invoke-static {v0, p0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lb02;->i(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return v1

    .line 215
    :cond_d6
    and-long/2addr p1, v4

    .line 216
    invoke-virtual {p0, p1, p2}, Ljq;->j(J)Lzv;

    .line 217
    .line 218
    .line 219
    if-eqz p3, :cond_e2

    .line 220
    .line 221
    invoke-virtual {p0}, Ljq;->v()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_e3

    .line 226
    .line 227
    :cond_e2
    :goto_e2
    return v2

    .line 228
    :cond_e3
    return v1
.end method
