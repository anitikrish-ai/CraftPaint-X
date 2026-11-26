###### Class defpackage.sa2 (sa2)
.class public final Lsa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu1;
.implements Lxr0;
.implements Ltn1;


# static fields
.field public static final L:Ljava/util/Map;

.field public static final M:Lyy0;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:J

.field public G:J

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lm90;

.field public final c:Lrj0;

.field public final d:Lc40;

.field public final e:Llj0;

.field public final f:Llj0;

.field public final g:Lya2;

.field public final h:Ljb0;

.field public final i:J

.field public final j:Lkd;

.field public final k:Lkd;

.field public final l:Lg20;

.field public final m:Lja2;

.field public final n:Lja2;

.field public final o:Landroid/os/Handler;

.field public p:Lju1;

.field public q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

.field public r:[Lll2;

.field public s:[Lqa2;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lsp2;

.field public x:Lsn2;

.field public y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lsa2;->L:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lwy0;

    .line 20
    .line 21
    invoke-direct {v0}, Lwy0;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lwy0;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    iput-object v1, v0, Lwy0;->k:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lyy0;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lyy0;-><init>(Lwy0;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lsa2;->M:Lyy0;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lm90;Lkd;Lrj0;Llj0;Lc40;Llj0;Lya2;Ljb0;I)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa2;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lsa2;->b:Lm90;

    .line 7
    .line 8
    iput-object p4, p0, Lsa2;->c:Lrj0;

    .line 9
    .line 10
    iput-object p5, p0, Lsa2;->f:Llj0;

    .line 11
    .line 12
    iput-object p6, p0, Lsa2;->d:Lc40;

    .line 13
    .line 14
    iput-object p7, p0, Lsa2;->e:Llj0;

    .line 15
    .line 16
    iput-object p8, p0, Lsa2;->g:Lya2;

    .line 17
    .line 18
    iput-object p9, p0, Lsa2;->h:Ljb0;

    .line 19
    .line 20
    int-to-long p1, p10

    .line 21
    iput-wide p1, p0, Lsa2;->i:J

    .line 22
    .line 23
    new-instance p1, Lkd;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p2}, Lkd;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lsa2;->j:Lkd;

    .line 30
    .line 31
    iput-object p3, p0, Lsa2;->k:Lkd;

    .line 32
    .line 33
    new-instance p1, Lg20;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p1, p3}, Lg20;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lsa2;->l:Lg20;

    .line 40
    .line 41
    new-instance p1, Lja2;

    .line 42
    .line 43
    invoke-direct {p1, p0, p3}, Lja2;-><init>(Lsa2;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lsa2;->m:Lja2;

    .line 47
    .line 48
    new-instance p1, Lja2;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lja2;-><init>(Lsa2;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lsa2;->n:Lja2;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Lqe3;->i(Lct1;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lsa2;->o:Landroid/os/Handler;

    .line 61
    .line 62
    new-array p1, p3, [Lqa2;

    .line 63
    .line 64
    iput-object p1, p0, Lsa2;->s:[Lqa2;

    .line 65
    .line 66
    new-array p1, p3, [Lll2;

    .line 67
    .line 68
    iput-object p1, p0, Lsa2;->r:[Lll2;

    .line 69
    .line 70
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide p3, p0, Lsa2;->G:J

    .line 76
    .line 77
    iput-wide p3, p0, Lsa2;->y:J

    .line 78
    .line 79
    iput p2, p0, Lsa2;->A:I

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final A(Lqa2;)Lll2;
    .registers 7

    .line 1
    iget-object v0, p0, Lsa2;->r:[Lll2;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    if-ge v1, v0, :cond_18

    .line 6
    .line 7
    iget-object v2, p0, Lsa2;->s:[Lqa2;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lqa2;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    iget-object p0, p0, Lsa2;->r:[Lll2;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_18
    new-instance v1, Lll2;

    .line 26
    .line 27
    iget-object v2, p0, Lsa2;->c:Lrj0;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lsa2;->h:Ljb0;

    .line 33
    .line 34
    iget-object v4, p0, Lsa2;->f:Llj0;

    .line 35
    .line 36
    invoke-direct {v1, v3, v2, v4}, Lll2;-><init>(Ljb0;Lrj0;Llj0;)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v1, Lll2;->f:Lsa2;

    .line 40
    .line 41
    iget-object v2, p0, Lsa2;->s:[Lqa2;

    .line 42
    .line 43
    add-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, [Lqa2;

    .line 50
    .line 51
    aput-object p1, v2, v0

    .line 52
    .line 53
    sget p1, Lqe3;->a:I

    .line 54
    .line 55
    iput-object v2, p0, Lsa2;->s:[Lqa2;

    .line 56
    .line 57
    iget-object p1, p0, Lsa2;->r:[Lll2;

    .line 58
    .line 59
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, [Lll2;

    .line 64
    .line 65
    aput-object v1, p1, v0

    .line 66
    .line 67
    iput-object p1, p0, Lsa2;->r:[Lll2;

    .line 68
    .line 69
    return-object v1
.end method

.method public final B()V
    .registers 15

    .line 1
    new-instance v0, Lma2;

    .line 2
    .line 3
    iget-object v4, p0, Lsa2;->k:Lkd;

    .line 4
    .line 5
    iget-object v6, p0, Lsa2;->l:Lg20;

    .line 6
    .line 7
    iget-object v2, p0, Lsa2;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lsa2;->b:Lm90;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lma2;-><init>(Lsa2;Landroid/net/Uri;Lm90;Lkd;Lsa2;Lg20;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lsa2;->u:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz p0, :cond_60

    .line 21
    .line 22
    invoke-virtual {v1}, Lsa2;->t()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Luo3;->k(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Lsa2;->y:J

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long p0, v2, v4

    .line 37
    .line 38
    if-eqz p0, :cond_32

    .line 39
    .line 40
    iget-wide v6, v1, Lsa2;->G:J

    .line 41
    .line 42
    cmp-long p0, v6, v2

    .line 43
    .line 44
    if-lez p0, :cond_32

    .line 45
    .line 46
    iput-boolean v9, v1, Lsa2;->J:Z

    .line 47
    .line 48
    iput-wide v4, v1, Lsa2;->G:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    iget-object p0, v1, Lsa2;->x:Lsn2;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v2, v1, Lsa2;->G:J

    .line 57
    .line 58
    invoke-interface {p0, v2, v3}, Lsn2;->b(J)Lqn2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lqn2;->a:Lwn2;

    .line 63
    .line 64
    iget-wide v2, p0, Lwn2;->b:J

    .line 65
    .line 66
    iget-wide v6, v1, Lsa2;->G:J

    .line 67
    .line 68
    iget-object p0, v0, Lma2;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lfw0;

    .line 71
    .line 72
    iput-wide v2, p0, Lfw0;->a:J

    .line 73
    .line 74
    iput-wide v6, v0, Lma2;->d:J

    .line 75
    .line 76
    iput-boolean v9, v0, Lma2;->c:Z

    .line 77
    .line 78
    iput-boolean v8, v0, Lma2;->e:Z

    .line 79
    .line 80
    iget-object p0, v1, Lsa2;->r:[Lll2;

    .line 81
    .line 82
    array-length v2, p0

    .line 83
    move v3, v8

    .line 84
    :goto_53
    if-ge v3, v2, :cond_5e

    .line 85
    .line 86
    aget-object v6, p0, v3

    .line 87
    .line 88
    iget-wide v10, v1, Lsa2;->G:J

    .line 89
    .line 90
    iput-wide v10, v6, Lll2;->t:J

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_53

    .line 95
    :cond_5e
    iput-wide v4, v1, Lsa2;->G:J

    .line 96
    .line 97
    :cond_60
    invoke-virtual {v1}, Lsa2;->m()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iput p0, v1, Lsa2;->I:I

    .line 102
    .line 103
    iget p0, v1, Lsa2;->A:I

    .line 104
    .line 105
    iget-object v2, v1, Lsa2;->d:Lc40;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    if-ne p0, v2, :cond_74

    .line 112
    .line 113
    const/4 p0, 0x6

    .line 114
    :goto_71
    move v5, p0

    .line 115
    move-object v4, v1

    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/4 p0, 0x3

    .line 118
    goto :goto_71

    .line 119
    :goto_76
    iget-object v1, v4, Lsa2;->j:Lkd;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Luo3;->l(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    iput-object p0, v1, Lkd;->d:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    move-object v3, v0

    .line 139
    new-instance v0, Lrn1;

    .line 140
    .line 141
    invoke-direct/range {v0 .. v7}, Lrn1;-><init>(Lkd;Landroid/os/Looper;Lma2;Lsa2;IJ)V

    .line 142
    .line 143
    .line 144
    move-object v2, v0

    .line 145
    move-object v0, v3

    .line 146
    move-object v3, v1

    .line 147
    move-object v1, v4

    .line 148
    iget-object v4, v3, Lkd;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lrn1;

    .line 151
    .line 152
    if-nez v4, :cond_9a

    .line 153
    .line 154
    move v8, v9

    .line 155
    :cond_9a
    invoke-static {v8}, Luo3;->k(Z)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v3, Lkd;->c:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p0, v2, Lrn1;->b:Ljava/io/IOException;

    .line 161
    .line 162
    iget-object p0, v3, Lkd;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 165
    .line 166
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, v0, Lma2;->l:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lp90;

    .line 172
    .line 173
    new-instance v2, Lnn1;

    .line 174
    .line 175
    iget-object p0, p0, Lp90;->a:Landroid/net/Uri;

    .line 176
    .line 177
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-wide v3, v0, Lma2;->d:J

    .line 183
    .line 184
    iget-wide v5, v1, Lsa2;->y:J

    .line 185
    .line 186
    new-instance v7, Lbu1;

    .line 187
    .line 188
    iget-object p0, v1, Lsa2;->e:Llj0;

    .line 189
    .line 190
    invoke-virtual {p0, v3, v4}, Llj0;->a(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-virtual {p0, v5, v6}, Llj0;->a(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    const/4 v8, -0x1

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-direct/range {v7 .. v13}, Lbu1;-><init>(ILyy0;JJ)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v2, v7}, Llj0;->f(Lnn1;Lbu1;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final C()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsa2;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Lsa2;->t()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    :goto_d
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final a()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lsa2;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final b(J)J
    .registers 8

    .line 1
    invoke-virtual {p0}, Lsa2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsa2;->w:Lsp2;

    .line 5
    .line 6
    iget-object v0, v0, Lsp2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Lsa2;->x:Lsn2;

    .line 11
    .line 12
    invoke-interface {v1}, Lsn2;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_12

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_14
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lsa2;->C:Z

    .line 23
    .line 24
    iput-wide p1, p0, Lsa2;->F:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lsa2;->t()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_22

    .line 31
    .line 32
    iput-wide p1, p0, Lsa2;->G:J

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_22
    iget v2, p0, Lsa2;->A:I

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    if-eq v2, v3, :cond_43

    .line 39
    .line 40
    iget-object v2, p0, Lsa2;->r:[Lll2;

    .line 41
    .line 42
    array-length v2, v2

    .line 43
    move v3, v1

    .line 44
    :goto_2b
    if-ge v3, v2, :cond_7b

    .line 45
    .line 46
    iget-object v4, p0, Lsa2;->r:[Lll2;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    invoke-virtual {v4, p1, p2, v1}, Lll2;->m(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_40

    .line 55
    .line 56
    aget-boolean v4, v0, v3

    .line 57
    .line 58
    if-nez v4, :cond_43

    .line 59
    .line 60
    iget-boolean v4, p0, Lsa2;->v:Z

    .line 61
    .line 62
    if-nez v4, :cond_40

    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_2b

    .line 68
    :cond_43
    :goto_43
    iput-boolean v1, p0, Lsa2;->H:Z

    .line 69
    .line 70
    iput-wide p1, p0, Lsa2;->G:J

    .line 71
    .line 72
    iput-boolean v1, p0, Lsa2;->J:Z

    .line 73
    .line 74
    iget-object v0, p0, Lsa2;->j:Lkd;

    .line 75
    .line 76
    iget-object v2, v0, Lkd;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lrn1;

    .line 79
    .line 80
    if-eqz v2, :cond_6a

    .line 81
    .line 82
    iget-object p0, p0, Lsa2;->r:[Lll2;

    .line 83
    .line 84
    array-length v2, p0

    .line 85
    move v3, v1

    .line 86
    :goto_55
    if-ge v3, v2, :cond_5f

    .line 87
    .line 88
    aget-object v4, p0, v3

    .line 89
    .line 90
    invoke-virtual {v4}, Lll2;->f()V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_55

    .line 96
    :cond_5f
    iget-object p0, v0, Lkd;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lrn1;

    .line 99
    .line 100
    invoke-static {p0}, Luo3;->l(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lrn1;->a(Z)V

    .line 104
    .line 105
    .line 106
    return-wide p1

    .line 107
    :cond_6a
    const/4 v2, 0x0

    .line 108
    iput-object v2, v0, Lkd;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object p0, p0, Lsa2;->r:[Lll2;

    .line 111
    .line 112
    array-length v0, p0

    .line 113
    move v2, v1

    .line 114
    :goto_71
    if-ge v2, v0, :cond_7b

    .line 115
    .line 116
    aget-object v3, p0, v2

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Lll2;->l(Z)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_71

    .line 124
    :cond_7b
    return-wide p1
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lsa2;->j:Lkd;

    .line 2
    .line 3
    iget-object v0, v0, Lkd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrn1;

    .line 6
    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    iget-object p0, p0, Lsa2;->l:Lg20;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_b
    iget-boolean v0, p0, Lg20;->b:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_12

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw v0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d()J
    .registers 3

    .line 1
    iget-boolean v0, p0, Lsa2;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget-boolean v0, p0, Lsa2;->J:Z

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    invoke-virtual {p0}, Lsa2;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lsa2;->I:I

    .line 14
    .line 15
    if-le v0, v1, :cond_16

    .line 16
    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lsa2;->C:Z

    .line 19
    .line 20
    iget-wide v0, p0, Lsa2;->F:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method public final e()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lsa2;->x()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lsa2;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    iget-boolean p0, p0, Lsa2;->u:Z

    .line 9
    .line 10
    if-eqz p0, :cond_c

    .line 11
    .line 12
    goto :goto_14

    .line 13
    :cond_c
    const-string p0, "Loading finished before preparation is complete."

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0

    .line 21
    :cond_14
    :goto_14
    return-void
.end method

.method public final f(J)V
    .registers 16

    .line 1
    invoke-virtual {p0}, Lsa2;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsa2;->t()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    goto :goto_5b

    .line 11
    :cond_a
    iget-object v0, p0, Lsa2;->w:Lsp2;

    .line 12
    .line 13
    iget-object v0, v0, Lsp2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [Z

    .line 16
    .line 17
    iget-object v1, p0, Lsa2;->r:[Lll2;

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_14
    if-ge v2, v1, :cond_5b

    .line 22
    .line 23
    iget-object v3, p0, Lsa2;->r:[Lll2;

    .line 24
    .line 25
    aget-object v4, v3, v2

    .line 26
    .line 27
    aget-boolean v3, v0, v2

    .line 28
    .line 29
    iget-object v10, v4, Lll2;->a:Lel2;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_1f
    iget v5, v4, Lll2;->p:I

    .line 33
    .line 34
    const-wide/16 v11, -0x1

    .line 35
    .line 36
    if-eqz v5, :cond_30

    .line 37
    .line 38
    iget-object v6, v4, Lll2;->n:[J

    .line 39
    .line 40
    move v7, v5

    .line 41
    iget v5, v4, Lll2;->r:I

    .line 42
    .line 43
    aget-wide v8, v6, v5

    .line 44
    .line 45
    cmp-long v6, p1, v8

    .line 46
    .line 47
    if-gez v6, :cond_32

    .line 48
    .line 49
    :cond_30
    move-wide v7, p1

    .line 50
    goto :goto_51

    .line 51
    :cond_32
    if-eqz v3, :cond_3f

    .line 52
    .line 53
    iget v3, v4, Lll2;->s:I

    .line 54
    .line 55
    if-eq v3, v7, :cond_3f

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    move v6, v3

    .line 60
    goto :goto_40

    .line 61
    :catchall_3c
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_59

    .line 64
    :cond_3f
    move v6, v7

    .line 65
    :goto_40
    const/4 v9, 0x0

    .line 66
    move-wide v7, p1

    .line 67
    invoke-virtual/range {v4 .. v9}, Lll2;->g(IIJZ)I

    .line 68
    .line 69
    .line 70
    move-result p1
    :try_end_46
    .catchall {:try_start_1f .. :try_end_46} :catchall_3c

    .line 71
    const/4 p2, -0x1

    .line 72
    if-ne p1, p2, :cond_4b

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    goto :goto_52

    .line 76
    :cond_4b
    :try_start_4b
    invoke-virtual {v4, p1}, Lll2;->e(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_3c

    .line 80
    monitor-exit v4

    .line 81
    goto :goto_52

    .line 82
    :goto_51
    monitor-exit v4

    .line 83
    :goto_52
    invoke-virtual {v10, v11, v12}, Lel2;->a(J)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    move-wide p1, v7

    .line 89
    goto :goto_14

    .line 90
    :goto_59
    :try_start_59
    monitor-exit v4
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_3c

    .line 91
    throw p0

    .line 92
    :cond_5b
    :goto_5b
    return-void
.end method

.method public final g()Lo73;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lsa2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsa2;->w:Lsp2;

    .line 5
    .line 6
    iget-object p0, p0, Lsp2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lo73;

    .line 9
    .line 10
    return-object p0
.end method

.method public final h()J
    .registers 13

    .line 1
    invoke-virtual {p0}, Lsa2;->l()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lsa2;->J:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_6b

    .line 9
    .line 10
    iget v0, p0, Lsa2;->D:I

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_6b

    .line 15
    :cond_e
    invoke-virtual {p0}, Lsa2;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    iget-wide v0, p0, Lsa2;->G:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_17
    iget-boolean v0, p0, Lsa2;->v:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_5a

    .line 33
    .line 34
    iget-object v0, p0, Lsa2;->r:[Lll2;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_26
    if-ge v6, v0, :cond_5b

    .line 40
    .line 41
    iget-object v9, p0, Lsa2;->w:Lsp2;

    .line 42
    .line 43
    iget-object v10, v9, Lsp2;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_57

    .line 50
    .line 51
    iget-object v9, v9, Lsp2;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_57

    .line 58
    .line 59
    iget-object v9, p0, Lsa2;->r:[Lll2;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_3f
    iget-boolean v10, v9, Lll2;->w:Z
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_54

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_57

    .line 68
    .line 69
    iget-object v9, p0, Lsa2;->r:[Lll2;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    monitor-enter v9

    .line 74
    :try_start_49
    iget-wide v10, v9, Lll2;->v:J
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_51

    .line 75
    .line 76
    monitor-exit v9

    .line 77
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_57

    .line 82
    :catchall_51
    move-exception p0

    .line 83
    :try_start_52
    monitor-exit v9
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    .line 84
    throw p0

    .line 85
    :catchall_54
    move-exception p0

    .line 86
    :try_start_55
    monitor-exit v9
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    .line 87
    throw p0

    .line 88
    :cond_57
    :goto_57
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_26

    .line 91
    :cond_5a
    move-wide v7, v4

    .line 92
    :cond_5b
    cmp-long v0, v7, v4

    .line 93
    .line 94
    if-nez v0, :cond_63

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lsa2;->r(Z)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    :cond_63
    cmp-long v0, v7, v1

    .line 101
    .line 102
    if-nez v0, :cond_6a

    .line 103
    .line 104
    iget-wide v0, p0, Lsa2;->F:J

    .line 105
    .line 106
    return-wide v0

    .line 107
    :cond_6a
    return-wide v7

    .line 108
    :cond_6b
    :goto_6b
    return-wide v1
.end method

.method public final i(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public final j([Ls7;[Z[Lol2;[ZJ)J
    .registers 15

    .line 1
    invoke-virtual {p0}, Lsa2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsa2;->w:Lsp2;

    .line 5
    .line 6
    iget-object v1, v0, Lsp2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lo73;

    .line 9
    .line 10
    iget-object v0, v0, Lsp2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Lsa2;->D:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_11
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_37

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_34

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_21

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_34

    .line 33
    .line 34
    :cond_21
    check-cast v5, Loa2;

    .line 35
    .line 36
    iget v5, v5, Loa2;->a:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Luo3;->k(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Lsa2;->D:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Lsa2;->D:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_11

    .line 56
    :cond_37
    iget-boolean p2, p0, Lsa2;->B:Z

    .line 57
    .line 58
    if-eqz p2, :cond_41

    .line 59
    .line 60
    if-nez v2, :cond_3f

    .line 61
    .line 62
    :goto_3d
    move p2, v6

    .line 63
    goto :goto_48

    .line 64
    :cond_3f
    move p2, v3

    .line 65
    goto :goto_48

    .line 66
    :cond_41
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, p5, v4

    .line 69
    .line 70
    if-eqz p2, :cond_3f

    .line 71
    .line 72
    goto :goto_3d

    .line 73
    :goto_48
    move v2, v3

    .line 74
    :goto_49
    array-length v4, p1

    .line 75
    if-ge v2, v4, :cond_a4

    .line 76
    .line 77
    aget-object v4, p3, v2

    .line 78
    .line 79
    if-nez v4, :cond_a1

    .line 80
    .line 81
    aget-object v4, p1, v2

    .line 82
    .line 83
    if-eqz v4, :cond_a1

    .line 84
    .line 85
    iget-object v5, v4, Ls7;->c:[I

    .line 86
    .line 87
    array-length v7, v5

    .line 88
    if-ne v7, v6, :cond_5b

    .line 89
    .line 90
    move v7, v6

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move v7, v3

    .line 93
    :goto_5c
    invoke-static {v7}, Luo3;->k(Z)V

    .line 94
    .line 95
    .line 96
    aget v5, v5, v3

    .line 97
    .line 98
    if-nez v5, :cond_65

    .line 99
    .line 100
    move v5, v6

    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v5, v3

    .line 103
    :goto_66
    invoke-static {v5}, Luo3;->k(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v4, Ls7;->a:Lm73;

    .line 107
    .line 108
    iget-object v5, v1, Lo73;->b:Lkg2;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Lvb1;->indexOf(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ltz v4, :cond_74

    .line 115
    .line 116
    goto :goto_75

    .line 117
    :cond_74
    const/4 v4, -0x1

    .line 118
    :goto_75
    aget-boolean v5, v0, v4

    .line 119
    .line 120
    xor-int/2addr v5, v6

    .line 121
    invoke-static {v5}, Luo3;->k(Z)V

    .line 122
    .line 123
    .line 124
    iget v5, p0, Lsa2;->D:I

    .line 125
    .line 126
    add-int/2addr v5, v6

    .line 127
    iput v5, p0, Lsa2;->D:I

    .line 128
    .line 129
    aput-boolean v6, v0, v4

    .line 130
    .line 131
    new-instance v5, Loa2;

    .line 132
    .line 133
    invoke-direct {v5, p0, v4}, Loa2;-><init>(Lsa2;I)V

    .line 134
    .line 135
    .line 136
    aput-object v5, p3, v2

    .line 137
    .line 138
    aput-boolean v6, p4, v2

    .line 139
    .line 140
    if-nez p2, :cond_a1

    .line 141
    .line 142
    iget-object p2, p0, Lsa2;->r:[Lll2;

    .line 143
    .line 144
    aget-object p2, p2, v4

    .line 145
    .line 146
    invoke-virtual {p2, p5, p6, v6}, Lll2;->m(JZ)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_a0

    .line 151
    .line 152
    iget v4, p2, Lll2;->q:I

    .line 153
    .line 154
    iget p2, p2, Lll2;->s:I

    .line 155
    .line 156
    add-int/2addr v4, p2

    .line 157
    if-eqz v4, :cond_a0

    .line 158
    .line 159
    move p2, v6

    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move p2, v3

    .line 162
    :cond_a1
    :goto_a1
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_49

    .line 165
    :cond_a4
    iget p1, p0, Lsa2;->D:I

    .line 166
    .line 167
    if-nez p1, :cond_de

    .line 168
    .line 169
    iput-boolean v3, p0, Lsa2;->H:Z

    .line 170
    .line 171
    iput-boolean v3, p0, Lsa2;->C:Z

    .line 172
    .line 173
    iget-object p1, p0, Lsa2;->j:Lkd;

    .line 174
    .line 175
    iget-object p2, p1, Lkd;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, Lrn1;

    .line 178
    .line 179
    if-eqz p2, :cond_b6

    .line 180
    .line 181
    move p2, v6

    .line 182
    goto :goto_b7

    .line 183
    :cond_b6
    move p2, v3

    .line 184
    :goto_b7
    iget-object p3, p0, Lsa2;->r:[Lll2;

    .line 185
    .line 186
    if-eqz p2, :cond_d2

    .line 187
    .line 188
    array-length p2, p3

    .line 189
    move p4, v3

    .line 190
    :goto_bd
    if-ge p4, p2, :cond_c7

    .line 191
    .line 192
    aget-object v0, p3, p4

    .line 193
    .line 194
    invoke-virtual {v0}, Lll2;->f()V

    .line 195
    .line 196
    .line 197
    add-int/lit8 p4, p4, 0x1

    .line 198
    .line 199
    goto :goto_bd

    .line 200
    :cond_c7
    iget-object p1, p1, Lkd;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lrn1;

    .line 203
    .line 204
    invoke-static {p1}, Luo3;->l(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Lrn1;->a(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_f0

    .line 211
    :cond_d2
    array-length p1, p3

    .line 212
    move p2, v3

    .line 213
    :goto_d4
    if-ge p2, p1, :cond_f0

    .line 214
    .line 215
    aget-object p4, p3, p2

    .line 216
    .line 217
    invoke-virtual {p4, v3}, Lll2;->l(Z)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 p2, p2, 0x1

    .line 221
    .line 222
    goto :goto_d4

    .line 223
    :cond_de
    if-eqz p2, :cond_f0

    .line 224
    .line 225
    invoke-virtual {p0, p5, p6}, Lsa2;->b(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide p5

    .line 229
    :goto_e4
    array-length p1, p3

    .line 230
    if-ge v3, p1, :cond_f0

    .line 231
    .line 232
    aget-object p1, p3, v3

    .line 233
    .line 234
    if-eqz p1, :cond_ed

    .line 235
    .line 236
    aput-boolean v6, p4, v3

    .line 237
    .line 238
    :cond_ed
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_e4

    .line 241
    :cond_f0
    :goto_f0
    iput-boolean v6, p0, Lsa2;->B:Z

    .line 242
    .line 243
    return-wide p5
.end method

.method public final k(JLun2;)J
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lsa2;->l()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lsa2;->x:Lsn2;

    .line 11
    .line 12
    invoke-interface {v4}, Lsn2;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_14

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_14
    iget-object v0, v0, Lsa2;->x:Lsn2;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lsn2;->b(J)Lqn2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, v0, Lqn2;->a:Lwn2;

    .line 28
    .line 29
    iget-wide v7, v4, Lwn2;->a:J

    .line 30
    .line 31
    iget-object v0, v0, Lqn2;->b:Lwn2;

    .line 32
    .line 33
    iget-wide v9, v0, Lwn2;->a:J

    .line 34
    .line 35
    iget-wide v11, v3, Lun2;->b:J

    .line 36
    .line 37
    iget-wide v3, v3, Lun2;->a:J

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-nez v0, :cond_2f

    .line 42
    .line 43
    cmp-long v0, v11, v5

    .line 44
    .line 45
    if-nez v0, :cond_2f

    .line 46
    .line 47
    return-wide v1

    .line 48
    :cond_2f
    sget v0, Lqe3;->a:I

    .line 49
    .line 50
    sub-long v13, v1, v3

    .line 51
    .line 52
    xor-long/2addr v3, v1

    .line 53
    xor-long v15, v1, v13

    .line 54
    .line 55
    and-long/2addr v3, v15

    .line 56
    cmp-long v0, v3, v5

    .line 57
    .line 58
    if-gez v0, :cond_3d

    .line 59
    .line 60
    const-wide/high16 v13, -0x8000000000000000L

    .line 61
    .line 62
    :cond_3d
    add-long v3, v1, v11

    .line 63
    .line 64
    xor-long v15, v1, v3

    .line 65
    .line 66
    xor-long/2addr v11, v3

    .line 67
    and-long/2addr v11, v15

    .line 68
    cmp-long v0, v11, v5

    .line 69
    .line 70
    if-gez v0, :cond_4c

    .line 71
    .line 72
    const-wide v3, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :cond_4c
    cmp-long v0, v13, v7

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x1

    .line 81
    if-gtz v0, :cond_58

    .line 82
    .line 83
    cmp-long v0, v7, v3

    .line 84
    .line 85
    if-gtz v0, :cond_58

    .line 86
    .line 87
    move v0, v6

    .line 88
    goto :goto_59

    .line 89
    :cond_58
    move v0, v5

    .line 90
    :goto_59
    cmp-long v11, v13, v9

    .line 91
    .line 92
    if-gtz v11, :cond_62

    .line 93
    .line 94
    cmp-long v3, v9, v3

    .line 95
    .line 96
    if-gtz v3, :cond_62

    .line 97
    .line 98
    move v5, v6

    .line 99
    :cond_62
    if-eqz v0, :cond_77

    .line 100
    .line 101
    if-eqz v5, :cond_77

    .line 102
    .line 103
    sub-long v3, v7, v1

    .line 104
    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    sub-long v0, v9, v1

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    cmp-long v0, v3, v0

    .line 116
    .line 117
    if-gtz v0, :cond_7c

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    if-eqz v0, :cond_7a

    .line 121
    .line 122
    :goto_79
    return-wide v7

    .line 123
    :cond_7a
    if-eqz v5, :cond_7d

    .line 124
    .line 125
    :cond_7c
    return-wide v9

    .line 126
    :cond_7d
    return-wide v13
.end method

.method public final l()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lsa2;->u:Z

    .line 2
    .line 3
    invoke-static {v0}, Luo3;->k(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsa2;->w:Lsp2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lsa2;->x:Lsn2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m()I
    .registers 6

    .line 1
    iget-object p0, p0, Lsa2;->r:[Lll2;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_5
    if-ge v1, v0, :cond_12

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Lll2;->q:I

    .line 11
    .line 12
    iget v3, v3, Lll2;->p:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_12
    return v2
.end method

.method public final n()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsa2;->t:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsa2;->o:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lsa2;->m:Lja2;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(J)Z
    .registers 3

    .line 1
    iget-boolean p1, p0, Lsa2;->J:Z

    .line 2
    .line 3
    if-nez p1, :cond_2c

    .line 4
    .line 5
    iget-object p1, p0, Lsa2;->j:Lkd;

    .line 6
    .line 7
    iget-object p2, p1, Lkd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz p2, :cond_d

    .line 12
    .line 13
    goto :goto_2c

    .line 14
    :cond_d
    iget-boolean p2, p0, Lsa2;->H:Z

    .line 15
    .line 16
    if-nez p2, :cond_2c

    .line 17
    .line 18
    iget-boolean p2, p0, Lsa2;->u:Z

    .line 19
    .line 20
    if-eqz p2, :cond_1a

    .line 21
    .line 22
    iget p2, p0, Lsa2;->D:I

    .line 23
    .line 24
    if-nez p2, :cond_1a

    .line 25
    .line 26
    goto :goto_2c

    .line 27
    :cond_1a
    iget-object p2, p0, Lsa2;->l:Lg20;

    .line 28
    .line 29
    invoke-virtual {p2}, Lg20;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p1, p1, Lkd;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lrn1;

    .line 36
    .line 37
    if-eqz p1, :cond_27

    .line 38
    .line 39
    return p2

    .line 40
    :cond_27
    invoke-virtual {p0}, Lsa2;->B()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final p(II)Lv73;
    .registers 4

    .line 1
    new-instance p2, Lqa2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lqa2;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lsa2;->A(Lqa2;)Lll2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final q(Lju1;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Lsa2;->p:Lju1;

    .line 2
    .line 3
    iget-object p1, p0, Lsa2;->l:Lg20;

    .line 4
    .line 5
    invoke-virtual {p1}, Lg20;->d()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsa2;->B()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Z)J
    .registers 8

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_3
    iget-object v3, p0, Lsa2;->r:[Lll2;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_29

    .line 8
    .line 9
    if-nez p1, :cond_17

    .line 10
    .line 11
    iget-object v3, p0, Lsa2;->w:Lsp2;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lsp2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_23

    .line 23
    .line 24
    :cond_17
    iget-object v3, p0, Lsa2;->r:[Lll2;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_1c
    iget-wide v4, v3, Lll2;->v:J
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_26

    .line 30
    .line 31
    monitor-exit v3

    .line 32
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    :try_start_27
    monitor-exit v3
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    .line 41
    throw p0

    .line 42
    :cond_29
    return-wide v0
.end method

.method public final s(Lsn2;)V
    .registers 4

    .line 1
    new-instance v0, Lf82;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsa2;->o:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lsa2;->G:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final u()V
    .registers 13

    .line 1
    iget-boolean v0, p0, Lsa2;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_ef

    .line 4
    .line 5
    iget-boolean v0, p0, Lsa2;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_ef

    .line 8
    .line 9
    iget-boolean v0, p0, Lsa2;->t:Z

    .line 10
    .line 11
    if-eqz v0, :cond_ef

    .line 12
    .line 13
    iget-object v0, p0, Lsa2;->x:Lsn2;

    .line 14
    .line 15
    if-nez v0, :cond_12

    .line 16
    .line 17
    goto/16 :goto_ef

    .line 18
    .line 19
    :cond_12
    iget-object v0, p0, Lsa2;->r:[Lll2;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_17
    const/4 v4, 0x0

    .line 25
    if-ge v3, v1, :cond_2f

    .line 26
    .line 27
    aget-object v5, v0, v3

    .line 28
    .line 29
    monitor-enter v5

    .line 30
    :try_start_1d
    iget-boolean v6, v5, Lll2;->y:Z

    .line 31
    .line 32
    if-eqz v6, :cond_22

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :cond_22
    iget-object v4, v5, Lll2;->z:Lyy0;
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_2c

    .line 36
    .line 37
    :goto_24
    monitor-exit v5

    .line 38
    if-nez v4, :cond_29

    .line 39
    .line 40
    goto/16 :goto_ef

    .line 41
    .line 42
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_17

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    :try_start_2d
    monitor-exit v5
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    .line 47
    throw p0

    .line 48
    :cond_2f
    iget-object v0, p0, Lsa2;->l:Lg20;

    .line 49
    .line 50
    invoke-virtual {v0}, Lg20;->c()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lsa2;->r:[Lll2;

    .line 54
    .line 55
    array-length v0, v0

    .line 56
    new-array v1, v0, [Lm73;

    .line 57
    .line 58
    new-array v3, v0, [Z

    .line 59
    .line 60
    move v5, v2

    .line 61
    :goto_3c
    const/4 v6, 0x1

    .line 62
    if-ge v5, v0, :cond_d9

    .line 63
    .line 64
    iget-object v7, p0, Lsa2;->r:[Lll2;

    .line 65
    .line 66
    aget-object v7, v7, v5

    .line 67
    .line 68
    monitor-enter v7

    .line 69
    :try_start_44
    iget-boolean v8, v7, Lll2;->y:Z

    .line 70
    .line 71
    if-eqz v8, :cond_4a

    .line 72
    .line 73
    move-object v8, v4

    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    iget-object v8, v7, Lll2;->z:Lyy0;
    :try_end_4c
    .catchall {:try_start_44 .. :try_end_4c} :catchall_d6

    .line 76
    .line 77
    :goto_4c
    monitor-exit v7

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v7, v8, Lyy0;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v7}, Lzx1;->g(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_61

    .line 88
    .line 89
    invoke-static {v7}, Lzx1;->i(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5f

    .line 94
    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    move v7, v2

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    :goto_61
    move v7, v6

    .line 99
    :goto_62
    aput-boolean v7, v3, v5

    .line 100
    .line 101
    iget-boolean v10, p0, Lsa2;->v:Z

    .line 102
    .line 103
    or-int/2addr v7, v10

    .line 104
    iput-boolean v7, p0, Lsa2;->v:Z

    .line 105
    .line 106
    iget-object v7, p0, Lsa2;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    .line 107
    .line 108
    if-eqz v7, :cond_b2

    .line 109
    .line 110
    iget v10, v7, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->a:I

    .line 111
    .line 112
    if-nez v9, :cond_79

    .line 113
    .line 114
    iget-object v11, p0, Lsa2;->s:[Lqa2;

    .line 115
    .line 116
    aget-object v11, v11, v5

    .line 117
    .line 118
    iget-boolean v11, v11, Lqa2;->b:Z

    .line 119
    .line 120
    if-eqz v11, :cond_9a

    .line 121
    .line 122
    :cond_79
    iget-object v11, v8, Lyy0;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 123
    .line 124
    if-nez v11, :cond_87

    .line 125
    .line 126
    new-instance v11, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 127
    .line 128
    new-array v6, v6, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 129
    .line 130
    aput-object v7, v6, v2

    .line 131
    .line 132
    invoke-direct {v11, v6}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 133
    .line 134
    .line 135
    goto :goto_8f

    .line 136
    :cond_87
    new-array v6, v6, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 137
    .line 138
    aput-object v7, v6, v2

    .line 139
    .line 140
    invoke-virtual {v11, v6}, Lcom/google/android/exoplayer2/metadata/Metadata;->a([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    :goto_8f
    invoke-virtual {v8}, Lyy0;->a()Lwy0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v11, v6, Lwy0;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 149
    .line 150
    new-instance v8, Lyy0;

    .line 151
    .line 152
    invoke-direct {v8, v6}, Lyy0;-><init>(Lwy0;)V

    .line 153
    .line 154
    .line 155
    :cond_9a
    if-eqz v9, :cond_b2

    .line 156
    .line 157
    iget v6, v8, Lyy0;->f:I

    .line 158
    .line 159
    const/4 v7, -0x1

    .line 160
    if-ne v6, v7, :cond_b2

    .line 161
    .line 162
    iget v6, v8, Lyy0;->g:I

    .line 163
    .line 164
    if-ne v6, v7, :cond_b2

    .line 165
    .line 166
    if-eq v10, v7, :cond_b2

    .line 167
    .line 168
    invoke-virtual {v8}, Lyy0;->a()Lwy0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput v10, v6, Lwy0;->f:I

    .line 173
    .line 174
    new-instance v8, Lyy0;

    .line 175
    .line 176
    invoke-direct {v8, v6}, Lyy0;-><init>(Lwy0;)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    iget-object v6, p0, Lsa2;->c:Lrj0;

    .line 180
    .line 181
    invoke-interface {v6, v8}, Lrj0;->e(Lyy0;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v8}, Lyy0;->a()Lwy0;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput v6, v7, Lwy0;->D:I

    .line 190
    .line 191
    new-instance v6, Lyy0;

    .line 192
    .line 193
    invoke-direct {v6, v7}, Lyy0;-><init>(Lwy0;)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Lm73;

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    filled-new-array {v6}, [Lyy0;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-direct {v7, v8, v6}, Lm73;-><init>(Ljava/lang/String;[Lyy0;)V

    .line 207
    .line 208
    .line 209
    aput-object v7, v1, v5

    .line 210
    .line 211
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto/16 :goto_3c

    .line 214
    .line 215
    :catchall_d6
    move-exception p0

    .line 216
    :try_start_d7
    monitor-exit v7
    :try_end_d8
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_d6

    .line 217
    throw p0

    .line 218
    :cond_d9
    new-instance v0, Lsp2;

    .line 219
    .line 220
    new-instance v2, Lo73;

    .line 221
    .line 222
    invoke-direct {v2, v1}, Lo73;-><init>([Lm73;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v2, v3}, Lsp2;-><init>(Lo73;[Z)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lsa2;->w:Lsp2;

    .line 229
    .line 230
    iput-boolean v6, p0, Lsa2;->u:Z

    .line 231
    .line 232
    iget-object v0, p0, Lsa2;->p:Lju1;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, p0}, Lju1;->m(Llu1;)V

    .line 238
    .line 239
    .line 240
    :cond_ef
    :goto_ef
    return-void
.end method

.method public final v(I)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lsa2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsa2;->w:Lsp2;

    .line 5
    .line 6
    iget-object v1, v0, Lsp2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_39

    .line 13
    .line 14
    iget-object v0, v0, Lsp2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lo73;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lo73;->a(I)Lm73;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lm73;->d:[Lyy0;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lyy0;->l:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lzx1;->f(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v2, p0, Lsa2;->F:J

    .line 34
    .line 35
    move-wide v6, v2

    .line 36
    new-instance v3, Lbu1;

    .line 37
    .line 38
    iget-object p0, p0, Lsa2;->e:Llj0;

    .line 39
    .line 40
    invoke-virtual {p0, v6, v7}, Llj0;->a(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct/range {v3 .. v9}, Lbu1;-><init>(ILyy0;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Llj0;->b(Lbu1;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    aput-boolean p0, v1, p1

    .line 57
    .line 58
    :cond_39
    return-void
.end method

.method public final w(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lsa2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsa2;->w:Lsp2;

    .line 5
    .line 6
    iget-object v0, v0, Lsp2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lsa2;->H:Z

    .line 11
    .line 12
    if-eqz v1, :cond_40

    .line 13
    .line 14
    aget-boolean v0, v0, p1

    .line 15
    .line 16
    if-eqz v0, :cond_40

    .line 17
    .line 18
    iget-object v0, p0, Lsa2;->r:[Lll2;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lll2;->i(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1d

    .line 28
    .line 29
    goto :goto_40

    .line 30
    :cond_1d
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, Lsa2;->G:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lsa2;->H:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lsa2;->C:Z

    .line 38
    .line 39
    iput-wide v1, p0, Lsa2;->F:J

    .line 40
    .line 41
    iput v0, p0, Lsa2;->I:I

    .line 42
    .line 43
    iget-object p1, p0, Lsa2;->r:[Lll2;

    .line 44
    .line 45
    array-length v1, p1

    .line 46
    move v2, v0

    .line 47
    :goto_2e
    if-ge v2, v1, :cond_38

    .line 48
    .line 49
    aget-object v3, p1, v2

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lll2;->l(Z)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_2e

    .line 57
    :cond_38
    iget-object p1, p0, Lsa2;->p:Lju1;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, Lju1;->l(Llu1;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    return-void
.end method

.method public final x()V
    .registers 3

    .line 1
    iget v0, p0, Lsa2;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Lsa2;->d:Lc40;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    if-ne v0, v1, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x3

    .line 14
    :goto_d
    iget-object p0, p0, Lsa2;->j:Lkd;

    .line 15
    .line 16
    iget-object v1, p0, Lkd;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/io/IOException;

    .line 19
    .line 20
    if-nez v1, :cond_26

    .line 21
    .line 22
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lrn1;

    .line 25
    .line 26
    if-eqz p0, :cond_25

    .line 27
    .line 28
    iget-object v1, p0, Lrn1;->b:Ljava/io/IOException;

    .line 29
    .line 30
    if-eqz v1, :cond_25

    .line 31
    .line 32
    iget p0, p0, Lrn1;->c:I

    .line 33
    .line 34
    if-gt p0, v0, :cond_24

    .line 35
    .line 36
    goto :goto_25

    .line 37
    :cond_24
    throw v1

    .line 38
    :cond_25
    :goto_25
    return-void

    .line 39
    :cond_26
    throw v1
.end method

.method public final y(Lma2;Z)V
    .registers 16

    .line 1
    iget-object v0, p1, Lma2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lux2;

    .line 4
    .line 5
    new-instance v1, Lnn1;

    .line 6
    .line 7
    iget-object v0, v0, Lux2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsa2;->d:Lc40;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v2, p1, Lma2;->d:J

    .line 18
    .line 19
    iget-wide v4, p0, Lsa2;->y:J

    .line 20
    .line 21
    new-instance v6, Lbu1;

    .line 22
    .line 23
    iget-object p1, p0, Lsa2;->e:Llj0;

    .line 24
    .line 25
    invoke-virtual {p1, v2, v3}, Llj0;->a(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    invoke-virtual {p1, v4, v5}, Llj0;->a(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    const/4 v7, -0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct/range {v6 .. v12}, Lbu1;-><init>(ILyy0;JJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v6}, Llj0;->c(Lnn1;Lbu1;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_45

    .line 42
    .line 43
    iget-object p1, p0, Lsa2;->r:[Lll2;

    .line 44
    .line 45
    array-length p2, p1

    .line 46
    const/4 v0, 0x0

    .line 47
    move v1, v0

    .line 48
    :goto_2f
    if-ge v1, p2, :cond_39

    .line 49
    .line 50
    aget-object v2, p1, v1

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lll2;->l(Z)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_2f

    .line 58
    :cond_39
    iget p1, p0, Lsa2;->D:I

    .line 59
    .line 60
    if-lez p1, :cond_45

    .line 61
    .line 62
    iget-object p1, p0, Lsa2;->p:Lju1;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lju1;->l(Llu1;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-void
.end method

.method public final z(Lma2;)V
    .registers 16

    .line 1
    iget-wide v0, p0, Lsa2;->y:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_2d

    .line 12
    .line 13
    iget-object v0, p0, Lsa2;->x:Lsn2;

    .line 14
    .line 15
    if-eqz v0, :cond_2d

    .line 16
    .line 17
    invoke-interface {v0}, Lsn2;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v1}, Lsa2;->r(Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/high16 v4, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_21

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    goto :goto_24

    .line 34
    :cond_21
    const-wide/16 v4, 0x2710

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    :goto_24
    iput-wide v2, p0, Lsa2;->y:J

    .line 38
    .line 39
    iget-object v4, p0, Lsa2;->g:Lya2;

    .line 40
    .line 41
    iget-boolean v5, p0, Lsa2;->z:Z

    .line 42
    .line 43
    invoke-virtual {v4, v2, v3, v0, v5}, Lya2;->p(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v0, p1, Lma2;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lux2;

    .line 49
    .line 50
    new-instance v2, Lnn1;

    .line 51
    .line 52
    iget-object v0, v0, Lux2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lsa2;->d:Lc40;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-wide v3, p1, Lma2;->d:J

    .line 63
    .line 64
    iget-wide v5, p0, Lsa2;->y:J

    .line 65
    .line 66
    new-instance v7, Lbu1;

    .line 67
    .line 68
    iget-object p1, p0, Lsa2;->e:Llj0;

    .line 69
    .line 70
    invoke-virtual {p1, v3, v4}, Llj0;->a(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    invoke-virtual {p1, v5, v6}, Llj0;->a(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    const/4 v8, -0x1

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct/range {v7 .. v13}, Lbu1;-><init>(ILyy0;JJ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v7}, Llj0;->d(Lnn1;Lbu1;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v1, p0, Lsa2;->J:Z

    .line 87
    .line 88
    iget-object p1, p0, Lsa2;->p:Lju1;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Lju1;->l(Llu1;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
