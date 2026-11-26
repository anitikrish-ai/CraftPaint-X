###### Class defpackage.ta2 (ta2)
.class public final Lta2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmu1;
.implements Lyr0;
.implements Lqn1;
.implements Lun1;


# static fields
.field public static final O:Ljava/util/Map;

.field public static final P:Landroidx/media3/common/b;


# instance fields
.field public A:Ltn2;

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:J

.field public J:J

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public final a:Landroid/net/Uri;

.field public final b:Ln90;

.field public final c:Lsj0;

.field public final d:Ld40;

.field public final e:Lmj0;

.field public final f:Lmj0;

.field public final g:Lza2;

.field public final h:Ljb0;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Lkd;

.field public final m:Lkd;

.field public final n:Lg20;

.field public final o:Lka2;

.field public final p:Lka2;

.field public final q:Landroid/os/Handler;

.field public r:Lku1;

.field public s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

.field public t:[Lml2;

.field public u:[Lra2;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lh83;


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
    sput-object v0, Lta2;->O:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lxy0;

    .line 20
    .line 21
    invoke-direct {v0}, Lxy0;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lxy0;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lxy0;->l:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Landroidx/media3/common/b;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lta2;->P:Landroidx/media3/common/b;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ln90;Lkd;Lsj0;Lmj0;Ld40;Lmj0;Lza2;Ljb0;Ljava/lang/String;IJ)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta2;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lta2;->b:Ln90;

    .line 7
    .line 8
    iput-object p4, p0, Lta2;->c:Lsj0;

    .line 9
    .line 10
    iput-object p5, p0, Lta2;->f:Lmj0;

    .line 11
    .line 12
    iput-object p6, p0, Lta2;->d:Ld40;

    .line 13
    .line 14
    iput-object p7, p0, Lta2;->e:Lmj0;

    .line 15
    .line 16
    iput-object p8, p0, Lta2;->g:Lza2;

    .line 17
    .line 18
    iput-object p9, p0, Lta2;->h:Ljb0;

    .line 19
    .line 20
    iput-object p10, p0, Lta2;->i:Ljava/lang/String;

    .line 21
    .line 22
    int-to-long p1, p11

    .line 23
    iput-wide p1, p0, Lta2;->j:J

    .line 24
    .line 25
    new-instance p1, Lkd;

    .line 26
    .line 27
    const-string p2, "ProgressiveMediaPeriod"

    .line 28
    .line 29
    const/4 p4, 0x2

    .line 30
    invoke-direct {p1, p2, p4}, Lkd;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lta2;->l:Lkd;

    .line 34
    .line 35
    iput-object p3, p0, Lta2;->m:Lkd;

    .line 36
    .line 37
    iput-wide p12, p0, Lta2;->k:J

    .line 38
    .line 39
    new-instance p1, Lg20;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p2}, Lg20;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lta2;->n:Lg20;

    .line 46
    .line 47
    new-instance p1, Lka2;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lka2;-><init>(Lta2;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lta2;->o:Lka2;

    .line 53
    .line 54
    new-instance p1, Lka2;

    .line 55
    .line 56
    invoke-direct {p1, p0, p4}, Lka2;-><init>(Lta2;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lta2;->p:Lka2;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {p1}, Lse3;->m(Lct1;)Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lta2;->q:Landroid/os/Handler;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    new-array p3, p1, [Lra2;

    .line 70
    .line 71
    iput-object p3, p0, Lta2;->u:[Lra2;

    .line 72
    .line 73
    new-array p1, p1, [Lml2;

    .line 74
    .line 75
    iput-object p1, p0, Lta2;->t:[Lml2;

    .line 76
    .line 77
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide p3, p0, Lta2;->J:J

    .line 83
    .line 84
    iput p2, p0, Lta2;->D:I

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final A(Lra2;)Lw73;
    .registers 7

    .line 1
    iget-object v0, p0, Lta2;->t:[Lml2;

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
    iget-object v2, p0, Lta2;->u:[Lra2;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lra2;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    iget-object p0, p0, Lta2;->t:[Lml2;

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
    iget-boolean v1, p0, Lta2;->v:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3a

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lra2;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Luo3;->L(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lei0;

    .line 54
    .line 55
    invoke-direct {p0}, Lei0;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3a
    new-instance v1, Lml2;

    .line 60
    .line 61
    iget-object v2, p0, Lta2;->c:Lsj0;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lta2;->h:Ljb0;

    .line 67
    .line 68
    iget-object v4, p0, Lta2;->f:Lmj0;

    .line 69
    .line 70
    invoke-direct {v1, v3, v2, v4}, Lml2;-><init>(Ljb0;Lsj0;Lmj0;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v1, Lml2;->f:Lta2;

    .line 74
    .line 75
    iget-object v2, p0, Lta2;->u:[Lra2;

    .line 76
    .line 77
    add-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, [Lra2;

    .line 84
    .line 85
    aput-object p1, v2, v0

    .line 86
    .line 87
    sget p1, Lse3;->a:I

    .line 88
    .line 89
    iput-object v2, p0, Lta2;->u:[Lra2;

    .line 90
    .line 91
    iget-object p1, p0, Lta2;->t:[Lml2;

    .line 92
    .line 93
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, [Lml2;

    .line 98
    .line 99
    aput-object v1, p1, v0

    .line 100
    .line 101
    iput-object p1, p0, Lta2;->t:[Lml2;

    .line 102
    .line 103
    return-object v1
.end method

.method public final B()V
    .registers 15

    .line 1
    new-instance v0, Lna2;

    .line 2
    .line 3
    iget-object v4, p0, Lta2;->m:Lkd;

    .line 4
    .line 5
    iget-object v6, p0, Lta2;->n:Lg20;

    .line 6
    .line 7
    iget-object v2, p0, Lta2;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lta2;->b:Ln90;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lna2;-><init>(Lta2;Landroid/net/Uri;Ln90;Lkd;Lta2;Lg20;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lta2;->w:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz p0, :cond_5e

    .line 21
    .line 22
    invoke-virtual {v1}, Lta2;->w()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lhy3;->t(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Lta2;->B:J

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
    iget-wide v6, v1, Lta2;->J:J

    .line 41
    .line 42
    cmp-long p0, v6, v2

    .line 43
    .line 44
    if-lez p0, :cond_32

    .line 45
    .line 46
    iput-boolean v9, v1, Lta2;->M:Z

    .line 47
    .line 48
    iput-wide v4, v1, Lta2;->J:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    iget-object p0, v1, Lta2;->A:Ltn2;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v2, v1, Lta2;->J:J

    .line 57
    .line 58
    invoke-interface {p0, v2, v3}, Ltn2;->b(J)Lrn2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lrn2;->a:Lxn2;

    .line 63
    .line 64
    iget-wide v2, p0, Lxn2;->b:J

    .line 65
    .line 66
    iget-wide v6, v1, Lta2;->J:J

    .line 67
    .line 68
    iget-object p0, v0, Lna2;->f:Lfw0;

    .line 69
    .line 70
    iput-wide v2, p0, Lfw0;->a:J

    .line 71
    .line 72
    iput-wide v6, v0, Lna2;->i:J

    .line 73
    .line 74
    iput-boolean v9, v0, Lna2;->h:Z

    .line 75
    .line 76
    iput-boolean v8, v0, Lna2;->l:Z

    .line 77
    .line 78
    iget-object p0, v1, Lta2;->t:[Lml2;

    .line 79
    .line 80
    array-length v2, p0

    .line 81
    move v3, v8

    .line 82
    :goto_51
    if-ge v3, v2, :cond_5c

    .line 83
    .line 84
    aget-object v6, p0, v3

    .line 85
    .line 86
    iget-wide v10, v1, Lta2;->J:J

    .line 87
    .line 88
    iput-wide v10, v6, Lml2;->t:J

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_51

    .line 93
    :cond_5c
    iput-wide v4, v1, Lta2;->J:J

    .line 94
    .line 95
    :cond_5e
    invoke-virtual {v1}, Lta2;->t()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iput p0, v1, Lta2;->L:I

    .line 100
    .line 101
    iget-object p0, v1, Lta2;->d:Ld40;

    .line 102
    .line 103
    iget v2, v1, Lta2;->D:I

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ld40;->x(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    move-object v4, v1

    .line 110
    iget-object v1, v4, Lta2;->l:Lkd;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lhy3;->u(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    iput-object p0, v1, Lkd;->d:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    move-object v3, v0

    .line 130
    new-instance v0, Lsn1;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v7}, Lsn1;-><init>(Lkd;Landroid/os/Looper;Lna2;Lqn1;IJ)V

    .line 133
    .line 134
    .line 135
    move-object v2, v0

    .line 136
    move-object v0, v3

    .line 137
    move-object v3, v1

    .line 138
    move-object v1, v4

    .line 139
    iget-object v4, v3, Lkd;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lsn1;

    .line 142
    .line 143
    if-nez v4, :cond_91

    .line 144
    .line 145
    move v8, v9

    .line 146
    :cond_91
    invoke-static {v8}, Lhy3;->t(Z)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v3, Lkd;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p0, v2, Lsn1;->d:Ljava/io/IOException;

    .line 152
    .line 153
    iget-object p0, v3, Lkd;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v0, Lna2;->j:Lq90;

    .line 161
    .line 162
    new-instance v2, Lon1;

    .line 163
    .line 164
    iget-object p0, p0, Lq90;->a:Landroid/net/Uri;

    .line 165
    .line 166
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-wide v3, v0, Lna2;->i:J

    .line 172
    .line 173
    iget-wide v5, v1, Lta2;->B:J

    .line 174
    .line 175
    new-instance v7, Lcu1;

    .line 176
    .line 177
    invoke-static {v3, v4}, Lse3;->M(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-static {v5, v6}, Lse3;->M(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    const/4 v8, -0x1

    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-direct/range {v7 .. v13}, Lcu1;-><init>(ILandroidx/media3/common/b;JJ)V

    .line 188
    .line 189
    .line 190
    iget-object p0, v1, Lta2;->e:Lmj0;

    .line 191
    .line 192
    invoke-virtual {p0, v2, v7}, Lmj0;->e(Lon1;Lcu1;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final C()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lta2;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Lta2;->w()Z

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
    invoke-virtual {p0}, Lta2;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final b(J)J
    .registers 12

    .line 1
    invoke-virtual {p0}, Lta2;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lta2;->z:Lh83;

    .line 5
    .line 6
    iget-object v0, v0, Lh83;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Lta2;->A:Ltn2;

    .line 11
    .line 12
    invoke-interface {v1}, Ltn2;->d()Z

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
    iput-boolean v1, p0, Lta2;->F:Z

    .line 23
    .line 24
    iput-wide p1, p0, Lta2;->I:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lta2;->w()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_22

    .line 31
    .line 32
    iput-wide p1, p0, Lta2;->J:J

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_22
    iget v2, p0, Lta2;->D:I

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    if-eq v2, v3, :cond_80

    .line 39
    .line 40
    iget-boolean v2, p0, Lta2;->M:Z

    .line 41
    .line 42
    if-nez v2, :cond_33

    .line 43
    .line 44
    iget-object v2, p0, Lta2;->l:Lkd;

    .line 45
    .line 46
    invoke-virtual {v2}, Lkd;->x()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_80

    .line 51
    .line 52
    :cond_33
    iget-object v2, p0, Lta2;->t:[Lml2;

    .line 53
    .line 54
    array-length v2, v2

    .line 55
    move v3, v1

    .line 56
    :goto_37
    if-ge v3, v2, :cond_bc

    .line 57
    .line 58
    iget-object v4, p0, Lta2;->t:[Lml2;

    .line 59
    .line 60
    aget-object v4, v4, v3

    .line 61
    .line 62
    iget-boolean v5, p0, Lta2;->y:Z

    .line 63
    .line 64
    if-eqz v5, :cond_6e

    .line 65
    .line 66
    iget v5, v4, Lml2;->q:I

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_44
    monitor-enter v4
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_64

    .line 70
    :try_start_45
    iput v1, v4, Lml2;->s:I

    .line 71
    .line 72
    iget-object v6, v4, Lml2;->a:Lel2;

    .line 73
    .line 74
    iget-object v7, v6, Lel2;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Lgw0;

    .line 77
    .line 78
    iput-object v7, v6, Lel2;->g:Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_45 .. :try_end_4f} :catchall_69

    .line 79
    .line 80
    :try_start_4f
    monitor-exit v4

    .line 81
    iget v6, v4, Lml2;->q:I

    .line 82
    .line 83
    if-lt v5, v6, :cond_66

    .line 84
    .line 85
    iget v7, v4, Lml2;->p:I

    .line 86
    .line 87
    add-int/2addr v7, v6

    .line 88
    if-le v5, v7, :cond_5a

    .line 89
    .line 90
    goto :goto_66

    .line 91
    :cond_5a
    const-wide/high16 v7, -0x8000000000000000L

    .line 92
    .line 93
    iput-wide v7, v4, Lml2;->t:J

    .line 94
    .line 95
    sub-int/2addr v5, v6

    .line 96
    iput v5, v4, Lml2;->s:I
    :try_end_61
    .catchall {:try_start_4f .. :try_end_61} :catchall_64

    .line 97
    .line 98
    monitor-exit v4

    .line 99
    const/4 v4, 0x1

    .line 100
    goto :goto_72

    .line 101
    :catchall_64
    move-exception p0

    .line 102
    goto :goto_6c

    .line 103
    :cond_66
    :goto_66
    monitor-exit v4

    .line 104
    move v4, v1

    .line 105
    goto :goto_72

    .line 106
    :catchall_69
    move-exception p0

    .line 107
    :try_start_6a
    monitor-exit v4
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    .line 108
    :try_start_6b
    throw p0

    .line 109
    :goto_6c
    monitor-exit v4
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_64

    .line 110
    throw p0

    .line 111
    :cond_6e
    invoke-virtual {v4, p1, p2, v1}, Lml2;->m(JZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :goto_72
    if-nez v4, :cond_7d

    .line 116
    .line 117
    aget-boolean v4, v0, v3

    .line 118
    .line 119
    if-nez v4, :cond_80

    .line 120
    .line 121
    iget-boolean v4, p0, Lta2;->x:Z

    .line 122
    .line 123
    if-nez v4, :cond_7d

    .line 124
    .line 125
    goto :goto_80

    .line 126
    :cond_7d
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_37

    .line 129
    :cond_80
    :goto_80
    iput-boolean v1, p0, Lta2;->K:Z

    .line 130
    .line 131
    iput-wide p1, p0, Lta2;->J:J

    .line 132
    .line 133
    iput-boolean v1, p0, Lta2;->M:Z

    .line 134
    .line 135
    iget-object v0, p0, Lta2;->l:Lkd;

    .line 136
    .line 137
    invoke-virtual {v0}, Lkd;->x()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a9

    .line 142
    .line 143
    iget-object v0, p0, Lta2;->t:[Lml2;

    .line 144
    .line 145
    array-length v2, v0

    .line 146
    move v3, v1

    .line 147
    :goto_92
    if-ge v3, v2, :cond_9c

    .line 148
    .line 149
    aget-object v4, v0, v3

    .line 150
    .line 151
    invoke-virtual {v4}, Lml2;->f()V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_92

    .line 157
    :cond_9c
    iget-object p0, p0, Lta2;->l:Lkd;

    .line 158
    .line 159
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lsn1;

    .line 162
    .line 163
    invoke-static {p0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lsn1;->a(Z)V

    .line 167
    .line 168
    .line 169
    return-wide p1

    .line 170
    :cond_a9
    iget-object v0, p0, Lta2;->l:Lkd;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    iput-object v2, v0, Lkd;->d:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object p0, p0, Lta2;->t:[Lml2;

    .line 176
    .line 177
    array-length v0, p0

    .line 178
    move v2, v1

    .line 179
    :goto_b2
    if-ge v2, v0, :cond_bc

    .line 180
    .line 181
    aget-object v3, p0, v2

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Lml2;->l(Z)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_b2

    .line 189
    :cond_bc
    return-wide p1
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lta2;->l:Lkd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkd;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    iget-object p0, p0, Lta2;->n:Lg20;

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
    iget-boolean v0, p0, Lta2;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget-boolean v0, p0, Lta2;->M:Z

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    invoke-virtual {p0}, Lta2;->t()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lta2;->L:I

    .line 14
    .line 15
    if-le v0, v1, :cond_16

    .line 16
    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lta2;->F:Z

    .line 19
    .line 20
    iget-wide v0, p0, Lta2;->I:J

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
    .registers 4

    .line 1
    iget-object v0, p0, Lta2;->d:Ld40;

    .line 2
    .line 3
    iget v1, p0, Lta2;->D:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ld40;->x(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lta2;->l:Lkd;

    .line 10
    .line 11
    iget-object v2, v1, Lkd;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_38

    .line 16
    .line 17
    iget-object v1, v1, Lkd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lsn1;

    .line 20
    .line 21
    if-eqz v1, :cond_26

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_1c

    .line 26
    .line 27
    iget v0, v1, Lsn1;->a:I

    .line 28
    .line 29
    :cond_1c
    iget-object v2, v1, Lsn1;->d:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_26

    .line 32
    .line 33
    iget v1, v1, Lsn1;->e:I

    .line 34
    .line 35
    if-gt v1, v0, :cond_25

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    throw v2

    .line 39
    :cond_26
    :goto_26
    iget-boolean v0, p0, Lta2;->M:Z

    .line 40
    .line 41
    if-eqz v0, :cond_37

    .line 42
    .line 43
    iget-boolean p0, p0, Lta2;->w:Z

    .line 44
    .line 45
    if-eqz p0, :cond_2f

    .line 46
    .line 47
    goto :goto_37

    .line 48
    :cond_2f
    const-string p0, "Loading finished before preparation is complete."

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_37
    :goto_37
    return-void

    .line 57
    :cond_38
    throw v2
.end method

.method public final f(J)V
    .registers 16

    .line 1
    iget-boolean v0, p0, Lta2;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    goto/16 :goto_61

    .line 6
    .line 7
    :cond_6
    invoke-virtual {p0}, Lta2;->s()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lta2;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_61

    .line 17
    :cond_10
    iget-object v0, p0, Lta2;->z:Lh83;

    .line 18
    .line 19
    iget-object v0, v0, Lh83;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Z

    .line 22
    .line 23
    iget-object v1, p0, Lta2;->t:[Lml2;

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_1a
    if-ge v2, v1, :cond_61

    .line 28
    .line 29
    iget-object v3, p0, Lta2;->t:[Lml2;

    .line 30
    .line 31
    aget-object v4, v3, v2

    .line 32
    .line 33
    aget-boolean v3, v0, v2

    .line 34
    .line 35
    iget-object v10, v4, Lml2;->a:Lel2;

    .line 36
    .line 37
    monitor-enter v4

    .line 38
    :try_start_25
    iget v5, v4, Lml2;->p:I

    .line 39
    .line 40
    const-wide/16 v11, -0x1

    .line 41
    .line 42
    if-eqz v5, :cond_36

    .line 43
    .line 44
    iget-object v6, v4, Lml2;->n:[J

    .line 45
    .line 46
    move v7, v5

    .line 47
    iget v5, v4, Lml2;->r:I

    .line 48
    .line 49
    aget-wide v8, v6, v5

    .line 50
    .line 51
    cmp-long v6, p1, v8

    .line 52
    .line 53
    if-gez v6, :cond_38

    .line 54
    .line 55
    :cond_36
    move-wide v7, p1

    .line 56
    goto :goto_57

    .line 57
    :cond_38
    if-eqz v3, :cond_45

    .line 58
    .line 59
    iget v3, v4, Lml2;->s:I

    .line 60
    .line 61
    if-eq v3, v7, :cond_45

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    move v6, v3

    .line 66
    goto :goto_46

    .line 67
    :catchall_42
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_5f

    .line 70
    :cond_45
    move v6, v7

    .line 71
    :goto_46
    const/4 v9, 0x0

    .line 72
    move-wide v7, p1

    .line 73
    invoke-virtual/range {v4 .. v9}, Lml2;->g(IIJZ)I

    .line 74
    .line 75
    .line 76
    move-result p1
    :try_end_4c
    .catchall {:try_start_25 .. :try_end_4c} :catchall_42

    .line 77
    const/4 p2, -0x1

    .line 78
    if-ne p1, p2, :cond_51

    .line 79
    .line 80
    monitor-exit v4

    .line 81
    goto :goto_58

    .line 82
    :cond_51
    :try_start_51
    invoke-virtual {v4, p1}, Lml2;->e(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11
    :try_end_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_42

    .line 86
    monitor-exit v4

    .line 87
    goto :goto_58

    .line 88
    :goto_57
    monitor-exit v4

    .line 89
    :goto_58
    invoke-virtual {v10, v11, v12}, Lel2;->a(J)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    move-wide p1, v7

    .line 95
    goto :goto_1a

    .line 96
    :goto_5f
    :try_start_5f
    monitor-exit v4
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_42

    .line 97
    throw p0

    .line 98
    :cond_61
    :goto_61
    return-void
.end method

.method public final g()Lp73;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lta2;->s()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lta2;->z:Lh83;

    .line 5
    .line 6
    iget-object p0, p0, Lh83;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lp73;

    .line 9
    .line 10
    return-object p0
.end method

.method public final h()J
    .registers 13

    .line 1
    invoke-virtual {p0}, Lta2;->s()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lta2;->M:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_6b

    .line 9
    .line 10
    iget v0, p0, Lta2;->G:I

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_6b

    .line 15
    :cond_e
    invoke-virtual {p0}, Lta2;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    iget-wide v0, p0, Lta2;->J:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_17
    iget-boolean v0, p0, Lta2;->x:Z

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
    iget-object v0, p0, Lta2;->t:[Lml2;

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
    iget-object v9, p0, Lta2;->z:Lh83;

    .line 42
    .line 43
    iget-object v10, v9, Lh83;->c:Ljava/lang/Object;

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
    iget-object v9, v9, Lh83;->d:Ljava/lang/Object;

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
    iget-object v9, p0, Lta2;->t:[Lml2;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_3f
    iget-boolean v10, v9, Lml2;->w:Z
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_54

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_57

    .line 68
    .line 69
    iget-object v9, p0, Lta2;->t:[Lml2;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    monitor-enter v9

    .line 74
    :try_start_49
    iget-wide v10, v9, Lml2;->v:J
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
    invoke-virtual {p0, v3}, Lta2;->v(Z)J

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
    iget-wide v0, p0, Lta2;->I:J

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

.method public final j(Lna2;Z)V
    .registers 16

    .line 1
    iget-object v0, p1, Lna2;->b:Lvx2;

    .line 2
    .line 3
    new-instance v1, Lon1;

    .line 4
    .line 5
    iget-object v0, v0, Lvx2;->c:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lta2;->d:Ld40;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p1, Lna2;->i:J

    .line 16
    .line 17
    iget-wide v4, p0, Lta2;->B:J

    .line 18
    .line 19
    new-instance v6, Lcu1;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lse3;->M(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    invoke-static {v4, v5}, Lse3;->M(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    const/4 v7, -0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v6 .. v12}, Lcu1;-><init>(ILandroidx/media3/common/b;JJ)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lta2;->e:Lmj0;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v6}, Lmj0;->b(Lon1;Lcu1;)V

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_43

    .line 40
    .line 41
    iget-object p1, p0, Lta2;->t:[Lml2;

    .line 42
    .line 43
    array-length p2, p1

    .line 44
    const/4 v0, 0x0

    .line 45
    move v1, v0

    .line 46
    :goto_2d
    if-ge v1, p2, :cond_37

    .line 47
    .line 48
    aget-object v2, p1, v1

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lml2;->l(Z)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_2d

    .line 56
    :cond_37
    iget p1, p0, Lta2;->G:I

    .line 57
    .line 58
    if-lez p1, :cond_43

    .line 59
    .line 60
    iget-object p1, p0, Lta2;->r:Lku1;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p0}, Lku1;->j(Lzo2;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    return-void
.end method

.method public final k([Lfr0;[Z[Lpl2;[ZJ)J
    .registers 15

    .line 1
    invoke-virtual {p0}, Lta2;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lta2;->z:Lh83;

    .line 5
    .line 6
    iget-object v1, v0, Lh83;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lp73;

    .line 9
    .line 10
    iget-object v0, v0, Lh83;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Lta2;->G:I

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
    check-cast v5, Lpa2;

    .line 35
    .line 36
    iget v5, v5, Lpa2;->a:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Lhy3;->t(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Lta2;->G:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Lta2;->G:I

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
    iget-boolean p2, p0, Lta2;->E:Z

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
    goto :goto_4c

    .line 64
    :cond_3f
    move p2, v3

    .line 65
    goto :goto_4c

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
    iget-boolean p2, p0, Lta2;->y:Z

    .line 73
    .line 74
    if-nez p2, :cond_3f

    .line 75
    .line 76
    goto :goto_3d

    .line 77
    :goto_4c
    move v2, v3

    .line 78
    :goto_4d
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_ad

    .line 80
    .line 81
    aget-object v4, p3, v2

    .line 82
    .line 83
    if-nez v4, :cond_aa

    .line 84
    .line 85
    aget-object v4, p1, v2

    .line 86
    .line 87
    if-eqz v4, :cond_aa

    .line 88
    .line 89
    invoke-interface {v4}, Lfr0;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_60

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    move v5, v3

    .line 98
    :goto_61
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v3}, Lfr0;->b(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6c

    .line 106
    .line 107
    move v5, v6

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move v5, v3

    .line 110
    :goto_6d
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Lfr0;->g()Ln73;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v5, v1, Lp73;->b:Lkg2;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Lvb1;->indexOf(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ltz v4, :cond_7d

    .line 124
    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    const/4 v4, -0x1

    .line 127
    :goto_7e
    aget-boolean v5, v0, v4

    .line 128
    .line 129
    xor-int/2addr v5, v6

    .line 130
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 131
    .line 132
    .line 133
    iget v5, p0, Lta2;->G:I

    .line 134
    .line 135
    add-int/2addr v5, v6

    .line 136
    iput v5, p0, Lta2;->G:I

    .line 137
    .line 138
    aput-boolean v6, v0, v4

    .line 139
    .line 140
    new-instance v5, Lpa2;

    .line 141
    .line 142
    invoke-direct {v5, p0, v4}, Lpa2;-><init>(Lta2;I)V

    .line 143
    .line 144
    .line 145
    aput-object v5, p3, v2

    .line 146
    .line 147
    aput-boolean v6, p4, v2

    .line 148
    .line 149
    if-nez p2, :cond_aa

    .line 150
    .line 151
    iget-object p2, p0, Lta2;->t:[Lml2;

    .line 152
    .line 153
    aget-object p2, p2, v4

    .line 154
    .line 155
    iget v4, p2, Lml2;->q:I

    .line 156
    .line 157
    iget v5, p2, Lml2;->s:I

    .line 158
    .line 159
    add-int/2addr v4, v5

    .line 160
    if-eqz v4, :cond_a9

    .line 161
    .line 162
    invoke-virtual {p2, p5, p6, v6}, Lml2;->m(JZ)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_a9

    .line 167
    .line 168
    move p2, v6

    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move p2, v3

    .line 171
    :cond_aa
    :goto_aa
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_4d

    .line 174
    :cond_ad
    iget p1, p0, Lta2;->G:I

    .line 175
    .line 176
    if-nez p1, :cond_e6

    .line 177
    .line 178
    iput-boolean v3, p0, Lta2;->K:Z

    .line 179
    .line 180
    iput-boolean v3, p0, Lta2;->F:Z

    .line 181
    .line 182
    iget-object p1, p0, Lta2;->l:Lkd;

    .line 183
    .line 184
    invoke-virtual {p1}, Lkd;->x()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_d6

    .line 189
    .line 190
    iget-object p2, p0, Lta2;->t:[Lml2;

    .line 191
    .line 192
    array-length p3, p2

    .line 193
    move p4, v3

    .line 194
    :goto_c1
    if-ge p4, p3, :cond_cb

    .line 195
    .line 196
    aget-object v0, p2, p4

    .line 197
    .line 198
    invoke-virtual {v0}, Lml2;->f()V

    .line 199
    .line 200
    .line 201
    add-int/lit8 p4, p4, 0x1

    .line 202
    .line 203
    goto :goto_c1

    .line 204
    :cond_cb
    iget-object p1, p1, Lkd;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lsn1;

    .line 207
    .line 208
    invoke-static {p1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v3}, Lsn1;->a(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_f8

    .line 215
    :cond_d6
    iput-boolean v3, p0, Lta2;->M:Z

    .line 216
    .line 217
    iget-object p1, p0, Lta2;->t:[Lml2;

    .line 218
    .line 219
    array-length p2, p1

    .line 220
    move p3, v3

    .line 221
    :goto_dc
    if-ge p3, p2, :cond_f8

    .line 222
    .line 223
    aget-object p4, p1, p3

    .line 224
    .line 225
    invoke-virtual {p4, v3}, Lml2;->l(Z)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 p3, p3, 0x1

    .line 229
    .line 230
    goto :goto_dc

    .line 231
    :cond_e6
    if-eqz p2, :cond_f8

    .line 232
    .line 233
    invoke-virtual {p0, p5, p6}, Lta2;->b(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide p5

    .line 237
    :goto_ec
    array-length p1, p3

    .line 238
    if-ge v3, p1, :cond_f8

    .line 239
    .line 240
    aget-object p1, p3, v3

    .line 241
    .line 242
    if-eqz p1, :cond_f5

    .line 243
    .line 244
    aput-boolean v6, p4, v3

    .line 245
    .line 246
    :cond_f5
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_ec

    .line 249
    :cond_f8
    :goto_f8
    iput-boolean v6, p0, Lta2;->E:Z

    .line 250
    .line 251
    return-wide p5
.end method

.method public final l(JLvn2;)J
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
    invoke-virtual {v0}, Lta2;->s()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lta2;->A:Ltn2;

    .line 11
    .line 12
    invoke-interface {v4}, Ltn2;->d()Z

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
    iget-object v0, v0, Lta2;->A:Ltn2;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ltn2;->b(J)Lrn2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, v0, Lrn2;->a:Lxn2;

    .line 28
    .line 29
    iget-wide v7, v4, Lxn2;->a:J

    .line 30
    .line 31
    iget-object v0, v0, Lrn2;->b:Lxn2;

    .line 32
    .line 33
    iget-wide v9, v0, Lxn2;->a:J

    .line 34
    .line 35
    iget-wide v11, v3, Lvn2;->b:J

    .line 36
    .line 37
    iget-wide v3, v3, Lvn2;->a:J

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
    sget v0, Lse3;->a:I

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

.method public final m(Lna2;Ljava/io/IOException;I)Lcv0;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lna2;->b:Lvx2;

    .line 8
    .line 9
    new-instance v4, Lon1;

    .line 10
    .line 11
    iget-object v3, v3, Lvx2;->c:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget v3, Lse3;->a:I

    .line 17
    .line 18
    iget-object v3, v0, Lta2;->d:Ld40;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    instance-of v3, v2, Landroidx/media3/common/ParserException;

    .line 24
    .line 25
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-nez v3, :cond_4e

    .line 32
    .line 33
    instance-of v3, v2, Ljava/io/FileNotFoundException;

    .line 34
    .line 35
    if-nez v3, :cond_4e

    .line 36
    .line 37
    instance-of v3, v2, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 38
    .line 39
    if-nez v3, :cond_4e

    .line 40
    .line 41
    instance-of v3, v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 42
    .line 43
    if-nez v3, :cond_4e

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    :goto_2d
    if-eqz v3, :cond_42

    .line 47
    .line 48
    instance-of v8, v3, Landroidx/media3/datasource/DataSourceException;

    .line 49
    .line 50
    if-eqz v8, :cond_3d

    .line 51
    .line 52
    move-object v8, v3

    .line 53
    check-cast v8, Landroidx/media3/datasource/DataSourceException;

    .line 54
    .line 55
    iget v8, v8, Landroidx/media3/datasource/DataSourceException;->a:I

    .line 56
    .line 57
    const/16 v9, 0x7d8

    .line 58
    .line 59
    if-ne v8, v9, :cond_3d

    .line 60
    .line 61
    goto :goto_4e

    .line 62
    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_2d

    .line 67
    :cond_42
    add-int/lit8 v3, p3, -0x1

    .line 68
    .line 69
    mul-int/lit16 v3, v3, 0x3e8

    .line 70
    .line 71
    const/16 v8, 0x1388

    .line 72
    .line 73
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v8, v3

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    :goto_4e
    move-wide v8, v5

    .line 80
    :goto_4f
    cmp-long v3, v8, v5

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-nez v3, :cond_57

    .line 84
    .line 85
    sget-object v3, Lkd;->j:Lcv0;

    .line 86
    .line 87
    goto :goto_ac

    .line 88
    :cond_57
    invoke-virtual {v0}, Lta2;->t()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget v11, v0, Lta2;->L:I

    .line 93
    .line 94
    if-le v3, v11, :cond_61

    .line 95
    .line 96
    move v11, v7

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move v11, v10

    .line 99
    :goto_62
    iget-boolean v12, v0, Lta2;->H:Z

    .line 100
    .line 101
    if-nez v12, :cond_a5

    .line 102
    .line 103
    iget-object v12, v0, Lta2;->A:Ltn2;

    .line 104
    .line 105
    if-eqz v12, :cond_73

    .line 106
    .line 107
    invoke-interface {v12}, Ltn2;->f()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    cmp-long v5, v12, v5

    .line 112
    .line 113
    if-eqz v5, :cond_73

    .line 114
    .line 115
    goto :goto_a5

    .line 116
    :cond_73
    iget-boolean v3, v0, Lta2;->w:Z

    .line 117
    .line 118
    if-eqz v3, :cond_82

    .line 119
    .line 120
    invoke-virtual {v0}, Lta2;->C()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_82

    .line 125
    .line 126
    iput-boolean v7, v0, Lta2;->K:Z

    .line 127
    .line 128
    sget-object v3, Lkd;->i:Lcv0;

    .line 129
    .line 130
    goto :goto_ac

    .line 131
    :cond_82
    iget-boolean v3, v0, Lta2;->w:Z

    .line 132
    .line 133
    iput-boolean v3, v0, Lta2;->F:Z

    .line 134
    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    iput-wide v5, v0, Lta2;->I:J

    .line 138
    .line 139
    iput v10, v0, Lta2;->L:I

    .line 140
    .line 141
    iget-object v3, v0, Lta2;->t:[Lml2;

    .line 142
    .line 143
    array-length v12, v3

    .line 144
    move v13, v10

    .line 145
    :goto_90
    if-ge v13, v12, :cond_9a

    .line 146
    .line 147
    aget-object v14, v3, v13

    .line 148
    .line 149
    invoke-virtual {v14, v10}, Lml2;->l(Z)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v13, v13, 0x1

    .line 153
    .line 154
    goto :goto_90

    .line 155
    :cond_9a
    iget-object v3, v1, Lna2;->f:Lfw0;

    .line 156
    .line 157
    iput-wide v5, v3, Lfw0;->a:J

    .line 158
    .line 159
    iput-wide v5, v1, Lna2;->i:J

    .line 160
    .line 161
    iput-boolean v7, v1, Lna2;->h:Z

    .line 162
    .line 163
    iput-boolean v10, v1, Lna2;->l:Z

    .line 164
    .line 165
    goto :goto_a7

    .line 166
    :cond_a5
    :goto_a5
    iput v3, v0, Lta2;->L:I

    .line 167
    .line 168
    :goto_a7
    new-instance v3, Lcv0;

    .line 169
    .line 170
    invoke-direct {v3, v11, v8, v9}, Lcv0;-><init>(IJ)V

    .line 171
    .line 172
    .line 173
    :goto_ac
    iget v5, v3, Lcv0;->a:I

    .line 174
    .line 175
    if-eqz v5, :cond_b2

    .line 176
    .line 177
    if-ne v5, v7, :cond_b3

    .line 178
    .line 179
    :cond_b2
    move v10, v7

    .line 180
    :cond_b3
    xor-int/lit8 v5, v10, 0x1

    .line 181
    .line 182
    iget-wide v6, v1, Lna2;->i:J

    .line 183
    .line 184
    iget-wide v8, v0, Lta2;->B:J

    .line 185
    .line 186
    new-instance v10, Lcu1;

    .line 187
    .line 188
    invoke-static {v6, v7}, Lse3;->M(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    invoke-static {v8, v9}, Lse3;->M(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v15

    .line 196
    const/4 v11, -0x1

    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-direct/range {v10 .. v16}, Lcu1;-><init>(ILandroidx/media3/common/b;JJ)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Lta2;->e:Lmj0;

    .line 202
    .line 203
    invoke-virtual {v0, v4, v10, v2, v5}, Lmj0;->d(Lon1;Lcu1;Ljava/io/IOException;Z)V

    .line 204
    .line 205
    .line 206
    return-object v3
.end method

.method public final n()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lta2;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Lta2;->q:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lta2;->o:Lka2;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(Lna2;)V
    .registers 16

    .line 1
    iget-wide v0, p0, Lta2;->B:J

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
    iget-object v0, p0, Lta2;->A:Ltn2;

    .line 14
    .line 15
    if-eqz v0, :cond_2d

    .line 16
    .line 17
    invoke-interface {v0}, Ltn2;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v1}, Lta2;->v(Z)J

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
    iput-wide v2, p0, Lta2;->B:J

    .line 38
    .line 39
    iget-object v4, p0, Lta2;->g:Lza2;

    .line 40
    .line 41
    iget-boolean v5, p0, Lta2;->C:Z

    .line 42
    .line 43
    invoke-virtual {v4, v2, v3, v0, v5}, Lza2;->t(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v0, p1, Lna2;->b:Lvx2;

    .line 47
    .line 48
    new-instance v2, Lon1;

    .line 49
    .line 50
    iget-object v0, v0, Lvx2;->c:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lta2;->d:Ld40;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-wide v3, p1, Lna2;->i:J

    .line 61
    .line 62
    iget-wide v5, p0, Lta2;->B:J

    .line 63
    .line 64
    new-instance v7, Lcu1;

    .line 65
    .line 66
    invoke-static {v3, v4}, Lse3;->M(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    invoke-static {v5, v6}, Lse3;->M(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    const/4 v8, -0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-direct/range {v7 .. v13}, Lcu1;-><init>(ILandroidx/media3/common/b;JJ)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lta2;->e:Lmj0;

    .line 80
    .line 81
    invoke-virtual {p1, v2, v7}, Lmj0;->c(Lon1;Lcu1;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Lta2;->M:Z

    .line 85
    .line 86
    iget-object p1, p0, Lta2;->r:Lku1;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p0}, Lku1;->j(Lzo2;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final p(II)Lw73;
    .registers 4

    .line 1
    new-instance p2, Lra2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lra2;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lta2;->A(Lra2;)Lw73;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final q(Lku1;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Lta2;->r:Lku1;

    .line 2
    .line 3
    iget-object p1, p0, Lta2;->n:Lg20;

    .line 4
    .line 5
    invoke-virtual {p1}, Lg20;->d()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lta2;->B()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lzn1;)Z
    .registers 3

    .line 1
    iget-boolean p1, p0, Lta2;->M:Z

    .line 2
    .line 3
    if-nez p1, :cond_2c

    .line 4
    .line 5
    iget-object p1, p0, Lta2;->l:Lkd;

    .line 6
    .line 7
    iget-object v0, p1, Lkd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_2c

    .line 14
    :cond_d
    iget-boolean v0, p0, Lta2;->K:Z

    .line 15
    .line 16
    if-nez v0, :cond_2c

    .line 17
    .line 18
    iget-boolean v0, p0, Lta2;->w:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1a

    .line 21
    .line 22
    iget v0, p0, Lta2;->G:I

    .line 23
    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_2c

    .line 27
    :cond_1a
    iget-object v0, p0, Lta2;->n:Lg20;

    .line 28
    .line 29
    invoke-virtual {v0}, Lg20;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Lkd;->x()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2b

    .line 38
    .line 39
    invoke-virtual {p0}, Lta2;->B()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2b
    return v0

    .line 45
    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final s()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lta2;->w:Z

    .line 2
    .line 3
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lta2;->z:Lh83;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lta2;->A:Ltn2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t()I
    .registers 6

    .line 1
    iget-object p0, p0, Lta2;->t:[Lml2;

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
    iget v4, v3, Lml2;->q:I

    .line 11
    .line 12
    iget v3, v3, Lml2;->p:I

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

.method public final u(Ltn2;)V
    .registers 4

    .line 1
    new-instance v0, Lf82;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lta2;->q:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v(Z)J
    .registers 8

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_3
    iget-object v3, p0, Lta2;->t:[Lml2;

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
    iget-object v3, p0, Lta2;->z:Lh83;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lh83;->d:Ljava/lang/Object;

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
    iget-object v3, p0, Lta2;->t:[Lml2;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_1c
    iget-wide v4, v3, Lml2;->v:J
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

.method public final w()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lta2;->J:J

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

.method public final x()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lta2;->k:J

    .line 4
    .line 5
    iget-boolean v3, v0, Lta2;->N:Z

    .line 6
    .line 7
    if-nez v3, :cond_135

    .line 8
    .line 9
    iget-boolean v3, v0, Lta2;->w:Z

    .line 10
    .line 11
    if-nez v3, :cond_135

    .line 12
    .line 13
    iget-boolean v3, v0, Lta2;->v:Z

    .line 14
    .line 15
    if-eqz v3, :cond_135

    .line 16
    .line 17
    iget-object v3, v0, Lta2;->A:Ltn2;

    .line 18
    .line 19
    if-nez v3, :cond_16

    .line 20
    .line 21
    goto/16 :goto_135

    .line 22
    .line 23
    :cond_16
    iget-object v3, v0, Lta2;->t:[Lml2;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_1a
    const/4 v7, 0x0

    .line 28
    if-ge v6, v4, :cond_32

    .line 29
    .line 30
    aget-object v8, v3, v6

    .line 31
    .line 32
    monitor-enter v8

    .line 33
    :try_start_20
    iget-boolean v9, v8, Lml2;->y:Z

    .line 34
    .line 35
    if-eqz v9, :cond_25

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    iget-object v7, v8, Lml2;->z:Landroidx/media3/common/b;
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_2f

    .line 39
    .line 40
    :goto_27
    monitor-exit v8

    .line 41
    if-nez v7, :cond_2c

    .line 42
    .line 43
    goto/16 :goto_135

    .line 44
    .line 45
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_1a

    .line 48
    :catchall_2f
    move-exception v0

    .line 49
    :try_start_30
    monitor-exit v8
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    .line 50
    throw v0

    .line 51
    :cond_32
    iget-object v3, v0, Lta2;->n:Lg20;

    .line 52
    .line 53
    invoke-virtual {v3}, Lg20;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lta2;->t:[Lml2;

    .line 57
    .line 58
    array-length v3, v3

    .line 59
    new-array v4, v3, [Ln73;

    .line 60
    .line 61
    new-array v6, v3, [Z

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    :goto_3f
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-ge v8, v3, :cond_fb

    .line 71
    .line 72
    iget-object v12, v0, Lta2;->t:[Lml2;

    .line 73
    .line 74
    aget-object v12, v12, v8

    .line 75
    .line 76
    monitor-enter v12

    .line 77
    :try_start_4c
    iget-boolean v13, v12, Lml2;->y:Z

    .line 78
    .line 79
    if-eqz v13, :cond_52

    .line 80
    .line 81
    move-object v13, v7

    .line 82
    goto :goto_54

    .line 83
    :cond_52
    iget-object v13, v12, Lml2;->z:Landroidx/media3/common/b;
    :try_end_54
    .catchall {:try_start_4c .. :try_end_54} :catchall_f8

    .line 84
    .line 85
    :goto_54
    monitor-exit v12

    .line 86
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v12, v13, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 90
    .line 91
    const-string v14, "audio"

    .line 92
    .line 93
    invoke-static {v12}, Lay1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-nez v14, :cond_6f

    .line 102
    .line 103
    invoke-static {v12}, Lay1;->h(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_6d

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    const/4 v15, 0x0

    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    :goto_6f
    move v15, v11

    .line 113
    :goto_70
    aput-boolean v15, v6, v8

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    iget-boolean v5, v0, Lta2;->x:Z

    .line 118
    .line 119
    or-int/2addr v5, v15

    .line 120
    iput-boolean v5, v0, Lta2;->x:Z

    .line 121
    .line 122
    invoke-static {v12}, Lay1;->f(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    cmp-long v9, v1, v9

    .line 127
    .line 128
    if-eqz v9, :cond_87

    .line 129
    .line 130
    if-ne v3, v11, :cond_87

    .line 131
    .line 132
    if-eqz v5, :cond_87

    .line 133
    .line 134
    move v5, v11

    .line 135
    goto :goto_89

    .line 136
    :cond_87
    move/from16 v5, v16

    .line 137
    .line 138
    :goto_89
    iput-boolean v5, v0, Lta2;->y:Z

    .line 139
    .line 140
    iget-object v5, v0, Lta2;->s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 141
    .line 142
    if-eqz v5, :cond_d4

    .line 143
    .line 144
    iget v9, v5, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->a:I

    .line 145
    .line 146
    if-nez v14, :cond_9b

    .line 147
    .line 148
    iget-object v10, v0, Lta2;->u:[Lra2;

    .line 149
    .line 150
    aget-object v10, v10, v8

    .line 151
    .line 152
    iget-boolean v10, v10, Lra2;->b:Z

    .line 153
    .line 154
    if-eqz v10, :cond_bc

    .line 155
    .line 156
    :cond_9b
    iget-object v10, v13, Landroidx/media3/common/b;->k:Landroidx/media3/common/Metadata;

    .line 157
    .line 158
    if-nez v10, :cond_a9

    .line 159
    .line 160
    new-instance v10, Landroidx/media3/common/Metadata;

    .line 161
    .line 162
    new-array v11, v11, [Landroidx/media3/common/Metadata$Entry;

    .line 163
    .line 164
    aput-object v5, v11, v16

    .line 165
    .line 166
    invoke-direct {v10, v11}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 167
    .line 168
    .line 169
    goto :goto_b1

    .line 170
    :cond_a9
    new-array v11, v11, [Landroidx/media3/common/Metadata$Entry;

    .line 171
    .line 172
    aput-object v5, v11, v16

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Landroidx/media3/common/Metadata;->a([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    :goto_b1
    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lxy0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v10, v5, Lxy0;->j:Landroidx/media3/common/Metadata;

    .line 183
    .line 184
    new-instance v13, Landroidx/media3/common/b;

    .line 185
    .line 186
    invoke-direct {v13, v5}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 187
    .line 188
    .line 189
    :cond_bc
    if-eqz v14, :cond_d4

    .line 190
    .line 191
    iget v5, v13, Landroidx/media3/common/b;->g:I

    .line 192
    .line 193
    const/4 v10, -0x1

    .line 194
    if-ne v5, v10, :cond_d4

    .line 195
    .line 196
    iget v5, v13, Landroidx/media3/common/b;->h:I

    .line 197
    .line 198
    if-ne v5, v10, :cond_d4

    .line 199
    .line 200
    if-eq v9, v10, :cond_d4

    .line 201
    .line 202
    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lxy0;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iput v9, v5, Lxy0;->g:I

    .line 207
    .line 208
    new-instance v13, Landroidx/media3/common/b;

    .line 209
    .line 210
    invoke-direct {v13, v5}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 211
    .line 212
    .line 213
    :cond_d4
    iget-object v5, v0, Lta2;->c:Lsj0;

    .line 214
    .line 215
    invoke-interface {v5, v13}, Lsj0;->d(Landroidx/media3/common/b;)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lxy0;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iput v5, v9, Lxy0;->I:I

    .line 224
    .line 225
    new-instance v5, Landroidx/media3/common/b;

    .line 226
    .line 227
    invoke-direct {v5, v9}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Ln73;

    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    filled-new-array {v5}, [Landroidx/media3/common/b;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-direct {v9, v10, v5}, Ln73;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 241
    .line 242
    .line 243
    aput-object v9, v4, v8

    .line 244
    .line 245
    add-int/lit8 v8, v8, 0x1

    .line 246
    .line 247
    goto/16 :goto_3f

    .line 248
    .line 249
    :catchall_f8
    move-exception v0

    .line 250
    :try_start_f9
    monitor-exit v12
    :try_end_fa
    .catchall {:try_start_f9 .. :try_end_fa} :catchall_f8

    .line 251
    throw v0

    .line 252
    :cond_fb
    new-instance v3, Lh83;

    .line 253
    .line 254
    new-instance v5, Lp73;

    .line 255
    .line 256
    invoke-direct {v5, v4}, Lp73;-><init>([Ln73;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v5, v6}, Lh83;-><init>(Lp73;[Z)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v0, Lta2;->z:Lh83;

    .line 263
    .line 264
    iget-boolean v3, v0, Lta2;->y:Z

    .line 265
    .line 266
    if-eqz v3, :cond_11c

    .line 267
    .line 268
    iget-wide v3, v0, Lta2;->B:J

    .line 269
    .line 270
    cmp-long v3, v3, v9

    .line 271
    .line 272
    if-nez v3, :cond_11c

    .line 273
    .line 274
    iput-wide v1, v0, Lta2;->B:J

    .line 275
    .line 276
    new-instance v1, Lla2;

    .line 277
    .line 278
    iget-object v2, v0, Lta2;->A:Ltn2;

    .line 279
    .line 280
    invoke-direct {v1, v0, v2}, Lla2;-><init>(Lta2;Ltn2;)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v0, Lta2;->A:Ltn2;

    .line 284
    .line 285
    :cond_11c
    iget-object v1, v0, Lta2;->g:Lza2;

    .line 286
    .line 287
    iget-wide v2, v0, Lta2;->B:J

    .line 288
    .line 289
    iget-object v4, v0, Lta2;->A:Ltn2;

    .line 290
    .line 291
    invoke-interface {v4}, Ltn2;->d()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iget-boolean v5, v0, Lta2;->C:Z

    .line 296
    .line 297
    invoke-virtual {v1, v2, v3, v4, v5}, Lza2;->t(JZZ)V

    .line 298
    .line 299
    .line 300
    iput-boolean v11, v0, Lta2;->w:Z

    .line 301
    .line 302
    iget-object v1, v0, Lta2;->r:Lku1;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v0}, Lku1;->m(Lmu1;)V

    .line 308
    .line 309
    .line 310
    :cond_135
    :goto_135
    return-void
.end method

.method public final y(I)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lta2;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lta2;->z:Lh83;

    .line 5
    .line 6
    iget-object v1, v0, Lh83;->e:Ljava/lang/Object;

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
    iget-object v0, v0, Lh83;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lp73;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lp73;->a(I)Ln73;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Ln73;->d:[Landroidx/media3/common/b;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lay1;->e(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v2, p0, Lta2;->I:J

    .line 34
    .line 35
    move-wide v6, v2

    .line 36
    new-instance v3, Lcu1;

    .line 37
    .line 38
    invoke-static {v6, v7}, Lse3;->M(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, Lcu1;-><init>(ILandroidx/media3/common/b;JJ)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lta2;->e:Lmj0;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lmj0;->a(Lcu1;)V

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

.method public final z(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lta2;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lta2;->z:Lh83;

    .line 5
    .line 6
    iget-object v0, v0, Lh83;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lta2;->K:Z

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
    iget-object v0, p0, Lta2;->t:[Lml2;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lml2;->i(Z)Z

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
    iput-wide v1, p0, Lta2;->J:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lta2;->K:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lta2;->F:Z

    .line 38
    .line 39
    iput-wide v1, p0, Lta2;->I:J

    .line 40
    .line 41
    iput v0, p0, Lta2;->L:I

    .line 42
    .line 43
    iget-object p1, p0, Lta2;->t:[Lml2;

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
    invoke-virtual {v3, v0}, Lml2;->l(Z)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_2e

    .line 57
    :cond_38
    iget-object p1, p0, Lta2;->r:Lku1;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, Lku1;->j(Lzo2;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    return-void
.end method
