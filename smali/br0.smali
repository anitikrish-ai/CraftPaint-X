###### Class defpackage.br0 (br0)
.class public final Lbr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lku1;
.implements Lu72;


# static fields
.field public static final T:J


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Lzq0;

.field public M:J

.field public N:J

.field public O:I

.field public P:Z

.field public Q:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public R:J

.field public S:Lup0;

.field public final a:[Len;

.field public final b:Ljava/util/Set;

.field public final c:[Len;

.field public final d:Lgg0;

.field public final e:Lg83;

.field public final f:Lge0;

.field public final g:Lrc0;

.field public final h:Le23;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Landroid/os/Looper;

.field public final k:Le53;

.field public final l:Lc53;

.field public final m:J

.field public final n:Lhe0;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ly13;

.field public final q:Lcq0;

.field public final r:Ltu1;

.field public final s:Lpv1;

.field public final t:Lde0;

.field public final u:J

.field public final v:Ls72;

.field public w:Lvn2;

.field public x:Lc72;

.field public y:Lf02;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lse3;->M(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lbr0;->T:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([Len;Lgg0;Lg83;Lge0;Lrc0;Ltb0;Lvn2;Lde0;JLandroid/os/Looper;Ly13;Lcq0;Ls72;Lup0;)V
    .registers 26

    move-object/from16 v2, p6

    move-object/from16 v3, p12

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p13

    .line 2
    iput-object v6, p0, Lbr0;->q:Lcq0;

    .line 3
    iput-object p1, p0, Lbr0;->a:[Len;

    .line 4
    iput-object p2, p0, Lbr0;->d:Lgg0;

    .line 5
    iput-object p3, p0, Lbr0;->e:Lg83;

    .line 6
    iput-object p4, p0, Lbr0;->f:Lge0;

    .line 7
    iput-object p5, p0, Lbr0;->g:Lrc0;

    const/4 v7, 0x0

    .line 8
    iput v7, p0, Lbr0;->F:I

    .line 9
    iput-boolean v7, p0, Lbr0;->G:Z

    move-object/from16 v8, p7

    .line 10
    iput-object v8, p0, Lbr0;->w:Lvn2;

    move-object/from16 v8, p8

    .line 11
    iput-object v8, p0, Lbr0;->t:Lde0;

    move-wide/from16 v8, p9

    .line 12
    iput-wide v8, p0, Lbr0;->u:J

    .line 13
    iput-boolean v7, p0, Lbr0;->A:Z

    .line 14
    iput-object v3, p0, Lbr0;->p:Ly13;

    .line 15
    iput-object v4, p0, Lbr0;->v:Ls72;

    .line 16
    iput-object v5, p0, Lbr0;->S:Lup0;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide v8, p0, Lbr0;->R:J

    .line 18
    iput-wide v8, p0, Lbr0;->D:J

    .line 19
    iget-wide v8, p4, Lge0;->g:J

    .line 20
    iput-wide v8, p0, Lbr0;->m:J

    .line 21
    sget-object v0, Lg53;->a:La53;

    .line 22
    invoke-static {p3}, Lc72;->h(Lg83;)Lc72;

    move-result-object v0

    iput-object v0, p0, Lbr0;->x:Lc72;

    .line 23
    new-instance v6, Lf02;

    invoke-direct {v6, v0}, Lf02;-><init>(Lc72;)V

    iput-object v6, p0, Lbr0;->y:Lf02;

    .line 24
    array-length v0, p1

    new-array v0, v0, [Len;

    iput-object v0, p0, Lbr0;->c:[Len;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    :goto_56
    array-length v0, p1

    if-ge v7, v0, :cond_76

    .line 27
    aget-object v0, p1, v7

    .line 28
    iput v7, v0, Len;->e:I

    .line 29
    iput-object v4, v0, Len;->f:Ls72;

    .line 30
    iput-object v3, v0, Len;->g:Ly13;

    .line 31
    iget-object v6, p0, Lbr0;->c:[Len;

    aput-object v0, v6, v7

    .line 32
    iget-object v0, p0, Lbr0;->c:[Len;

    aget-object v0, v0, v7

    .line 33
    iget-object v6, v0, Len;->a:Ljava/lang/Object;

    monitor-enter v6

    .line 34
    :try_start_6c
    iput-object p2, v0, Len;->q:Lgg0;

    .line 35
    monitor-exit v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_56

    :catchall_72
    move-exception v0

    move-object p0, v0

    monitor-exit v6
    :try_end_75
    .catchall {:try_start_6c .. :try_end_75} :catchall_72

    throw p0

    .line 36
    :cond_76
    new-instance p1, Lhe0;

    invoke-direct {p1, p0, v3}, Lhe0;-><init>(Lbr0;Ly13;)V

    iput-object p1, p0, Lbr0;->n:Lhe0;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbr0;->o:Ljava/util/ArrayList;

    .line 38
    invoke-static {}, Lzb3;->E()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lbr0;->b:Ljava/util/Set;

    .line 39
    new-instance p1, Le53;

    invoke-direct {p1}, Le53;-><init>()V

    iput-object p1, p0, Lbr0;->k:Le53;

    .line 40
    new-instance p1, Lc53;

    invoke-direct {p1}, Lc53;-><init>()V

    iput-object p1, p0, Lbr0;->l:Lc53;

    .line 41
    iput-object p0, p2, Lgg0;->a:Lbr0;

    .line 42
    iput-object p5, p2, Lgg0;->b:Lrc0;

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lbr0;->P:Z

    const/4 p1, 0x0

    move-object/from16 p2, p11

    .line 44
    invoke-virtual {v3, p2, p1}, Ly13;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le23;

    move-result-object p1

    .line 45
    new-instance p2, Ltu1;

    new-instance v0, Liq0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Liq0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v2, p1, v0, v5}, Ltu1;-><init>(Ltb0;Le23;Liq0;Lup0;)V

    iput-object p2, p0, Lbr0;->r:Ltu1;

    .line 46
    new-instance p2, Lpv1;

    invoke-direct {p2, p0, v2, p1, v4}, Lpv1;-><init>(Lbr0;Ltb0;Le23;Ls72;)V

    iput-object p2, p0, Lbr0;->s:Lpv1;

    .line 47
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 v0, -0x10

    invoke-direct {p1, p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lbr0;->i:Landroid/os/HandlerThread;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 49
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lbr0;->j:Landroid/os/Looper;

    .line 50
    invoke-virtual {v3, p1, p0}, Ly13;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le23;

    move-result-object p1

    iput-object p1, p0, Lbr0;->h:Le23;

    return-void
.end method

.method public static F(Lg53;Lzq0;ZIZLe53;Lc53;)Landroid/util/Pair;
    .registers 16

    .line 1
    iget-object v0, p1, Lzq0;->a:Lg53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg53;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_78

    .line 10
    .line 11
    :cond_a
    invoke-virtual {v0}, Lg53;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_12

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v2, v0

    .line 20
    :goto_13
    :try_start_13
    iget v5, p1, Lzq0;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lzq0;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lg53;->i(Le53;Lc53;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_13 .. :try_end_1d} :catch_78

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lg53;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_26

    .line 37
    .line 38
    goto :goto_5b

    .line 39
    :cond_26
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lg53;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_5c

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lc53;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_5b

    .line 57
    .line 58
    iget p2, v5, Lc53;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lg53;->m(ILe53;J)Le53;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Le53;->l:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lg53;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_5b

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lc53;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lzq0;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lg53;->i(Le53;Lc53;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5b
    :goto_5b
    return-object p5

    .line 93
    :cond_5c
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_78

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lbr0;->G(Le53;Lc53;IZLjava/lang/Object;Lg53;Lg53;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_78

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lg53;->i(Le53;Lc53;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_78
    :cond_78
    :goto_78
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static G(Le53;Lc53;IZLjava/lang/Object;Lg53;Lg53;)I
    .registers 19

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lc53;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lg53;->m(ILe53;J)Le53;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Le53;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_18
    invoke-virtual {v6}, Lg53;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_2e

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lg53;->m(ILe53;J)Le53;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Le53;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_2b

    .line 42
    .line 43
    return v5

    .line 44
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_18

    .line 47
    :cond_2e
    invoke-virtual {v1, v0}, Lg53;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lg53;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_39
    if-ge v10, v7, :cond_58

    .line 59
    .line 60
    if-ne v11, v8, :cond_58

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lg53;->d(ILc53;Le53;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_49

    .line 72
    .line 73
    goto :goto_58

    .line 74
    :cond_49
    invoke-virtual {v0, v1}, Lg53;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lg53;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_39

    .line 89
    :cond_58
    :goto_58
    if-ne v11, v8, :cond_5b

    .line 90
    .line 91
    return v8

    .line 92
    :cond_5b
    invoke-virtual {v6, v11, p1, v9}, Lg53;->f(ILc53;Z)Lc53;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lc53;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static N(Len;J)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Len;->n:Z

    .line 3
    .line 4
    instance-of v0, p0, Lx33;

    .line 5
    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    check-cast p0, Lx33;

    .line 9
    .line 10
    iget-boolean v0, p0, Len;->n:Z

    .line 11
    .line 12
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lx33;->K:J

    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public static q(Len;)Z
    .registers 1

    .line 1
    iget p0, p0, Len;->h:I

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final A()V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbr0;->n:Lhe0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhe0;->a()Le72;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Le72;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lbr0;->r:Ltu1;

    .line 12
    .line 13
    iget-object v3, v2, Ltu1;->i:Lou1;

    .line 14
    .line 15
    iget-object v2, v2, Ltu1;->j:Lou1;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_14
    if-eqz v11, :cond_114

    .line 22
    .line 23
    iget-boolean v5, v11, Lou1;->d:Z

    .line 24
    .line 25
    if-nez v5, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_114

    .line 28
    .line 29
    :cond_1c
    iget-object v5, v0, Lbr0;->x:Lc72;

    .line 30
    .line 31
    iget-object v5, v5, Lc72;->a:Lg53;

    .line 32
    .line 33
    invoke-virtual {v11, v1, v5}, Lou1;->h(FLg53;)Lg83;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    iget-object v5, v0, Lbr0;->r:Ltu1;

    .line 38
    .line 39
    iget-object v5, v5, Ltu1;->i:Lou1;

    .line 40
    .line 41
    if-ne v11, v5, :cond_2c

    .line 42
    .line 43
    move-object v14, v12

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-object v14, v4

    .line 46
    :goto_2d
    iget-object v4, v11, Lou1;->n:Lg83;

    .line 47
    .line 48
    iget-object v5, v12, Lg83;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, [Lfr0;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_54

    .line 54
    .line 55
    iget-object v7, v4, Lg83;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, [Lfr0;

    .line 58
    .line 59
    array-length v7, v7

    .line 60
    array-length v8, v5

    .line 61
    if-eq v7, v8, :cond_3f

    .line 62
    .line 63
    goto :goto_54

    .line 64
    :cond_3f
    move v7, v6

    .line 65
    :goto_40
    array-length v8, v5

    .line 66
    if-ge v7, v8, :cond_4d

    .line 67
    .line 68
    invoke-virtual {v12, v4, v7}, Lg83;->w(Lg83;I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_4a

    .line 73
    .line 74
    goto :goto_54

    .line 75
    :cond_4a
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_40

    .line 78
    :cond_4d
    if-ne v11, v2, :cond_50

    .line 79
    .line 80
    move v3, v6

    .line 81
    :cond_50
    iget-object v11, v11, Lou1;->l:Lou1;

    .line 82
    .line 83
    move-object v4, v14

    .line 84
    goto :goto_14

    .line 85
    :cond_54
    :goto_54
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    if-eqz v3, :cond_da

    .line 89
    .line 90
    iget-object v13, v1, Ltu1;->i:Lou1;

    .line 91
    .line 92
    invoke-virtual {v1, v13}, Ltu1;->k(Lou1;)Z

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    iget-object v1, v0, Lbr0;->a:[Len;

    .line 97
    .line 98
    array-length v1, v1

    .line 99
    new-array v1, v1, [Z

    .line 100
    .line 101
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lbr0;->x:Lc72;

    .line 105
    .line 106
    iget-wide v3, v3, Lc72;->s:J

    .line 107
    .line 108
    move-object/from16 v18, v1

    .line 109
    .line 110
    move-wide v15, v3

    .line 111
    invoke-virtual/range {v13 .. v18}, Lou1;->a(Lg83;JZ[Z)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 116
    .line 117
    iget v5, v1, Lc72;->e:I

    .line 118
    .line 119
    if-eq v5, v2, :cond_80

    .line 120
    .line 121
    iget-wide v7, v1, Lc72;->s:J

    .line 122
    .line 123
    cmp-long v1, v3, v7

    .line 124
    .line 125
    if-eqz v1, :cond_80

    .line 126
    .line 127
    move v8, v10

    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move v8, v6

    .line 130
    :goto_81
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 131
    .line 132
    iget-object v5, v1, Lc72;->b:Lxu1;

    .line 133
    .line 134
    move v9, v2

    .line 135
    move-wide v2, v3

    .line 136
    move-object v7, v5

    .line 137
    iget-wide v4, v1, Lc72;->c:J

    .line 138
    .line 139
    iget-wide v11, v1, Lc72;->d:J

    .line 140
    .line 141
    move v1, v9

    .line 142
    const/4 v9, 0x5

    .line 143
    move v14, v1

    .line 144
    move-object v1, v7

    .line 145
    move-wide/from16 v19, v11

    .line 146
    .line 147
    move v11, v6

    .line 148
    move-wide/from16 v6, v19

    .line 149
    .line 150
    invoke-virtual/range {v0 .. v9}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lbr0;->x:Lc72;

    .line 155
    .line 156
    if-eqz v8, :cond_a0

    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Lbr0;->D(J)V

    .line 159
    .line 160
    .line 161
    :cond_a0
    iget-object v1, v0, Lbr0;->a:[Len;

    .line 162
    .line 163
    array-length v1, v1

    .line 164
    new-array v1, v1, [Z

    .line 165
    .line 166
    move v6, v11

    .line 167
    :goto_a6
    iget-object v2, v0, Lbr0;->a:[Len;

    .line 168
    .line 169
    array-length v3, v2

    .line 170
    if-ge v6, v3, :cond_d3

    .line 171
    .line 172
    aget-object v2, v2, v6

    .line 173
    .line 174
    invoke-static {v2}, Lbr0;->q(Len;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    aput-boolean v3, v1, v6

    .line 179
    .line 180
    iget-object v4, v13, Lou1;->c:[Lpl2;

    .line 181
    .line 182
    aget-object v4, v4, v6

    .line 183
    .line 184
    if-eqz v3, :cond_d0

    .line 185
    .line 186
    iget-object v3, v2, Len;->i:Lpl2;

    .line 187
    .line 188
    if-eq v4, v3, :cond_c1

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lbr0;->b(Len;)V

    .line 191
    .line 192
    .line 193
    goto :goto_d0

    .line 194
    :cond_c1
    aget-boolean v3, v18, v6

    .line 195
    .line 196
    if-eqz v3, :cond_d0

    .line 197
    .line 198
    iget-wide v3, v0, Lbr0;->M:J

    .line 199
    .line 200
    iput-boolean v11, v2, Len;->n:Z

    .line 201
    .line 202
    iput-wide v3, v2, Len;->l:J

    .line 203
    .line 204
    iput-wide v3, v2, Len;->m:J

    .line 205
    .line 206
    invoke-virtual {v2, v3, v4, v11}, Len;->q(JZ)V

    .line 207
    .line 208
    .line 209
    :cond_d0
    :goto_d0
    add-int/lit8 v6, v6, 0x1

    .line 210
    .line 211
    goto :goto_a6

    .line 212
    :cond_d3
    iget-wide v2, v0, Lbr0;->M:J

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2, v3}, Lbr0;->d([ZJ)V

    .line 215
    .line 216
    .line 217
    :cond_d8
    move v1, v14

    .line 218
    goto :goto_ff

    .line 219
    :cond_da
    move v14, v2

    .line 220
    invoke-virtual {v1, v11}, Ltu1;->k(Lou1;)Z

    .line 221
    .line 222
    .line 223
    iget-boolean v1, v11, Lou1;->d:Z

    .line 224
    .line 225
    if-eqz v1, :cond_d8

    .line 226
    .line 227
    iget-object v1, v11, Lou1;->f:Lru1;

    .line 228
    .line 229
    iget-wide v1, v1, Lru1;->b:J

    .line 230
    .line 231
    iget-wide v3, v0, Lbr0;->M:J

    .line 232
    .line 233
    iget-wide v5, v11, Lou1;->o:J

    .line 234
    .line 235
    sub-long/2addr v3, v5

    .line 236
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    iget-object v3, v11, Lou1;->i:[Len;

    .line 241
    .line 242
    array-length v3, v3

    .line 243
    new-array v3, v3, [Z

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    move-wide/from16 v19, v1

    .line 247
    .line 248
    move v1, v14

    .line 249
    move-wide/from16 v13, v19

    .line 250
    .line 251
    move-object/from16 v16, v3

    .line 252
    .line 253
    invoke-virtual/range {v11 .. v16}, Lou1;->a(Lg83;JZ[Z)J

    .line 254
    .line 255
    .line 256
    :goto_ff
    invoke-virtual {v0, v10}, Lbr0;->i(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lbr0;->x:Lc72;

    .line 260
    .line 261
    iget v2, v2, Lc72;->e:I

    .line 262
    .line 263
    if-eq v2, v1, :cond_114

    .line 264
    .line 265
    invoke-virtual {v0}, Lbr0;->s()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lbr0;->g0()V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Lbr0;->h:Le23;

    .line 272
    .line 273
    const/4 v1, 0x2

    .line 274
    invoke-virtual {v0, v1}, Le23;->e(I)V

    .line 275
    .line 276
    .line 277
    :cond_114
    :goto_114
    return-void
.end method

.method public final B(ZZZZ)V
    .registers 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbr0;->h:Le23;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v0, v2}, Le23;->d(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v1, Lbr0;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v1, v3, v4}, Lbr0;->i0(ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lbr0;->n:Lhe0;

    .line 18
    .line 19
    iput-boolean v3, v0, Lhe0;->c:Z

    .line 20
    .line 21
    iget-object v0, v0, Lhe0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ldx2;

    .line 24
    .line 25
    iget-boolean v5, v0, Ldx2;->b:Z

    .line 26
    .line 27
    if-eqz v5, :cond_25

    .line 28
    .line 29
    invoke-virtual {v0}, Ldx2;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v0, v5, v6}, Ldx2;->b(J)V

    .line 34
    .line 35
    .line 36
    iput-boolean v3, v0, Ldx2;->b:Z

    .line 37
    .line 38
    :cond_25
    const-wide v5, 0xe8d4a51000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v5, v1, Lbr0;->M:J

    .line 44
    .line 45
    iget-object v5, v1, Lbr0;->a:[Len;

    .line 46
    .line 47
    array-length v6, v5

    .line 48
    move v7, v3

    .line 49
    :goto_30
    if-ge v7, v6, :cond_43

    .line 50
    .line 51
    aget-object v0, v5, v7

    .line 52
    .line 53
    :try_start_34
    invoke-virtual {v1, v0}, Lbr0;->b(Len;)V
    :try_end_37
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_34 .. :try_end_37} :catch_3a
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_37} :catch_38

    .line 54
    .line 55
    .line 56
    goto :goto_40

    .line 57
    :catch_38
    move-exception v0

    .line 58
    goto :goto_3b

    .line 59
    :catch_3a
    move-exception v0

    .line 60
    :goto_3b
    const-string v8, "Disable failed."

    .line 61
    .line 62
    invoke-static {v8, v0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_30

    .line 68
    :cond_43
    if-eqz p1, :cond_62

    .line 69
    .line 70
    iget-object v5, v1, Lbr0;->a:[Len;

    .line 71
    .line 72
    array-length v6, v5

    .line 73
    move v7, v3

    .line 74
    :goto_49
    if-ge v7, v6, :cond_62

    .line 75
    .line 76
    aget-object v0, v5, v7

    .line 77
    .line 78
    iget-object v8, v1, Lbr0;->b:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5f

    .line 85
    .line 86
    :try_start_55
    invoke-virtual {v0}, Len;->z()V
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_55 .. :try_end_58} :catch_59

    .line 87
    .line 88
    .line 89
    goto :goto_5f

    .line 90
    :catch_59
    move-exception v0

    .line 91
    const-string v8, "Reset failed."

    .line 92
    .line 93
    invoke-static {v8, v0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_49

    .line 99
    :cond_62
    iput v3, v1, Lbr0;->K:I

    .line 100
    .line 101
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 102
    .line 103
    iget-object v5, v0, Lc72;->b:Lxu1;

    .line 104
    .line 105
    iget-wide v6, v0, Lc72;->s:J

    .line 106
    .line 107
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 108
    .line 109
    iget-object v0, v0, Lc72;->b:Lxu1;

    .line 110
    .line 111
    invoke-virtual {v0}, Lxu1;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_92

    .line 116
    .line 117
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 118
    .line 119
    iget-object v8, v1, Lbr0;->l:Lc53;

    .line 120
    .line 121
    iget-object v9, v0, Lc72;->b:Lxu1;

    .line 122
    .line 123
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 124
    .line 125
    invoke-virtual {v0}, Lg53;->p()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_92

    .line 130
    .line 131
    iget-object v9, v9, Lxu1;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v0, v9, v8}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-boolean v0, v0, Lc53;->f:Z

    .line 138
    .line 139
    if-eqz v0, :cond_8d

    .line 140
    .line 141
    goto :goto_92

    .line 142
    :cond_8d
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 143
    .line 144
    iget-wide v8, v0, Lc72;->s:J

    .line 145
    .line 146
    goto :goto_96

    .line 147
    :cond_92
    :goto_92
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 148
    .line 149
    iget-wide v8, v0, Lc72;->c:J

    .line 150
    .line 151
    :goto_96
    if-eqz p2, :cond_c0

    .line 152
    .line 153
    iput-object v2, v1, Lbr0;->L:Lzq0;

    .line 154
    .line 155
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 156
    .line 157
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lbr0;->f(Lg53;)Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lxu1;

    .line 166
    .line 167
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 176
    .line 177
    iget-object v0, v0, Lc72;->b:Lxu1;

    .line 178
    .line 179
    invoke-virtual {v5, v0}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    if-nez v0, :cond_c0

    .line 189
    .line 190
    :goto_bd
    move-wide v11, v6

    .line 191
    move-wide v9, v8

    .line 192
    goto :goto_c2

    .line 193
    :cond_c0
    move v4, v3

    .line 194
    goto :goto_bd

    .line 195
    :goto_c2
    iget-object v0, v1, Lbr0;->r:Ltu1;

    .line 196
    .line 197
    invoke-virtual {v0}, Ltu1;->b()V

    .line 198
    .line 199
    .line 200
    iput-boolean v3, v1, Lbr0;->E:Z

    .line 201
    .line 202
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 203
    .line 204
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 205
    .line 206
    if-eqz p3, :cond_121

    .line 207
    .line 208
    instance-of v6, v0, Lb82;

    .line 209
    .line 210
    if-eqz v6, :cond_121

    .line 211
    .line 212
    check-cast v0, Lb82;

    .line 213
    .line 214
    iget-object v6, v1, Lbr0;->s:Lpv1;

    .line 215
    .line 216
    iget-object v6, v6, Lpv1;->l:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lts2;

    .line 219
    .line 220
    iget-object v7, v0, Lb82;->h:[Lg53;

    .line 221
    .line 222
    array-length v8, v7

    .line 223
    new-array v8, v8, [Lg53;

    .line 224
    .line 225
    move v13, v3

    .line 226
    :goto_e1
    array-length v14, v7

    .line 227
    if-ge v13, v14, :cond_f0

    .line 228
    .line 229
    new-instance v14, Lz72;

    .line 230
    .line 231
    aget-object v15, v7, v13

    .line 232
    .line 233
    invoke-direct {v14, v15}, Lz72;-><init>(Lg53;)V

    .line 234
    .line 235
    .line 236
    aput-object v14, v8, v13

    .line 237
    .line 238
    add-int/lit8 v13, v13, 0x1

    .line 239
    .line 240
    goto :goto_e1

    .line 241
    :cond_f0
    new-instance v7, Lb82;

    .line 242
    .line 243
    iget-object v0, v0, Lb82;->i:[Ljava/lang/Object;

    .line 244
    .line 245
    invoke-direct {v7, v8, v0, v6}, Lb82;-><init>([Lg53;[Ljava/lang/Object;Lts2;)V

    .line 246
    .line 247
    .line 248
    iget v0, v5, Lxu1;->b:I

    .line 249
    .line 250
    const/4 v6, -0x1

    .line 251
    if-eq v0, v6, :cond_11f

    .line 252
    .line 253
    iget-object v0, v5, Lxu1;->a:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v6, v1, Lbr0;->l:Lc53;

    .line 256
    .line 257
    invoke-virtual {v7, v0, v6}, Lb82;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Lbr0;->l:Lc53;

    .line 261
    .line 262
    iget v0, v0, Lc53;->c:I

    .line 263
    .line 264
    iget-object v6, v1, Lbr0;->k:Le53;

    .line 265
    .line 266
    const-wide/16 v13, 0x0

    .line 267
    .line 268
    invoke-virtual {v7, v0, v6, v13, v14}, Lb82;->m(ILe53;J)Le53;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Le53;->a()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_11f

    .line 276
    .line 277
    new-instance v0, Lxu1;

    .line 278
    .line 279
    iget-object v6, v5, Lxu1;->a:Ljava/lang/Object;

    .line 280
    .line 281
    iget-wide v13, v5, Lxu1;->d:J

    .line 282
    .line 283
    invoke-direct {v0, v6, v13, v14}, Lxu1;-><init>(Ljava/lang/Object;J)V

    .line 284
    .line 285
    .line 286
    move-object v8, v0

    .line 287
    goto :goto_123

    .line 288
    :cond_11f
    :goto_11f
    move-object v8, v5

    .line 289
    goto :goto_123

    .line 290
    :cond_121
    move-object v7, v0

    .line 291
    goto :goto_11f

    .line 292
    :goto_123
    new-instance v6, Lc72;

    .line 293
    .line 294
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 295
    .line 296
    iget v13, v0, Lc72;->e:I

    .line 297
    .line 298
    if-eqz p4, :cond_12d

    .line 299
    .line 300
    :goto_12b
    move-object v14, v2

    .line 301
    goto :goto_130

    .line 302
    :cond_12d
    iget-object v2, v0, Lc72;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 303
    .line 304
    goto :goto_12b

    .line 305
    :goto_130
    if-eqz v4, :cond_137

    .line 306
    .line 307
    sget-object v2, Lp73;->d:Lp73;

    .line 308
    .line 309
    :goto_134
    move-object/from16 v16, v2

    .line 310
    .line 311
    goto :goto_13a

    .line 312
    :cond_137
    iget-object v2, v0, Lc72;->h:Lp73;

    .line 313
    .line 314
    goto :goto_134

    .line 315
    :goto_13a
    if-eqz v4, :cond_141

    .line 316
    .line 317
    iget-object v2, v1, Lbr0;->e:Lg83;

    .line 318
    .line 319
    :goto_13e
    move-object/from16 v17, v2

    .line 320
    .line 321
    goto :goto_144

    .line 322
    :cond_141
    iget-object v2, v0, Lc72;->i:Lg83;

    .line 323
    .line 324
    goto :goto_13e

    .line 325
    :goto_144
    if-eqz v4, :cond_14d

    .line 326
    .line 327
    sget-object v2, Lvb1;->b:Lrb1;

    .line 328
    .line 329
    sget-object v2, Lkg2;->e:Lkg2;

    .line 330
    .line 331
    :goto_14a
    move-object/from16 v18, v2

    .line 332
    .line 333
    goto :goto_150

    .line 334
    :cond_14d
    iget-object v2, v0, Lc72;->j:Ljava/util/List;

    .line 335
    .line 336
    goto :goto_14a

    .line 337
    :goto_150
    iget-boolean v2, v0, Lc72;->l:Z

    .line 338
    .line 339
    iget v4, v0, Lc72;->m:I

    .line 340
    .line 341
    iget v5, v0, Lc72;->n:I

    .line 342
    .line 343
    iget-object v0, v0, Lc72;->o:Le72;

    .line 344
    .line 345
    const-wide/16 v30, 0x0

    .line 346
    .line 347
    const/16 v32, 0x0

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const-wide/16 v26, 0x0

    .line 351
    .line 352
    move-object/from16 v19, v8

    .line 353
    .line 354
    move-wide/from16 v24, v11

    .line 355
    .line 356
    move-wide/from16 v28, v11

    .line 357
    .line 358
    move-object/from16 v23, v0

    .line 359
    .line 360
    move/from16 v20, v2

    .line 361
    .line 362
    move/from16 v21, v4

    .line 363
    .line 364
    move/from16 v22, v5

    .line 365
    .line 366
    invoke-direct/range {v6 .. v32}, Lc72;-><init>(Lg53;Lxu1;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLp73;Lg83;Ljava/util/List;Lxu1;ZIILe72;JJJJZ)V

    .line 367
    .line 368
    .line 369
    iput-object v6, v1, Lbr0;->x:Lc72;

    .line 370
    .line 371
    if-eqz p3, :cond_1e5

    .line 372
    .line 373
    iget-object v0, v1, Lbr0;->r:Ltu1;

    .line 374
    .line 375
    iget-object v2, v0, Ltu1;->o:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_19c

    .line 382
    .line 383
    new-instance v2, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    move v4, v3

    .line 389
    :goto_184
    iget-object v5, v0, Ltu1;->o:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ge v4, v5, :cond_19a

    .line 396
    .line 397
    iget-object v5, v0, Ltu1;->o:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Lou1;

    .line 404
    .line 405
    invoke-virtual {v5}, Lou1;->g()V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    goto :goto_184

    .line 411
    :cond_19a
    iput-object v2, v0, Ltu1;->o:Ljava/util/ArrayList;

    .line 412
    .line 413
    :cond_19c
    iget-object v1, v1, Lbr0;->s:Lpv1;

    .line 414
    .line 415
    iget-object v0, v1, Lpv1;->e:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v2, v0

    .line 418
    check-cast v2, Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    :goto_1ab
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_1d9

    .line 433
    .line 434
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object v5, v0

    .line 439
    check-cast v5, Lmv1;

    .line 440
    .line 441
    :try_start_1b8
    iget-object v0, v5, Lmv1;->a:Lzu1;

    .line 442
    .line 443
    iget-object v6, v5, Lmv1;->b:Ljv1;

    .line 444
    .line 445
    check-cast v0, Lbn;

    .line 446
    .line 447
    invoke-virtual {v0, v6}, Lbn;->o(Lyu1;)V
    :try_end_1c1
    .catch Ljava/lang/RuntimeException; {:try_start_1b8 .. :try_end_1c1} :catch_1c2

    .line 448
    .line 449
    .line 450
    goto :goto_1c8

    .line 451
    :catch_1c2
    move-exception v0

    .line 452
    const-string v6, "Failed to release child source."

    .line 453
    .line 454
    invoke-static {v6, v0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :goto_1c8
    iget-object v0, v5, Lmv1;->a:Lzu1;

    .line 458
    .line 459
    iget-object v6, v5, Lmv1;->c:Lhh0;

    .line 460
    .line 461
    check-cast v0, Lbn;

    .line 462
    .line 463
    invoke-virtual {v0, v6}, Lbn;->r(Lgv1;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v5, Lmv1;->a:Lzu1;

    .line 467
    .line 468
    check-cast v0, Lbn;

    .line 469
    .line 470
    invoke-virtual {v0, v6}, Lbn;->q(Loj0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_1ab

    .line 474
    :cond_1d9
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, Lpv1;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ljava/util/HashSet;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 482
    .line 483
    .line 484
    iput-boolean v3, v1, Lpv1;->g:Z

    .line 485
    .line 486
    :cond_1e5
    return-void
.end method

.method public final C()V
    .registers 2

    .line 1
    iget-object v0, p0, Lbr0;->r:Ltu1;

    .line 2
    .line 3
    iget-object v0, v0, Ltu1;->i:Lou1;

    .line 4
    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    iget-object v0, v0, Lou1;->f:Lru1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lru1;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    iget-boolean v0, p0, Lbr0;->A:Z

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v0, 0x0

    .line 20
    :goto_13
    iput-boolean v0, p0, Lbr0;->B:Z

    .line 21
    .line 22
    return-void
.end method

.method public final D(J)V
    .registers 9

    .line 1
    iget-object v0, p0, Lbr0;->r:Ltu1;

    .line 2
    .line 3
    iget-object v1, v0, Ltu1;->i:Lou1;

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    const-wide v1, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_b
    add-long/2addr p1, v1

    .line 13
    goto :goto_10

    .line 14
    :cond_d
    iget-wide v1, v1, Lou1;->o:J

    .line 15
    .line 16
    goto :goto_b

    .line 17
    :goto_10
    iput-wide p1, p0, Lbr0;->M:J

    .line 18
    .line 19
    iget-object v1, p0, Lbr0;->n:Lhe0;

    .line 20
    .line 21
    iget-object v1, v1, Lhe0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ldx2;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ldx2;->b(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lbr0;->a:[Len;

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_20
    if-ge v2, p2, :cond_38

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    invoke-static {v3}, Lbr0;->q(Len;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_35

    .line 42
    .line 43
    iget-wide v4, p0, Lbr0;->M:J

    .line 44
    .line 45
    iput-boolean v1, v3, Len;->n:Z

    .line 46
    .line 47
    iput-wide v4, v3, Len;->l:J

    .line 48
    .line 49
    iput-wide v4, v3, Len;->m:J

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v1}, Len;->q(JZ)V

    .line 52
    .line 53
    .line 54
    :cond_35
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_20

    .line 57
    :cond_38
    iget-object p0, v0, Ltu1;->i:Lou1;

    .line 58
    .line 59
    :goto_3a
    if-eqz p0, :cond_53

    .line 60
    .line 61
    iget-object p1, p0, Lou1;->n:Lg83;

    .line 62
    .line 63
    iget-object p1, p1, Lg83;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, [Lfr0;

    .line 66
    .line 67
    array-length p2, p1

    .line 68
    move v0, v1

    .line 69
    :goto_44
    if-ge v0, p2, :cond_50

    .line 70
    .line 71
    aget-object v2, p1, v0

    .line 72
    .line 73
    if-eqz v2, :cond_4d

    .line 74
    .line 75
    invoke-interface {v2}, Lfr0;->e()V

    .line 76
    .line 77
    .line 78
    :cond_4d
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_44

    .line 81
    :cond_50
    iget-object p0, p0, Lou1;->l:Lou1;

    .line 82
    .line 83
    goto :goto_3a

    .line 84
    :cond_53
    return-void
.end method

.method public final E(Lg53;Lg53;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lg53;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_d

    .line 6
    .line 7
    invoke-virtual {p2}, Lg53;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-object p0, p0, Lbr0;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1b

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lmy;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final H(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbr0;->x:Lc72;

    .line 2
    .line 3
    iget v0, v0, Lc72;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_10

    .line 7
    .line 8
    invoke-virtual {p0}, Lbr0;->Y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_10

    .line 13
    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    sget-wide v0, Lbr0;->T:J

    .line 18
    .line 19
    :goto_12
    add-long/2addr p1, v0

    .line 20
    iget-object p0, p0, Lbr0;->h:Le23;

    .line 21
    .line 22
    iget-object p0, p0, Le23;->a:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final I(Z)V
    .registers 13

    .line 1
    iget-object v0, p0, Lbr0;->r:Ltu1;

    .line 2
    .line 3
    iget-object v0, v0, Ltu1;->i:Lou1;

    .line 4
    .line 5
    iget-object v0, v0, Lou1;->f:Lru1;

    .line 6
    .line 7
    iget-object v2, v0, Lru1;->a:Lxu1;

    .line 8
    .line 9
    iget-object v0, p0, Lbr0;->x:Lc72;

    .line 10
    .line 11
    iget-wide v3, v0, Lc72;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lbr0;->K(Lxu1;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lbr0;->x:Lc72;

    .line 21
    .line 22
    iget-wide v5, p0, Lc72;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_29

    .line 27
    .line 28
    iget-object p0, v1, Lbr0;->x:Lc72;

    .line 29
    .line 30
    iget-wide v5, p0, Lc72;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Lc72;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lbr0;->x:Lc72;

    .line 41
    .line 42
    :cond_29
    return-void
.end method

.method public final J(Lzq0;)V
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbr0;->y:Lf02;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Lf02;->c(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 10
    .line 11
    iget-object v2, v0, Lc72;->a:Lg53;

    .line 12
    .line 13
    iget v5, v1, Lbr0;->F:I

    .line 14
    .line 15
    iget-boolean v6, v1, Lbr0;->G:Z

    .line 16
    .line 17
    iget-object v7, v1, Lbr0;->k:Le53;

    .line 18
    .line 19
    iget-object v8, v1, Lbr0;->l:Lc53;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-static/range {v2 .. v8}, Lbr0;->F(Lg53;Lzq0;ZIZLe53;Lc53;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v0, :cond_44

    .line 35
    .line 36
    iget-object v2, v1, Lbr0;->x:Lc72;

    .line 37
    .line 38
    iget-object v2, v2, Lc72;->a:Lg53;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lbr0;->f(Lg53;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Lxu1;

    .line 47
    .line 48
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    iget-object v2, v1, Lbr0;->x:Lc72;

    .line 57
    .line 58
    iget-object v2, v2, Lc72;->a:Lg53;

    .line 59
    .line 60
    invoke-virtual {v2}, Lg53;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    xor-int/2addr v2, v9

    .line 65
    move-wide v5, v6

    .line 66
    :goto_41
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    goto :goto_96

    .line 69
    :cond_44
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget-wide v13, v3, Lzq0;->c:J

    .line 80
    .line 81
    cmp-long v10, v13, v6

    .line 82
    .line 83
    if-nez v10, :cond_56

    .line 84
    .line 85
    move-wide v13, v6

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move-wide v13, v11

    .line 88
    :goto_57
    iget-object v10, v1, Lbr0;->r:Ltu1;

    .line 89
    .line 90
    iget-object v15, v1, Lbr0;->x:Lc72;

    .line 91
    .line 92
    iget-object v15, v15, Lc72;->a:Lg53;

    .line 93
    .line 94
    invoke-virtual {v10, v15, v2, v11, v12}, Ltu1;->m(Lg53;Ljava/lang/Object;J)Lxu1;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Lxu1;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8a

    .line 103
    .line 104
    iget-object v2, v1, Lbr0;->x:Lc72;

    .line 105
    .line 106
    iget-object v2, v2, Lc72;->a:Lg53;

    .line 107
    .line 108
    iget-object v6, v10, Lxu1;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v7, v1, Lbr0;->l:Lc53;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v7}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lbr0;->l:Lc53;

    .line 116
    .line 117
    iget v6, v10, Lxu1;->b:I

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Lc53;->e(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v6, v10, Lxu1;->c:I

    .line 124
    .line 125
    if-ne v2, v6, :cond_85

    .line 126
    .line 127
    iget-object v2, v1, Lbr0;->l:Lc53;

    .line 128
    .line 129
    iget-object v2, v2, Lc53;->g:Lu6;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :cond_85
    move v2, v9

    .line 135
    move-wide v5, v13

    .line 136
    const-wide/16 v11, 0x0

    .line 137
    .line 138
    goto :goto_41

    .line 139
    :cond_8a
    const-wide/16 v15, 0x0

    .line 140
    .line 141
    iget-wide v4, v3, Lzq0;->c:J

    .line 142
    .line 143
    cmp-long v2, v4, v6

    .line 144
    .line 145
    if-nez v2, :cond_94

    .line 146
    .line 147
    move v2, v9

    .line 148
    goto :goto_95

    .line 149
    :cond_94
    move v2, v8

    .line 150
    :goto_95
    move-wide v5, v13

    .line 151
    :goto_96
    :try_start_96
    iget-object v4, v1, Lbr0;->x:Lc72;

    .line 152
    .line 153
    iget-object v4, v4, Lc72;->a:Lg53;

    .line 154
    .line 155
    invoke-virtual {v4}, Lg53;->p()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_a9

    .line 160
    .line 161
    iput-object v3, v1, Lbr0;->L:Lzq0;
    :try_end_a2
    .catchall {:try_start_96 .. :try_end_a2} :catchall_a3

    .line 162
    .line 163
    goto :goto_b8

    .line 164
    :catchall_a3
    move-exception v0

    .line 165
    move v9, v2

    .line 166
    :goto_a5
    move-object v2, v10

    .line 167
    :goto_a6
    move-wide v3, v11

    .line 168
    goto/16 :goto_15a

    .line 169
    .line 170
    :cond_a9
    iget-object v3, v1, Lbr0;->x:Lc72;

    .line 171
    .line 172
    const/4 v4, 0x4

    .line 173
    if-nez v0, :cond_bd

    .line 174
    .line 175
    :try_start_ae
    iget v0, v3, Lc72;->e:I

    .line 176
    .line 177
    if-eq v0, v9, :cond_b5

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Lbr0;->X(I)V

    .line 180
    .line 181
    .line 182
    :cond_b5
    invoke-virtual {v1, v8, v9, v8, v9}, Lbr0;->B(ZZZZ)V

    .line 183
    .line 184
    .line 185
    :goto_b8
    move v9, v2

    .line 186
    move-object v2, v10

    .line 187
    move-wide v3, v11

    .line 188
    goto/16 :goto_146

    .line 189
    .line 190
    :cond_bd
    iget-object v0, v3, Lc72;->b:Lxu1;

    .line 191
    .line 192
    invoke-virtual {v10, v0}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0
    :try_end_c3
    .catchall {:try_start_ae .. :try_end_c3} :catchall_a3

    .line 196
    if-eqz v0, :cond_10d

    .line 197
    .line 198
    :try_start_c5
    iget-object v0, v1, Lbr0;->r:Ltu1;

    .line 199
    .line 200
    iget-object v0, v0, Ltu1;->i:Lou1;
    :try_end_c9
    .catchall {:try_start_c5 .. :try_end_c9} :catchall_109

    .line 201
    .line 202
    if-eqz v0, :cond_dc

    .line 203
    .line 204
    :try_start_cb
    iget-boolean v3, v0, Lou1;->d:Z

    .line 205
    .line 206
    if-eqz v3, :cond_dc

    .line 207
    .line 208
    cmp-long v3, v11, v15

    .line 209
    .line 210
    if-eqz v3, :cond_dc

    .line 211
    .line 212
    iget-object v0, v0, Lou1;->a:Lmu1;

    .line 213
    .line 214
    iget-object v3, v1, Lbr0;->w:Lvn2;

    .line 215
    .line 216
    invoke-interface {v0, v11, v12, v3}, Lmu1;->l(JLvn2;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v13
    :try_end_db
    .catchall {:try_start_cb .. :try_end_db} :catchall_a3

    .line 220
    goto :goto_dd

    .line 221
    :cond_dc
    move-wide v13, v11

    .line 222
    :goto_dd
    :try_start_dd
    invoke-static {v13, v14}, Lse3;->M(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v15

    .line 226
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 227
    .line 228
    iget-wide v8, v0, Lc72;->s:J

    .line 229
    .line 230
    invoke-static {v8, v9}, Lse3;->M(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    cmp-long v0, v15, v8

    .line 235
    .line 236
    if-nez v0, :cond_f8

    .line 237
    .line 238
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 239
    .line 240
    iget v3, v0, Lc72;->e:I

    .line 241
    .line 242
    const/4 v8, 0x2

    .line 243
    if-eq v3, v8, :cond_fc

    .line 244
    .line 245
    const/4 v8, 0x3

    .line 246
    if-ne v3, v8, :cond_f8

    .line 247
    .line 248
    goto :goto_fc

    .line 249
    :cond_f8
    move v9, v2

    .line 250
    move-wide v15, v5

    .line 251
    move-object v2, v10

    .line 252
    goto :goto_111

    .line 253
    :cond_fc
    :goto_fc
    iget-wide v3, v0, Lc72;->s:J
    :try_end_fe
    .catchall {:try_start_dd .. :try_end_fe} :catchall_109

    .line 254
    .line 255
    move v9, v2

    .line 256
    move-object v2, v10

    .line 257
    const/4 v10, 0x2

    .line 258
    move-wide v7, v3

    .line 259
    :goto_102
    invoke-virtual/range {v1 .. v10}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v1, Lbr0;->x:Lc72;

    .line 264
    .line 265
    return-void

    .line 266
    :catchall_109
    move-exception v0

    .line 267
    move v9, v2

    .line 268
    move-wide v15, v5

    .line 269
    goto :goto_a5

    .line 270
    :cond_10d
    move v9, v2

    .line 271
    move-wide v15, v5

    .line 272
    move-object v2, v10

    .line 273
    move-wide v13, v11

    .line 274
    :goto_111
    :try_start_111
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 275
    .line 276
    iget v0, v0, Lc72;->e:I

    .line 277
    .line 278
    if-ne v0, v4, :cond_119

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    goto :goto_11a

    .line 282
    :cond_119
    const/4 v6, 0x0

    .line 283
    :goto_11a
    iget-object v0, v1, Lbr0;->r:Ltu1;

    .line 284
    .line 285
    iget-object v3, v0, Ltu1;->i:Lou1;

    .line 286
    .line 287
    iget-object v0, v0, Ltu1;->j:Lou1;

    .line 288
    .line 289
    if-eq v3, v0, :cond_125

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    :goto_123
    move-wide v3, v13

    .line 293
    goto :goto_127

    .line 294
    :cond_125
    const/4 v5, 0x0

    .line 295
    goto :goto_123

    .line 296
    :goto_127
    invoke-virtual/range {v1 .. v6}, Lbr0;->K(Lxu1;JZZ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v13
    :try_end_12b
    .catchall {:try_start_111 .. :try_end_12b} :catchall_156

    .line 300
    cmp-long v0, v11, v13

    .line 301
    .line 302
    if-eqz v0, :cond_132

    .line 303
    .line 304
    const/16 v17, 0x1

    .line 305
    .line 306
    goto :goto_134

    .line 307
    :cond_132
    const/16 v17, 0x0

    .line 308
    .line 309
    :goto_134
    or-int v9, v9, v17

    .line 310
    .line 311
    :try_start_136
    iget-object v0, v1, Lbr0;->x:Lc72;
    :try_end_138
    .catchall {:try_start_136 .. :try_end_138} :catchall_154

    .line 312
    .line 313
    move-object v3, v2

    .line 314
    :try_start_139
    iget-object v2, v0, Lc72;->a:Lg53;

    .line 315
    .line 316
    iget-object v5, v0, Lc72;->b:Lxu1;
    :try_end_13d
    .catchall {:try_start_139 .. :try_end_13d} :catchall_150

    .line 317
    .line 318
    const/4 v8, 0x1

    .line 319
    move-object v4, v2

    .line 320
    move-wide v6, v15

    .line 321
    :try_start_140
    invoke-virtual/range {v1 .. v8}, Lbr0;->h0(Lg53;Lxu1;Lg53;Lxu1;JZ)V
    :try_end_143
    .catchall {:try_start_140 .. :try_end_143} :catchall_14b

    .line 322
    .line 323
    .line 324
    move-object v2, v3

    .line 325
    move-wide v5, v6

    .line 326
    move-wide v3, v13

    .line 327
    :goto_146
    const/4 v10, 0x2

    .line 328
    move-wide v7, v3

    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    goto :goto_102

    .line 332
    :catchall_14b
    move-exception v0

    .line 333
    move-object v2, v3

    .line 334
    move-wide v5, v6

    .line 335
    :goto_14e
    move-wide v3, v13

    .line 336
    goto :goto_15a

    .line 337
    :catchall_150
    move-exception v0

    .line 338
    move-object v2, v3

    .line 339
    :goto_152
    move-wide v5, v15

    .line 340
    goto :goto_14e

    .line 341
    :catchall_154
    move-exception v0

    .line 342
    goto :goto_152

    .line 343
    :catchall_156
    move-exception v0

    .line 344
    move-wide v5, v15

    .line 345
    goto/16 :goto_a6

    .line 346
    .line 347
    :goto_15a
    const/4 v10, 0x2

    .line 348
    move-wide v7, v3

    .line 349
    invoke-virtual/range {v1 .. v10}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput-object v2, v1, Lbr0;->x:Lc72;

    .line 354
    .line 355
    throw v0
.end method

.method public final K(Lxu1;JZZ)J
    .registers 14

    .line 1
    invoke-virtual {p0}, Lbr0;->c0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0}, Lbr0;->i0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-nez p5, :cond_12

    .line 11
    .line 12
    iget-object p5, p0, Lbr0;->x:Lc72;

    .line 13
    .line 14
    iget p5, p5, Lc72;->e:I

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne p5, v2, :cond_15

    .line 18
    .line 19
    :cond_12
    invoke-virtual {p0, v0}, Lbr0;->X(I)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object p5, p0, Lbr0;->r:Ltu1;

    .line 23
    .line 24
    iget-object v2, p5, Ltu1;->i:Lou1;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :goto_1a
    if-eqz v3, :cond_2a

    .line 28
    .line 29
    iget-object v4, v3, Lou1;->f:Lru1;

    .line 30
    .line 31
    iget-object v4, v4, Lru1;->a:Lxu1;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_27

    .line 38
    .line 39
    goto :goto_2a

    .line 40
    :cond_27
    iget-object v3, v3, Lou1;->l:Lou1;

    .line 41
    .line 42
    goto :goto_1a

    .line 43
    :cond_2a
    :goto_2a
    if-nez p4, :cond_39

    .line 44
    .line 45
    if-ne v2, v3, :cond_39

    .line 46
    .line 47
    if-eqz v3, :cond_67

    .line 48
    .line 49
    iget-wide v4, v3, Lou1;->o:J

    .line 50
    .line 51
    add-long/2addr v4, p2

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long p1, v4, v6

    .line 55
    .line 56
    if-gez p1, :cond_67

    .line 57
    .line 58
    :cond_39
    iget-object p1, p0, Lbr0;->a:[Len;

    .line 59
    .line 60
    array-length p4, p1

    .line 61
    move v2, v1

    .line 62
    :goto_3d
    if-ge v2, p4, :cond_47

    .line 63
    .line 64
    aget-object v4, p1, v2

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lbr0;->b(Len;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_3d

    .line 72
    :cond_47
    if-eqz v3, :cond_67

    .line 73
    .line 74
    :goto_49
    iget-object p4, p5, Ltu1;->i:Lou1;

    .line 75
    .line 76
    if-eq p4, v3, :cond_51

    .line 77
    .line 78
    invoke-virtual {p5}, Ltu1;->a()Lou1;

    .line 79
    .line 80
    .line 81
    goto :goto_49

    .line 82
    :cond_51
    invoke-virtual {p5, v3}, Ltu1;->k(Lou1;)Z

    .line 83
    .line 84
    .line 85
    const-wide v4, 0xe8d4a51000L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iput-wide v4, v3, Lou1;->o:J

    .line 91
    .line 92
    array-length p1, p1

    .line 93
    new-array p1, p1, [Z

    .line 94
    .line 95
    iget-object p4, p5, Ltu1;->j:Lou1;

    .line 96
    .line 97
    invoke-virtual {p4}, Lou1;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {p0, p1, v4, v5}, Lbr0;->d([ZJ)V

    .line 102
    .line 103
    .line 104
    :cond_67
    if-eqz v3, :cond_91

    .line 105
    .line 106
    iget-object p1, v3, Lou1;->a:Lmu1;

    .line 107
    .line 108
    invoke-virtual {p5, v3}, Ltu1;->k(Lou1;)Z

    .line 109
    .line 110
    .line 111
    iget-boolean p4, v3, Lou1;->d:Z

    .line 112
    .line 113
    if-nez p4, :cond_7b

    .line 114
    .line 115
    iget-object p1, v3, Lou1;->f:Lru1;

    .line 116
    .line 117
    invoke-virtual {p1, p2, p3}, Lru1;->b(J)Lru1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v3, Lou1;->f:Lru1;

    .line 122
    .line 123
    goto :goto_8a

    .line 124
    :cond_7b
    iget-boolean p4, v3, Lou1;->e:Z

    .line 125
    .line 126
    if-eqz p4, :cond_8a

    .line 127
    .line 128
    invoke-interface {p1, p2, p3}, Lmu1;->b(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide p2

    .line 132
    iget-wide p4, p0, Lbr0;->m:J

    .line 133
    .line 134
    sub-long p4, p2, p4

    .line 135
    .line 136
    invoke-interface {p1, p4, p5}, Lmu1;->f(J)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    :goto_8a
    invoke-virtual {p0, p2, p3}, Lbr0;->D(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lbr0;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_97

    .line 146
    :cond_91
    invoke-virtual {p5}, Ltu1;->b()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2, p3}, Lbr0;->D(J)V

    .line 150
    .line 151
    .line 152
    :goto_97
    invoke-virtual {p0, v1}, Lbr0;->i(Z)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lbr0;->h:Le23;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Le23;->e(I)V

    .line 158
    .line 159
    .line 160
    return-wide p2
.end method

.method public final L(Ly72;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lbr0;->h:Le23;

    .line 2
    .line 3
    iget-object v1, p1, Ly72;->f:Landroid/os/Looper;

    .line 4
    .line 5
    iget-object v2, p0, Lbr0;->j:Landroid/os/Looper;

    .line 6
    .line 7
    if-ne v1, v2, :cond_2c

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    monitor-exit p1

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_b
    iget-object v2, p1, Ly72;->a:Lw72;

    .line 13
    .line 14
    iget v3, p1, Ly72;->d:I

    .line 15
    .line 16
    iget-object v4, p1, Ly72;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2, v3, v4}, Lw72;->b(ILjava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_27

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ly72;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbr0;->x:Lc72;

    .line 25
    .line 26
    iget p0, p0, Lc72;->e:I

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p0, p1, :cond_23

    .line 31
    .line 32
    if-ne p0, v1, :cond_22

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    return-void

    .line 36
    :cond_23
    :goto_23
    invoke-virtual {v0, v1}, Le23;->e(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    invoke-virtual {p1, v1}, Ly72;->b(Z)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2c
    const/16 p0, 0xf

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Le23;->a(ILjava/lang/Object;)Lc23;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lc23;->b()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final M(Ly72;)V
    .registers 5

    .line 1
    iget-object v0, p1, Ly72;->f:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_16

    .line 12
    .line 13
    const-string p0, "Trying to send message on a dead thread."

    .line 14
    .line 15
    invoke-static {p0}, Luo3;->L(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {p1, p0}, Ly72;->b(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lbr0;->p:Ly13;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ly13;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le23;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lb5;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, v2}, Lb5;-><init>(Landroid/os/Handler$Callback;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Le23;->c(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final O(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lbr0;->H:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_24

    .line 4
    .line 5
    iput-boolean p1, p0, Lbr0;->H:Z

    .line 6
    .line 7
    if-nez p1, :cond_24

    .line 8
    .line 9
    iget-object p1, p0, Lbr0;->a:[Len;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_c
    if-ge v1, v0, :cond_24

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-static {v2}, Lbr0;->q(Len;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_21

    .line 22
    .line 23
    iget-object v3, p0, Lbr0;->b:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_21

    .line 30
    .line 31
    invoke-virtual {v2}, Len;->z()V

    .line 32
    .line 33
    .line 34
    :cond_21
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_c

    .line 37
    :cond_24
    if-eqz p2, :cond_33

    .line 38
    .line 39
    monitor-enter p0

    .line 40
    const/4 p1, 0x1

    .line 41
    :try_start_28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_30
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_30

    .line 51
    throw p1

    .line 52
    :cond_33
    return-void
.end method

.method public final P(Lvq0;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lbr0;->y:Lf02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lf02;->c(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lvq0;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lvq0;->b:Lts2;

    .line 10
    .line 11
    iget-object v2, p1, Lvq0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_1f

    .line 15
    .line 16
    new-instance v0, Lzq0;

    .line 17
    .line 18
    new-instance v3, Lb82;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lb82;-><init>(Ljava/util/ArrayList;Lts2;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lvq0;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lvq0;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lzq0;-><init>(Lg53;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbr0;->L:Lzq0;

    .line 31
    .line 32
    :cond_1f
    iget-object p1, p0, Lbr0;->s:Lpv1;

    .line 33
    .line 34
    iget-object v0, p1, Lpv1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lpv1;->o(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lpv1;->b(ILjava/util/ArrayList;Lts2;)Lg53;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Lbr0;->k(Lg53;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Q(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lbr0;->A:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr0;->C()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lbr0;->B:Z

    .line 7
    .line 8
    if-eqz p1, :cond_19

    .line 9
    .line 10
    iget-object p1, p0, Lbr0;->r:Ltu1;

    .line 11
    .line 12
    iget-object v0, p1, Ltu1;->j:Lou1;

    .line 13
    .line 14
    iget-object p1, p1, Ltu1;->i:Lou1;

    .line 15
    .line 16
    if-eq v0, p1, :cond_19

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lbr0;->I(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lbr0;->i(Z)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public final R(IIZZ)V
    .registers 8

    .line 1
    iget-object v0, p0, Lbr0;->y:Lf02;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Lf02;->c(I)V

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Lbr0;->x:Lc72;

    .line 7
    .line 8
    invoke-virtual {p4, p2, p1, p3}, Lc72;->d(IIZ)Lc72;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lbr0;->x:Lc72;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1, p1}, Lbr0;->i0(ZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lbr0;->r:Ltu1;

    .line 19
    .line 20
    iget-object p2, p2, Ltu1;->i:Lou1;

    .line 21
    .line 22
    :goto_15
    if-eqz p2, :cond_2e

    .line 23
    .line 24
    iget-object p4, p2, Lou1;->n:Lg83;

    .line 25
    .line 26
    iget-object p4, p4, Lg83;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p4, [Lfr0;

    .line 29
    .line 30
    array-length v0, p4

    .line 31
    move v1, p1

    .line 32
    :goto_1f
    if-ge v1, v0, :cond_2b

    .line 33
    .line 34
    aget-object v2, p4, v1

    .line 35
    .line 36
    if-eqz v2, :cond_28

    .line 37
    .line 38
    invoke-interface {v2, p3}, Lfr0;->h(Z)V

    .line 39
    .line 40
    .line 41
    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_1f

    .line 44
    :cond_2b
    iget-object p2, p2, Lou1;->l:Lou1;

    .line 45
    .line 46
    goto :goto_15

    .line 47
    :cond_2e
    invoke-virtual {p0}, Lbr0;->Y()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3b

    .line 52
    .line 53
    invoke-virtual {p0}, Lbr0;->c0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lbr0;->g0()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    iget-object p1, p0, Lbr0;->x:Lc72;

    .line 61
    .line 62
    iget p1, p1, Lc72;->e:I

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    iget-object p3, p0, Lbr0;->h:Le23;

    .line 66
    .line 67
    const/4 p4, 0x2

    .line 68
    if-ne p1, p2, :cond_58

    .line 69
    .line 70
    iget-object p1, p0, Lbr0;->n:Lhe0;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    iput-boolean p2, p1, Lhe0;->c:Z

    .line 74
    .line 75
    iget-object p1, p1, Lhe0;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ldx2;

    .line 78
    .line 79
    invoke-virtual {p1}, Ldx2;->g()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lbr0;->a0()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p4}, Le23;->e(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    if-ne p1, p4, :cond_5d

    .line 90
    .line 91
    invoke-virtual {p3, p4}, Le23;->e(I)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void
.end method

.method public final S(Le72;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbr0;->h:Le23;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le23;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbr0;->n:Lhe0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lhe0;->f(Le72;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lhe0;->a()Le72;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Le72;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lbr0;->n(Le72;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final T(Lup0;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbr0;->S:Lup0;

    .line 2
    .line 3
    iget-object v0, p0, Lbr0;->x:Lc72;

    .line 4
    .line 5
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 6
    .line 7
    iget-object p0, p0, Lbr0;->r:Ltu1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ltu1;->o:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_34

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_1c
    iget-object v1, p0, Ltu1;->o:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_32

    .line 36
    .line 37
    iget-object v1, p0, Ltu1;->o:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lou1;

    .line 44
    .line 45
    invoke-virtual {v1}, Lou1;->g()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_1c

    .line 51
    :cond_32
    iput-object p1, p0, Ltu1;->o:Ljava/util/ArrayList;

    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method public final U(I)V
    .registers 4

    .line 1
    iput p1, p0, Lbr0;->F:I

    .line 2
    .line 3
    iget-object v0, p0, Lbr0;->x:Lc72;

    .line 4
    .line 5
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 6
    .line 7
    iget-object v1, p0, Lbr0;->r:Ltu1;

    .line 8
    .line 9
    iput p1, v1, Ltu1;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ltu1;->o(Lg53;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_14

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lbr0;->I(Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lbr0;->i(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final V(Z)V
    .registers 4

    .line 1
    iput-boolean p1, p0, Lbr0;->G:Z

    .line 2
    .line 3
    iget-object v0, p0, Lbr0;->x:Lc72;

    .line 4
    .line 5
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 6
    .line 7
    iget-object v1, p0, Lbr0;->r:Ltu1;

    .line 8
    .line 9
    iput-boolean p1, v1, Ltu1;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ltu1;->o(Lg53;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_14

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lbr0;->I(Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lbr0;->i(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final W(Lts2;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lbr0;->y:Lf02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lf02;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbr0;->s:Lpv1;

    .line 8
    .line 9
    iget-object v1, v0, Lpv1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lts2;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_29

    .line 21
    .line 22
    new-instance v2, Lts2;

    .line 23
    .line 24
    new-instance v3, Ljava/util/Random;

    .line 25
    .line 26
    iget-object p1, p1, Lts2;->a:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lts2;-><init>(Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lts2;->a(I)Lts2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_29
    iput-object p1, v0, Lpv1;->l:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lpv1;->e()Lg53;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lbr0;->k(Lg53;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final X(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbr0;->x:Lc72;

    .line 2
    .line 3
    iget v1, v0, Lc72;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_16

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_10

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lbr0;->R:J

    .line 16
    .line 17
    :cond_10
    invoke-virtual {v0, p1}, Lc72;->f(I)Lc72;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbr0;->x:Lc72;

    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public final Y()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lbr0;->x:Lc72;

    .line 2
    .line 3
    iget-boolean v0, p0, Lc72;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget p0, p0, Lc72;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final Z(Lg53;Lxu1;)Z
    .registers 5

    .line 1
    invoke-virtual {p2}, Lxu1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_33

    .line 6
    .line 7
    invoke-virtual {p1}, Lg53;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_33

    .line 14
    :cond_d
    iget-object p2, p2, Lxu1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lbr0;->l:Lc53;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lc53;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lbr0;->k:Le53;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lg53;->n(ILe53;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Le53;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_33

    .line 34
    .line 35
    iget-boolean p1, p0, Le53;->g:Z

    .line 36
    .line 37
    if-eqz p1, :cond_33

    .line 38
    .line 39
    iget-wide p0, p0, Le53;->d:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_33

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_33
    :goto_33
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final a(Lvq0;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lbr0;->y:Lf02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lf02;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lbr0;->s:Lpv1;

    .line 9
    .line 10
    if-ne p2, v0, :cond_13

    .line 11
    .line 12
    iget-object p2, v1, Lpv1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_13
    iget-object v0, p1, Lvq0;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lvq0;->b:Lts2;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lpv1;->b(ILjava/util/ArrayList;Lts2;)Lg53;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lbr0;->k(Lg53;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final a0()V
    .registers 7

    .line 1
    iget-object v0, p0, Lbr0;->r:Ltu1;

    .line 2
    .line 3
    iget-object v0, v0, Ltu1;->i:Lou1;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_2d

    .line 8
    :cond_7
    iget-object v0, v0, Lou1;->n:Lg83;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_b
    iget-object v3, p0, Lbr0;->a:[Len;

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    if-ge v2, v4, :cond_2d

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lg83;->x(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2a

    .line 22
    .line 23
    aget-object v3, v3, v2

    .line 24
    .line 25
    iget v4, v3, Len;->h:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v4, v5, :cond_2a

    .line 29
    .line 30
    if-ne v4, v5, :cond_20

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v5, v1

    .line 34
    :goto_21
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    iput v4, v3, Len;->h:I

    .line 39
    .line 40
    invoke-virtual {v3}, Len;->t()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_b

    .line 46
    :cond_2d
    :goto_2d
    return-void
.end method

.method public final b(Len;)V
    .registers 7

    .line 1
    invoke-static {p1}, Lbr0;->q(Len;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Lbr0;->n:Lhe0;

    .line 9
    .line 10
    iget-object v1, v0, Lhe0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Len;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p1, v1, :cond_17

    .line 17
    .line 18
    iput-object v2, v0, Lhe0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v2, v0, Lhe0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iput-boolean v3, v0, Lhe0;->b:Z

    .line 23
    .line 24
    :cond_17
    iget v0, p1, Len;->h:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    if-ne v0, v4, :cond_2a

    .line 29
    .line 30
    if-ne v0, v4, :cond_21

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v0, v1

    .line 35
    :goto_22
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 36
    .line 37
    .line 38
    iput v3, p1, Len;->h:I

    .line 39
    .line 40
    invoke-virtual {p1}, Len;->u()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget v0, p1, Len;->h:I

    .line 44
    .line 45
    if-ne v0, v3, :cond_30

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v0, v1

    .line 50
    :goto_31
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Len;->c:Lhh0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lhh0;->l()V

    .line 56
    .line 57
    .line 58
    iput v1, p1, Len;->h:I

    .line 59
    .line 60
    iput-object v2, p1, Len;->i:Lpl2;

    .line 61
    .line 62
    iput-object v2, p1, Len;->j:[Landroidx/media3/common/b;

    .line 63
    .line 64
    iput-boolean v1, p1, Len;->n:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Len;->o()V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lbr0;->K:I

    .line 70
    .line 71
    sub-int/2addr p1, v3

    .line 72
    iput p1, p0, Lbr0;->K:I

    .line 73
    .line 74
    return-void
.end method

.method public final b0(ZZ)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_b

    .line 4
    .line 5
    iget-boolean p1, p0, Lbr0;->H:Z

    .line 6
    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    move p1, v1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    :goto_b
    move p1, v0

    .line 13
    :goto_c
    invoke-virtual {p0, p1, v1, v0, v1}, Lbr0;->B(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lbr0;->y:Lf02;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf02;->c(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lbr0;->f:Lge0;

    .line 22
    .line 23
    iget-object p2, p1, Lge0;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v1, p0, Lbr0;->v:Ls72;

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_23

    .line 32
    .line 33
    invoke-virtual {p1}, Lge0;->d()V

    .line 34
    .line 35
    .line 36
    :cond_23
    invoke-virtual {p0, v0}, Lbr0;->X(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()V
    .registers 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbr0;->p:Ly13;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Lbr0;->h:Le23;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, Le23;->d(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 19
    .line 20
    iget-object v1, v1, Lc72;->a:Lg53;

    .line 21
    .line 22
    invoke-virtual {v1}, Lg53;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v13, 0x0

    .line 27
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    if-nez v1, :cond_28

    .line 34
    .line 35
    iget-object v1, v0, Lbr0;->s:Lpv1;

    .line 36
    .line 37
    iget-boolean v1, v1, Lpv1;->g:Z

    .line 38
    .line 39
    if-nez v1, :cond_2d

    .line 40
    .line 41
    :cond_28
    move-wide v13, v8

    .line 42
    const/16 v23, 0x1

    .line 43
    .line 44
    goto/16 :goto_415

    .line 45
    .line 46
    :cond_2d
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 47
    .line 48
    iget-wide v3, v0, Lbr0;->M:J

    .line 49
    .line 50
    iget-object v1, v1, Ltu1;->k:Lou1;

    .line 51
    .line 52
    if-eqz v1, :cond_4b

    .line 53
    .line 54
    iget-object v5, v1, Lou1;->l:Lou1;

    .line 55
    .line 56
    if-nez v5, :cond_3b

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v5, v15

    .line 61
    :goto_3c
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 62
    .line 63
    .line 64
    iget-boolean v5, v1, Lou1;->d:Z

    .line 65
    .line 66
    if-eqz v5, :cond_4b

    .line 67
    .line 68
    iget-object v5, v1, Lou1;->a:Lmu1;

    .line 69
    .line 70
    iget-wide v6, v1, Lou1;->o:J

    .line 71
    .line 72
    sub-long/2addr v3, v6

    .line 73
    invoke-interface {v5, v3, v4}, Lzo2;->i(J)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 77
    .line 78
    iget-object v3, v1, Ltu1;->k:Lou1;

    .line 79
    .line 80
    if-eqz v3, :cond_74

    .line 81
    .line 82
    iget-object v4, v3, Lou1;->f:Lru1;

    .line 83
    .line 84
    iget-boolean v4, v4, Lru1;->i:Z

    .line 85
    .line 86
    if-nez v4, :cond_6e

    .line 87
    .line 88
    invoke-virtual {v3}, Lou1;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6e

    .line 93
    .line 94
    iget-object v3, v1, Ltu1;->k:Lou1;

    .line 95
    .line 96
    iget-object v3, v3, Lou1;->f:Lru1;

    .line 97
    .line 98
    iget-wide v3, v3, Lru1;->e:J

    .line 99
    .line 100
    cmp-long v3, v3, v8

    .line 101
    .line 102
    if-eqz v3, :cond_6e

    .line 103
    .line 104
    iget v1, v1, Ltu1;->l:I

    .line 105
    .line 106
    const/16 v3, 0x64

    .line 107
    .line 108
    if-ge v1, v3, :cond_6e

    .line 109
    .line 110
    goto :goto_74

    .line 111
    :cond_6e
    const/16 v23, 0x1

    .line 112
    .line 113
    :cond_70
    move-wide/from16 v16, v8

    .line 114
    .line 115
    goto/16 :goto_165

    .line 116
    .line 117
    :cond_74
    :goto_74
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 118
    .line 119
    iget-wide v3, v0, Lbr0;->M:J

    .line 120
    .line 121
    iget-object v5, v0, Lbr0;->x:Lc72;

    .line 122
    .line 123
    iget-object v6, v1, Ltu1;->k:Lou1;

    .line 124
    .line 125
    if-nez v6, :cond_97

    .line 126
    .line 127
    iget-object v3, v5, Lc72;->a:Lg53;

    .line 128
    .line 129
    iget-object v4, v5, Lc72;->b:Lxu1;

    .line 130
    .line 131
    iget-wide v6, v5, Lc72;->c:J

    .line 132
    .line 133
    move-object/from16 v17, v3

    .line 134
    .line 135
    const/16 v23, 0x1

    .line 136
    .line 137
    iget-wide v2, v5, Lc72;->s:J

    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    move-wide/from16 v21, v2

    .line 142
    .line 143
    move-object/from16 v18, v4

    .line 144
    .line 145
    move-wide/from16 v19, v6

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v22}, Ltu1;->d(Lg53;Lxu1;JJ)Lru1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_9f

    .line 152
    :cond_97
    const/16 v23, 0x1

    .line 153
    .line 154
    iget-object v2, v5, Lc72;->a:Lg53;

    .line 155
    .line 156
    invoke-virtual {v1, v2, v6, v3, v4}, Ltu1;->c(Lg53;Lou1;J)Lru1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_9f
    if-eqz v1, :cond_70

    .line 161
    .line 162
    iget-object v2, v0, Lbr0;->r:Ltu1;

    .line 163
    .line 164
    iget-object v3, v2, Ltu1;->k:Lou1;

    .line 165
    .line 166
    if-nez v3, :cond_af

    .line 167
    .line 168
    const-wide v3, 0xe8d4a51000L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :goto_ac
    move-wide/from16 v26, v3

    .line 174
    .line 175
    goto :goto_bb

    .line 176
    :cond_af
    iget-wide v4, v3, Lou1;->o:J

    .line 177
    .line 178
    iget-object v3, v3, Lou1;->f:Lru1;

    .line 179
    .line 180
    iget-wide v6, v3, Lru1;->e:J

    .line 181
    .line 182
    add-long/2addr v4, v6

    .line 183
    iget-wide v6, v1, Lru1;->b:J

    .line 184
    .line 185
    sub-long v3, v4, v6

    .line 186
    .line 187
    goto :goto_ac

    .line 188
    :goto_bb
    move v3, v15

    .line 189
    :goto_bc
    iget-object v4, v2, Ltu1;->o:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ge v3, v4, :cond_fc

    .line 196
    .line 197
    iget-object v4, v2, Ltu1;->o:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lou1;

    .line 204
    .line 205
    iget-object v4, v4, Lou1;->f:Lru1;

    .line 206
    .line 207
    iget-wide v5, v4, Lru1;->e:J

    .line 208
    .line 209
    move-wide/from16 v16, v8

    .line 210
    .line 211
    iget-wide v8, v1, Lru1;->e:J

    .line 212
    .line 213
    cmp-long v7, v5, v16

    .line 214
    .line 215
    if-eqz v7, :cond_dc

    .line 216
    .line 217
    cmp-long v5, v5, v8

    .line 218
    .line 219
    if-nez v5, :cond_f7

    .line 220
    .line 221
    :cond_dc
    iget-wide v5, v4, Lru1;->b:J

    .line 222
    .line 223
    iget-wide v7, v1, Lru1;->b:J

    .line 224
    .line 225
    cmp-long v5, v5, v7

    .line 226
    .line 227
    if-nez v5, :cond_f7

    .line 228
    .line 229
    iget-object v4, v4, Lru1;->a:Lxu1;

    .line 230
    .line 231
    iget-object v5, v1, Lru1;->a:Lxu1;

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_f7

    .line 238
    .line 239
    iget-object v4, v2, Ltu1;->o:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lou1;

    .line 246
    .line 247
    goto :goto_ff

    .line 248
    :cond_f7
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    move-wide/from16 v8, v16

    .line 251
    .line 252
    goto :goto_bc

    .line 253
    :cond_fc
    move-wide/from16 v16, v8

    .line 254
    .line 255
    move-object v3, v13

    .line 256
    :goto_ff
    if-nez v3, :cond_127

    .line 257
    .line 258
    iget-object v3, v2, Ltu1;->e:Liq0;

    .line 259
    .line 260
    iget-object v3, v3, Liq0;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, Lbr0;

    .line 263
    .line 264
    new-instance v24, Lou1;

    .line 265
    .line 266
    iget-object v4, v3, Lbr0;->c:[Len;

    .line 267
    .line 268
    iget-object v5, v3, Lbr0;->d:Lgg0;

    .line 269
    .line 270
    iget-object v6, v3, Lbr0;->f:Lge0;

    .line 271
    .line 272
    iget-object v6, v6, Lge0;->a:Ljb0;

    .line 273
    .line 274
    iget-object v7, v3, Lbr0;->s:Lpv1;

    .line 275
    .line 276
    iget-object v3, v3, Lbr0;->e:Lg83;

    .line 277
    .line 278
    move-object/from16 v31, v1

    .line 279
    .line 280
    move-object/from16 v32, v3

    .line 281
    .line 282
    move-object/from16 v25, v4

    .line 283
    .line 284
    move-object/from16 v28, v5

    .line 285
    .line 286
    move-object/from16 v29, v6

    .line 287
    .line 288
    move-object/from16 v30, v7

    .line 289
    .line 290
    invoke-direct/range {v24 .. v32}, Lou1;-><init>([Len;JLgg0;Ljb0;Lpv1;Lru1;Lg83;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v3, v24

    .line 294
    .line 295
    goto :goto_12d

    .line 296
    :cond_127
    move-wide/from16 v4, v26

    .line 297
    .line 298
    iput-object v1, v3, Lou1;->f:Lru1;

    .line 299
    .line 300
    iput-wide v4, v3, Lou1;->o:J

    .line 301
    .line 302
    :goto_12d
    iget-object v4, v2, Ltu1;->k:Lou1;

    .line 303
    .line 304
    if-eqz v4, :cond_13f

    .line 305
    .line 306
    iget-object v5, v4, Lou1;->l:Lou1;

    .line 307
    .line 308
    if-ne v3, v5, :cond_136

    .line 309
    .line 310
    goto :goto_143

    .line 311
    :cond_136
    invoke-virtual {v4}, Lou1;->b()V

    .line 312
    .line 313
    .line 314
    iput-object v3, v4, Lou1;->l:Lou1;

    .line 315
    .line 316
    invoke-virtual {v4}, Lou1;->c()V

    .line 317
    .line 318
    .line 319
    goto :goto_143

    .line 320
    :cond_13f
    iput-object v3, v2, Ltu1;->i:Lou1;

    .line 321
    .line 322
    iput-object v3, v2, Ltu1;->j:Lou1;

    .line 323
    .line 324
    :goto_143
    iput-object v13, v2, Ltu1;->m:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v3, v2, Ltu1;->k:Lou1;

    .line 327
    .line 328
    iget v4, v2, Ltu1;->l:I

    .line 329
    .line 330
    add-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    iput v4, v2, Ltu1;->l:I

    .line 333
    .line 334
    invoke-virtual {v2}, Ltu1;->j()V

    .line 335
    .line 336
    .line 337
    iget-object v2, v3, Lou1;->a:Lmu1;

    .line 338
    .line 339
    iget-wide v4, v1, Lru1;->b:J

    .line 340
    .line 341
    invoke-interface {v2, v0, v4, v5}, Lmu1;->q(Lku1;J)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lbr0;->r:Ltu1;

    .line 345
    .line 346
    iget-object v2, v2, Ltu1;->i:Lou1;

    .line 347
    .line 348
    if-ne v2, v3, :cond_162

    .line 349
    .line 350
    iget-wide v1, v1, Lru1;->b:J

    .line 351
    .line 352
    invoke-virtual {v0, v1, v2}, Lbr0;->D(J)V

    .line 353
    .line 354
    .line 355
    :cond_162
    invoke-virtual {v0, v15}, Lbr0;->i(Z)V

    .line 356
    .line 357
    .line 358
    :goto_165
    iget-boolean v1, v0, Lbr0;->E:Z

    .line 359
    .line 360
    if-eqz v1, :cond_173

    .line 361
    .line 362
    invoke-virtual {v0}, Lbr0;->p()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iput-boolean v1, v0, Lbr0;->E:Z

    .line 367
    .line 368
    invoke-virtual {v0}, Lbr0;->d0()V

    .line 369
    .line 370
    .line 371
    goto :goto_176

    .line 372
    :cond_173
    invoke-virtual {v0}, Lbr0;->s()V

    .line 373
    .line 374
    .line 375
    :goto_176
    iget-object v8, v0, Lbr0;->a:[Len;

    .line 376
    .line 377
    iget-object v9, v0, Lbr0;->r:Ltu1;

    .line 378
    .line 379
    iget-object v1, v9, Ltu1;->j:Lou1;

    .line 380
    .line 381
    if-nez v1, :cond_180

    .line 382
    .line 383
    goto/16 :goto_2c4

    .line 384
    .line 385
    :cond_180
    iget-object v2, v1, Lou1;->l:Lou1;

    .line 386
    .line 387
    if-eqz v2, :cond_28a

    .line 388
    .line 389
    iget-boolean v2, v0, Lbr0;->B:Z

    .line 390
    .line 391
    if-eqz v2, :cond_18a

    .line 392
    .line 393
    goto/16 :goto_28a

    .line 394
    .line 395
    :cond_18a
    iget-boolean v2, v1, Lou1;->d:Z

    .line 396
    .line 397
    if-nez v2, :cond_190

    .line 398
    .line 399
    goto/16 :goto_2c4

    .line 400
    .line 401
    :cond_190
    move v2, v15

    .line 402
    :goto_191
    array-length v3, v8

    .line 403
    if-ge v2, v3, :cond_1c7

    .line 404
    .line 405
    aget-object v3, v8, v2

    .line 406
    .line 407
    iget-object v4, v1, Lou1;->c:[Lpl2;

    .line 408
    .line 409
    aget-object v4, v4, v2

    .line 410
    .line 411
    iget-object v5, v3, Len;->i:Lpl2;

    .line 412
    .line 413
    if-ne v5, v4, :cond_2c4

    .line 414
    .line 415
    if-eqz v4, :cond_1c4

    .line 416
    .line 417
    invoke-virtual {v3}, Len;->k()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-nez v4, :cond_1c4

    .line 422
    .line 423
    iget-object v4, v1, Lou1;->l:Lou1;

    .line 424
    .line 425
    iget-object v5, v1, Lou1;->f:Lru1;

    .line 426
    .line 427
    iget-boolean v5, v5, Lru1;->f:Z

    .line 428
    .line 429
    if-eqz v5, :cond_2c4

    .line 430
    .line 431
    iget-boolean v5, v4, Lou1;->d:Z

    .line 432
    .line 433
    if-eqz v5, :cond_2c4

    .line 434
    .line 435
    instance-of v5, v3, Lx33;

    .line 436
    .line 437
    if-nez v5, :cond_1c4

    .line 438
    .line 439
    instance-of v5, v3, Lux1;

    .line 440
    .line 441
    if-nez v5, :cond_1c4

    .line 442
    .line 443
    iget-wide v5, v3, Len;->m:J

    .line 444
    .line 445
    invoke-virtual {v4}, Lou1;->e()J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    cmp-long v3, v5, v3

    .line 450
    .line 451
    if-ltz v3, :cond_2c4

    .line 452
    .line 453
    :cond_1c4
    add-int/lit8 v2, v2, 0x1

    .line 454
    .line 455
    goto :goto_191

    .line 456
    :cond_1c7
    iget-object v2, v1, Lou1;->l:Lou1;

    .line 457
    .line 458
    iget-boolean v3, v2, Lou1;->d:Z

    .line 459
    .line 460
    if-nez v3, :cond_1d9

    .line 461
    .line 462
    iget-wide v3, v0, Lbr0;->M:J

    .line 463
    .line 464
    invoke-virtual {v2}, Lou1;->e()J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    cmp-long v2, v3, v5

    .line 469
    .line 470
    if-gez v2, :cond_1d9

    .line 471
    .line 472
    goto/16 :goto_2c4

    .line 473
    .line 474
    :cond_1d9
    iget-object v2, v1, Lou1;->n:Lg83;

    .line 475
    .line 476
    iget-object v3, v9, Ltu1;->j:Lou1;

    .line 477
    .line 478
    invoke-static {v3}, Lhy3;->u(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iget-object v3, v3, Lou1;->l:Lou1;

    .line 482
    .line 483
    iput-object v3, v9, Ltu1;->j:Lou1;

    .line 484
    .line 485
    invoke-virtual {v9}, Ltu1;->j()V

    .line 486
    .line 487
    .line 488
    iget-object v3, v9, Ltu1;->j:Lou1;

    .line 489
    .line 490
    invoke-static {v3}, Lhy3;->u(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v4, v3, Lou1;->n:Lg83;

    .line 494
    .line 495
    iget-object v5, v0, Lbr0;->x:Lc72;

    .line 496
    .line 497
    iget-object v5, v5, Lc72;->a:Lg53;

    .line 498
    .line 499
    iget-object v6, v3, Lou1;->f:Lru1;

    .line 500
    .line 501
    iget-object v6, v6, Lru1;->a:Lxu1;

    .line 502
    .line 503
    iget-object v1, v1, Lou1;->f:Lru1;

    .line 504
    .line 505
    iget-object v1, v1, Lru1;->a:Lxu1;

    .line 506
    .line 507
    move-object v7, v2

    .line 508
    move-object/from16 v18, v4

    .line 509
    .line 510
    move-object v2, v6

    .line 511
    move-object v4, v1

    .line 512
    move-object v1, v5

    .line 513
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    move-object/from16 v19, v7

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    move-object/from16 v20, v3

    .line 522
    .line 523
    move-object v3, v1

    .line 524
    move-object/from16 v12, v18

    .line 525
    .line 526
    move-object/from16 v13, v19

    .line 527
    .line 528
    move-object/from16 v14, v20

    .line 529
    .line 530
    invoke-virtual/range {v0 .. v7}, Lbr0;->h0(Lg53;Lxu1;Lg53;Lxu1;JZ)V

    .line 531
    .line 532
    .line 533
    iget-boolean v1, v14, Lou1;->d:Z

    .line 534
    .line 535
    if-eqz v1, :cond_247

    .line 536
    .line 537
    iget-object v1, v14, Lou1;->a:Lmu1;

    .line 538
    .line 539
    invoke-interface {v1}, Lmu1;->d()J

    .line 540
    .line 541
    .line 542
    move-result-wide v1

    .line 543
    cmp-long v1, v1, v16

    .line 544
    .line 545
    if-eqz v1, :cond_247

    .line 546
    .line 547
    invoke-virtual {v14}, Lou1;->e()J

    .line 548
    .line 549
    .line 550
    move-result-wide v1

    .line 551
    array-length v3, v8

    .line 552
    move v4, v15

    .line 553
    :goto_228
    if-ge v4, v3, :cond_236

    .line 554
    .line 555
    aget-object v5, v8, v4

    .line 556
    .line 557
    iget-object v6, v5, Len;->i:Lpl2;

    .line 558
    .line 559
    if-eqz v6, :cond_233

    .line 560
    .line 561
    invoke-static {v5, v1, v2}, Lbr0;->N(Len;J)V

    .line 562
    .line 563
    .line 564
    :cond_233
    add-int/lit8 v4, v4, 0x1

    .line 565
    .line 566
    goto :goto_228

    .line 567
    :cond_236
    invoke-virtual {v14}, Lou1;->f()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-nez v1, :cond_2c4

    .line 572
    .line 573
    invoke-virtual {v9, v14}, Ltu1;->k(Lou1;)Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v15}, Lbr0;->i(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lbr0;->s()V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_2c4

    .line 583
    .line 584
    :cond_247
    move v1, v15

    .line 585
    :goto_248
    array-length v2, v8

    .line 586
    if-ge v1, v2, :cond_2c4

    .line 587
    .line 588
    invoke-virtual {v13, v1}, Lg83;->x(I)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-virtual {v12, v1}, Lg83;->x(I)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v2, :cond_287

    .line 597
    .line 598
    aget-object v2, v8, v1

    .line 599
    .line 600
    iget-boolean v2, v2, Len;->n:Z

    .line 601
    .line 602
    if-nez v2, :cond_287

    .line 603
    .line 604
    iget-object v2, v0, Lbr0;->c:[Len;

    .line 605
    .line 606
    aget-object v2, v2, v1

    .line 607
    .line 608
    iget v2, v2, Len;->b:I

    .line 609
    .line 610
    const/4 v4, -0x2

    .line 611
    if-ne v2, v4, :cond_267

    .line 612
    .line 613
    move/from16 v2, v23

    .line 614
    .line 615
    goto :goto_268

    .line 616
    :cond_267
    move v2, v15

    .line 617
    :goto_268
    iget-object v4, v13, Lg83;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v4, [Lch2;

    .line 620
    .line 621
    aget-object v4, v4, v1

    .line 622
    .line 623
    iget-object v5, v12, Lg83;->d:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v5, [Lch2;

    .line 626
    .line 627
    aget-object v5, v5, v1

    .line 628
    .line 629
    if-eqz v3, :cond_27e

    .line 630
    .line 631
    invoke-virtual {v5, v4}, Lch2;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_27e

    .line 636
    .line 637
    if-eqz v2, :cond_287

    .line 638
    .line 639
    :cond_27e
    aget-object v2, v8, v1

    .line 640
    .line 641
    invoke-virtual {v14}, Lou1;->e()J

    .line 642
    .line 643
    .line 644
    move-result-wide v3

    .line 645
    invoke-static {v2, v3, v4}, Lbr0;->N(Len;J)V

    .line 646
    .line 647
    .line 648
    :cond_287
    add-int/lit8 v1, v1, 0x1

    .line 649
    .line 650
    goto :goto_248

    .line 651
    :cond_28a
    :goto_28a
    iget-object v2, v1, Lou1;->f:Lru1;

    .line 652
    .line 653
    iget-boolean v2, v2, Lru1;->i:Z

    .line 654
    .line 655
    if-nez v2, :cond_294

    .line 656
    .line 657
    iget-boolean v2, v0, Lbr0;->B:Z

    .line 658
    .line 659
    if-eqz v2, :cond_2c4

    .line 660
    .line 661
    :cond_294
    move v2, v15

    .line 662
    :goto_295
    array-length v3, v8

    .line 663
    if-ge v2, v3, :cond_2c4

    .line 664
    .line 665
    aget-object v3, v8, v2

    .line 666
    .line 667
    iget-object v4, v1, Lou1;->c:[Lpl2;

    .line 668
    .line 669
    aget-object v4, v4, v2

    .line 670
    .line 671
    if-eqz v4, :cond_2c1

    .line 672
    .line 673
    iget-object v5, v3, Len;->i:Lpl2;

    .line 674
    .line 675
    if-ne v5, v4, :cond_2c1

    .line 676
    .line 677
    invoke-virtual {v3}, Len;->k()Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-eqz v4, :cond_2c1

    .line 682
    .line 683
    iget-object v4, v1, Lou1;->f:Lru1;

    .line 684
    .line 685
    iget-wide v4, v4, Lru1;->e:J

    .line 686
    .line 687
    cmp-long v6, v4, v16

    .line 688
    .line 689
    if-eqz v6, :cond_2bc

    .line 690
    .line 691
    const-wide/high16 v6, -0x8000000000000000L

    .line 692
    .line 693
    cmp-long v6, v4, v6

    .line 694
    .line 695
    if-eqz v6, :cond_2bc

    .line 696
    .line 697
    iget-wide v6, v1, Lou1;->o:J

    .line 698
    .line 699
    add-long/2addr v6, v4

    .line 700
    goto :goto_2be

    .line 701
    :cond_2bc
    move-wide/from16 v6, v16

    .line 702
    .line 703
    :goto_2be
    invoke-static {v3, v6, v7}, Lbr0;->N(Len;J)V

    .line 704
    .line 705
    .line 706
    :cond_2c1
    add-int/lit8 v2, v2, 0x1

    .line 707
    .line 708
    goto :goto_295

    .line 709
    :cond_2c4
    :goto_2c4
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 710
    .line 711
    iget-object v2, v1, Ltu1;->j:Lou1;

    .line 712
    .line 713
    if-eqz v2, :cond_368

    .line 714
    .line 715
    iget-object v1, v1, Ltu1;->i:Lou1;

    .line 716
    .line 717
    if-eq v1, v2, :cond_368

    .line 718
    .line 719
    iget-boolean v1, v2, Lou1;->g:Z

    .line 720
    .line 721
    if-eqz v1, :cond_2d4

    .line 722
    .line 723
    goto/16 :goto_368

    .line 724
    .line 725
    :cond_2d4
    iget-object v1, v2, Lou1;->n:Lg83;

    .line 726
    .line 727
    iget-object v3, v2, Lou1;->c:[Lpl2;

    .line 728
    .line 729
    move v4, v15

    .line 730
    move v5, v4

    .line 731
    :goto_2da
    iget-object v6, v0, Lbr0;->a:[Len;

    .line 732
    .line 733
    array-length v7, v6

    .line 734
    if-ge v5, v7, :cond_358

    .line 735
    .line 736
    aget-object v6, v6, v5

    .line 737
    .line 738
    invoke-static {v6}, Lbr0;->q(Len;)Z

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    if-nez v7, :cond_2e9

    .line 743
    .line 744
    goto/16 :goto_355

    .line 745
    .line 746
    :cond_2e9
    iget-object v7, v6, Len;->i:Lpl2;

    .line 747
    .line 748
    aget-object v8, v3, v5

    .line 749
    .line 750
    if-eq v7, v8, :cond_2f2

    .line 751
    .line 752
    move/from16 v7, v23

    .line 753
    .line 754
    goto :goto_2f3

    .line 755
    :cond_2f2
    move v7, v15

    .line 756
    :goto_2f3
    invoke-virtual {v1, v5}, Lg83;->x(I)Z

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    if-eqz v8, :cond_2fc

    .line 761
    .line 762
    if-nez v7, :cond_2fc

    .line 763
    .line 764
    goto :goto_355

    .line 765
    :cond_2fc
    iget-boolean v7, v6, Len;->n:Z

    .line 766
    .line 767
    if-nez v7, :cond_349

    .line 768
    .line 769
    iget-object v7, v1, Lg83;->e:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v7, [Lfr0;

    .line 772
    .line 773
    aget-object v7, v7, v5

    .line 774
    .line 775
    if-eqz v7, :cond_30d

    .line 776
    .line 777
    invoke-interface {v7}, Lfr0;->length()I

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    goto :goto_30e

    .line 782
    :cond_30d
    move v8, v15

    .line 783
    :goto_30e
    new-array v9, v8, [Landroidx/media3/common/b;

    .line 784
    .line 785
    move v12, v15

    .line 786
    :goto_311
    if-ge v12, v8, :cond_31c

    .line 787
    .line 788
    invoke-interface {v7, v12}, Lfr0;->a(I)Landroidx/media3/common/b;

    .line 789
    .line 790
    .line 791
    move-result-object v13

    .line 792
    aput-object v13, v9, v12

    .line 793
    .line 794
    add-int/lit8 v12, v12, 0x1

    .line 795
    .line 796
    goto :goto_311

    .line 797
    :cond_31c
    aget-object v26, v3, v5

    .line 798
    .line 799
    invoke-virtual {v2}, Lou1;->e()J

    .line 800
    .line 801
    .line 802
    move-result-wide v27

    .line 803
    iget-wide v7, v2, Lou1;->o:J

    .line 804
    .line 805
    iget-object v12, v2, Lou1;->f:Lru1;

    .line 806
    .line 807
    iget-object v12, v12, Lru1;->a:Lxu1;

    .line 808
    .line 809
    move-object/from16 v24, v6

    .line 810
    .line 811
    move-wide/from16 v29, v7

    .line 812
    .line 813
    move-object/from16 v25, v9

    .line 814
    .line 815
    move-object/from16 v31, v12

    .line 816
    .line 817
    invoke-virtual/range {v24 .. v31}, Len;->y([Landroidx/media3/common/b;Lpl2;JJLxu1;)V

    .line 818
    .line 819
    .line 820
    iget-boolean v6, v0, Lbr0;->J:Z

    .line 821
    .line 822
    if-eqz v6, :cond_355

    .line 823
    .line 824
    if-nez v6, :cond_33a

    .line 825
    .line 826
    goto :goto_355

    .line 827
    :cond_33a
    iput-boolean v15, v0, Lbr0;->J:Z

    .line 828
    .line 829
    iget-object v6, v0, Lbr0;->x:Lc72;

    .line 830
    .line 831
    iget-boolean v6, v6, Lc72;->p:Z

    .line 832
    .line 833
    if-eqz v6, :cond_355

    .line 834
    .line 835
    iget-object v6, v0, Lbr0;->h:Le23;

    .line 836
    .line 837
    const/4 v7, 0x2

    .line 838
    invoke-virtual {v6, v7}, Le23;->e(I)V

    .line 839
    .line 840
    .line 841
    goto :goto_355

    .line 842
    :cond_349
    invoke-virtual {v6}, Len;->l()Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-eqz v7, :cond_353

    .line 847
    .line 848
    invoke-virtual {v0, v6}, Lbr0;->b(Len;)V

    .line 849
    .line 850
    .line 851
    goto :goto_355

    .line 852
    :cond_353
    move/from16 v4, v23

    .line 853
    .line 854
    :cond_355
    :goto_355
    add-int/lit8 v5, v5, 0x1

    .line 855
    .line 856
    goto :goto_2da

    .line 857
    :cond_358
    if-nez v4, :cond_368

    .line 858
    .line 859
    array-length v1, v6

    .line 860
    new-array v1, v1, [Z

    .line 861
    .line 862
    iget-object v2, v0, Lbr0;->r:Ltu1;

    .line 863
    .line 864
    iget-object v2, v2, Ltu1;->j:Lou1;

    .line 865
    .line 866
    invoke-virtual {v2}, Lou1;->e()J

    .line 867
    .line 868
    .line 869
    move-result-wide v2

    .line 870
    invoke-virtual {v0, v1, v2, v3}, Lbr0;->d([ZJ)V

    .line 871
    .line 872
    .line 873
    :cond_368
    :goto_368
    iget-object v12, v0, Lbr0;->r:Ltu1;

    .line 874
    .line 875
    move v2, v15

    .line 876
    :goto_36b
    invoke-virtual {v0}, Lbr0;->Y()Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-nez v1, :cond_375

    .line 881
    .line 882
    :cond_371
    :goto_371
    move-wide/from16 v13, v16

    .line 883
    .line 884
    goto/16 :goto_410

    .line 885
    .line 886
    :cond_375
    iget-boolean v1, v0, Lbr0;->B:Z

    .line 887
    .line 888
    if-eqz v1, :cond_37a

    .line 889
    .line 890
    goto :goto_371

    .line 891
    :cond_37a
    iget-object v1, v12, Ltu1;->i:Lou1;

    .line 892
    .line 893
    if-nez v1, :cond_37f

    .line 894
    .line 895
    goto :goto_371

    .line 896
    :cond_37f
    iget-object v1, v1, Lou1;->l:Lou1;

    .line 897
    .line 898
    if-eqz v1, :cond_371

    .line 899
    .line 900
    iget-wide v3, v0, Lbr0;->M:J

    .line 901
    .line 902
    invoke-virtual {v1}, Lou1;->e()J

    .line 903
    .line 904
    .line 905
    move-result-wide v5

    .line 906
    cmp-long v3, v3, v5

    .line 907
    .line 908
    if-ltz v3, :cond_371

    .line 909
    .line 910
    iget-boolean v1, v1, Lou1;->g:Z

    .line 911
    .line 912
    if-eqz v1, :cond_371

    .line 913
    .line 914
    if-eqz v2, :cond_396

    .line 915
    .line 916
    invoke-virtual {v0}, Lbr0;->t()V

    .line 917
    .line 918
    .line 919
    :cond_396
    invoke-virtual {v12}, Ltu1;->a()Lou1;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    iget-object v2, v0, Lbr0;->x:Lc72;

    .line 927
    .line 928
    iget-object v2, v2, Lc72;->b:Lxu1;

    .line 929
    .line 930
    iget-object v2, v2, Lxu1;->a:Ljava/lang/Object;

    .line 931
    .line 932
    iget-object v3, v1, Lou1;->f:Lru1;

    .line 933
    .line 934
    iget-object v3, v3, Lru1;->a:Lxu1;

    .line 935
    .line 936
    iget-object v3, v3, Lxu1;->a:Ljava/lang/Object;

    .line 937
    .line 938
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_3c9

    .line 943
    .line 944
    iget-object v2, v0, Lbr0;->x:Lc72;

    .line 945
    .line 946
    iget-object v2, v2, Lc72;->b:Lxu1;

    .line 947
    .line 948
    iget v3, v2, Lxu1;->b:I

    .line 949
    .line 950
    const/4 v4, -0x1

    .line 951
    if-ne v3, v4, :cond_3c9

    .line 952
    .line 953
    iget-object v3, v1, Lou1;->f:Lru1;

    .line 954
    .line 955
    iget-object v3, v3, Lru1;->a:Lxu1;

    .line 956
    .line 957
    iget v5, v3, Lxu1;->b:I

    .line 958
    .line 959
    if-ne v5, v4, :cond_3c9

    .line 960
    .line 961
    iget v2, v2, Lxu1;->e:I

    .line 962
    .line 963
    iget v3, v3, Lxu1;->e:I

    .line 964
    .line 965
    if-eq v2, v3, :cond_3c9

    .line 966
    .line 967
    move/from16 v2, v23

    .line 968
    .line 969
    goto :goto_3ca

    .line 970
    :cond_3c9
    move v2, v15

    .line 971
    :goto_3ca
    iget-object v1, v1, Lou1;->f:Lru1;

    .line 972
    .line 973
    iget-object v3, v1, Lru1;->a:Lxu1;

    .line 974
    .line 975
    move v4, v2

    .line 976
    move-object v5, v3

    .line 977
    iget-wide v2, v1, Lru1;->b:J

    .line 978
    .line 979
    iget-wide v6, v1, Lru1;->c:J

    .line 980
    .line 981
    xor-int/lit8 v8, v4, 0x1

    .line 982
    .line 983
    const/4 v9, 0x0

    .line 984
    move-object v1, v5

    .line 985
    move-wide v4, v6

    .line 986
    move-wide v6, v2

    .line 987
    move-wide/from16 v13, v16

    .line 988
    .line 989
    invoke-virtual/range {v0 .. v9}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    iput-object v1, v0, Lbr0;->x:Lc72;

    .line 994
    .line 995
    invoke-virtual {v0}, Lbr0;->C()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Lbr0;->g0()V

    .line 999
    .line 1000
    .line 1001
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 1002
    .line 1003
    iget v1, v1, Lc72;->e:I

    .line 1004
    .line 1005
    const/4 v2, 0x3

    .line 1006
    if-ne v1, v2, :cond_3f2

    .line 1007
    .line 1008
    invoke-virtual {v0}, Lbr0;->a0()V

    .line 1009
    .line 1010
    .line 1011
    :cond_3f2
    iget-object v1, v0, Lbr0;->a:[Len;

    .line 1012
    .line 1013
    iget-object v2, v12, Ltu1;->i:Lou1;

    .line 1014
    .line 1015
    iget-object v2, v2, Lou1;->n:Lg83;

    .line 1016
    .line 1017
    move v3, v15

    .line 1018
    :goto_3f9
    array-length v4, v1

    .line 1019
    if-ge v3, v4, :cond_40a

    .line 1020
    .line 1021
    invoke-virtual {v2, v3}, Lg83;->x(I)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    if-eqz v4, :cond_407

    .line 1026
    .line 1027
    aget-object v4, v1, v3

    .line 1028
    .line 1029
    invoke-virtual {v4}, Len;->h()V

    .line 1030
    .line 1031
    .line 1032
    :cond_407
    add-int/lit8 v3, v3, 0x1

    .line 1033
    .line 1034
    goto :goto_3f9

    .line 1035
    :cond_40a
    move-wide/from16 v16, v13

    .line 1036
    .line 1037
    move/from16 v2, v23

    .line 1038
    .line 1039
    goto/16 :goto_36b

    .line 1040
    .line 1041
    :goto_410
    iget-object v1, v0, Lbr0;->S:Lup0;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    :goto_415
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 1047
    .line 1048
    iget v1, v1, Lc72;->e:I

    .line 1049
    .line 1050
    move/from16 v2, v23

    .line 1051
    .line 1052
    if-eq v1, v2, :cond_766

    .line 1053
    .line 1054
    const/4 v2, 0x4

    .line 1055
    if-ne v1, v2, :cond_422

    .line 1056
    .line 1057
    goto/16 :goto_766

    .line 1058
    .line 1059
    :cond_422
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 1060
    .line 1061
    iget-object v1, v1, Ltu1;->i:Lou1;

    .line 1062
    .line 1063
    if-nez v1, :cond_42c

    .line 1064
    .line 1065
    invoke-virtual {v0, v10, v11}, Lbr0;->H(J)V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :cond_42c
    const-string v3, "doSomeWork"

    .line 1070
    .line 1071
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Lbr0;->g0()V

    .line 1075
    .line 1076
    .line 1077
    iget-boolean v3, v1, Lou1;->d:Z

    .line 1078
    .line 1079
    if-eqz v3, :cond_4bd

    .line 1080
    .line 1081
    iget-object v3, v0, Lbr0;->p:Ly13;

    .line 1082
    .line 1083
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v3

    .line 1090
    invoke-static {v3, v4}, Lse3;->D(J)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v3

    .line 1094
    iput-wide v3, v0, Lbr0;->N:J

    .line 1095
    .line 1096
    iget-object v3, v1, Lou1;->a:Lmu1;

    .line 1097
    .line 1098
    iget-object v4, v0, Lbr0;->x:Lc72;

    .line 1099
    .line 1100
    iget-wide v4, v4, Lc72;->s:J

    .line 1101
    .line 1102
    iget-wide v6, v0, Lbr0;->m:J

    .line 1103
    .line 1104
    sub-long/2addr v4, v6

    .line 1105
    invoke-interface {v3, v4, v5}, Lmu1;->f(J)V

    .line 1106
    .line 1107
    .line 1108
    move v5, v15

    .line 1109
    const/4 v3, 0x1

    .line 1110
    const/4 v4, 0x1

    .line 1111
    :goto_456
    iget-object v6, v0, Lbr0;->a:[Len;

    .line 1112
    .line 1113
    array-length v7, v6

    .line 1114
    if-ge v5, v7, :cond_4ba

    .line 1115
    .line 1116
    aget-object v6, v6, v5

    .line 1117
    .line 1118
    invoke-static {v6}, Lbr0;->q(Len;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    if-nez v7, :cond_466

    .line 1123
    .line 1124
    move-wide/from16 v16, v13

    .line 1125
    .line 1126
    goto :goto_4b5

    .line 1127
    :cond_466
    iget-wide v7, v0, Lbr0;->M:J

    .line 1128
    .line 1129
    move-wide/from16 v16, v13

    .line 1130
    .line 1131
    iget-wide v13, v0, Lbr0;->N:J

    .line 1132
    .line 1133
    invoke-virtual {v6, v7, v8, v13, v14}, Len;->x(JJ)V

    .line 1134
    .line 1135
    .line 1136
    if-eqz v3, :cond_479

    .line 1137
    .line 1138
    invoke-virtual {v6}, Len;->l()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-eqz v3, :cond_479

    .line 1143
    .line 1144
    const/4 v3, 0x1

    .line 1145
    goto :goto_47a

    .line 1146
    :cond_479
    move v3, v15

    .line 1147
    :goto_47a
    iget-object v7, v1, Lou1;->c:[Lpl2;

    .line 1148
    .line 1149
    aget-object v7, v7, v5

    .line 1150
    .line 1151
    iget-object v8, v6, Len;->i:Lpl2;

    .line 1152
    .line 1153
    if-eq v7, v8, :cond_484

    .line 1154
    .line 1155
    const/4 v7, 0x1

    .line 1156
    goto :goto_485

    .line 1157
    :cond_484
    move v7, v15

    .line 1158
    :goto_485
    if-nez v7, :cond_48f

    .line 1159
    .line 1160
    invoke-virtual {v6}, Len;->k()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v8

    .line 1164
    if-eqz v8, :cond_48f

    .line 1165
    .line 1166
    const/4 v8, 0x1

    .line 1167
    goto :goto_490

    .line 1168
    :cond_48f
    move v8, v15

    .line 1169
    :goto_490
    if-nez v7, :cond_4a3

    .line 1170
    .line 1171
    if-nez v8, :cond_4a3

    .line 1172
    .line 1173
    invoke-virtual {v6}, Len;->n()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v7

    .line 1177
    if-nez v7, :cond_4a3

    .line 1178
    .line 1179
    invoke-virtual {v6}, Len;->l()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    if-eqz v7, :cond_4a1

    .line 1184
    .line 1185
    goto :goto_4a3

    .line 1186
    :cond_4a1
    move v7, v15

    .line 1187
    goto :goto_4a4

    .line 1188
    :cond_4a3
    :goto_4a3
    const/4 v7, 0x1

    .line 1189
    :goto_4a4
    if-eqz v4, :cond_4aa

    .line 1190
    .line 1191
    if-eqz v7, :cond_4aa

    .line 1192
    .line 1193
    const/4 v4, 0x1

    .line 1194
    goto :goto_4ab

    .line 1195
    :cond_4aa
    move v4, v15

    .line 1196
    :goto_4ab
    if-nez v7, :cond_4b5

    .line 1197
    .line 1198
    iget-object v6, v6, Len;->i:Lpl2;

    .line 1199
    .line 1200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v6}, Lpl2;->c()V

    .line 1204
    .line 1205
    .line 1206
    :cond_4b5
    :goto_4b5
    add-int/lit8 v5, v5, 0x1

    .line 1207
    .line 1208
    move-wide/from16 v13, v16

    .line 1209
    .line 1210
    goto :goto_456

    .line 1211
    :cond_4ba
    move-wide/from16 v16, v13

    .line 1212
    .line 1213
    goto :goto_4c6

    .line 1214
    :cond_4bd
    move-wide/from16 v16, v13

    .line 1215
    .line 1216
    iget-object v3, v1, Lou1;->a:Lmu1;

    .line 1217
    .line 1218
    invoke-interface {v3}, Lmu1;->e()V

    .line 1219
    .line 1220
    .line 1221
    const/4 v3, 0x1

    .line 1222
    const/4 v4, 0x1

    .line 1223
    :goto_4c6
    iget-object v5, v1, Lou1;->f:Lru1;

    .line 1224
    .line 1225
    iget-wide v5, v5, Lru1;->e:J

    .line 1226
    .line 1227
    if-eqz v3, :cond_4de

    .line 1228
    .line 1229
    iget-boolean v3, v1, Lou1;->d:Z

    .line 1230
    .line 1231
    if-eqz v3, :cond_4de

    .line 1232
    .line 1233
    cmp-long v3, v5, v16

    .line 1234
    .line 1235
    if-eqz v3, :cond_4dc

    .line 1236
    .line 1237
    iget-object v3, v0, Lbr0;->x:Lc72;

    .line 1238
    .line 1239
    iget-wide v7, v3, Lc72;->s:J

    .line 1240
    .line 1241
    cmp-long v3, v5, v7

    .line 1242
    .line 1243
    if-gtz v3, :cond_4de

    .line 1244
    .line 1245
    :cond_4dc
    const/4 v3, 0x1

    .line 1246
    goto :goto_4df

    .line 1247
    :cond_4de
    move v3, v15

    .line 1248
    :goto_4df
    if-eqz v3, :cond_4ef

    .line 1249
    .line 1250
    iget-boolean v5, v0, Lbr0;->B:Z

    .line 1251
    .line 1252
    if-eqz v5, :cond_4ef

    .line 1253
    .line 1254
    iput-boolean v15, v0, Lbr0;->B:Z

    .line 1255
    .line 1256
    iget-object v5, v0, Lbr0;->x:Lc72;

    .line 1257
    .line 1258
    iget v5, v5, Lc72;->n:I

    .line 1259
    .line 1260
    const/4 v6, 0x5

    .line 1261
    invoke-virtual {v0, v5, v6, v15, v15}, Lbr0;->R(IIZZ)V

    .line 1262
    .line 1263
    .line 1264
    :cond_4ef
    if-eqz v3, :cond_500

    .line 1265
    .line 1266
    iget-object v3, v1, Lou1;->f:Lru1;

    .line 1267
    .line 1268
    iget-boolean v3, v3, Lru1;->i:Z

    .line 1269
    .line 1270
    if-eqz v3, :cond_500

    .line 1271
    .line 1272
    invoke-virtual {v0, v2}, Lbr0;->X(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v0}, Lbr0;->c0()V

    .line 1276
    .line 1277
    .line 1278
    :cond_4fd
    const/4 v3, 0x1

    .line 1279
    goto/16 :goto_652

    .line 1280
    .line 1281
    :cond_500
    iget-object v3, v0, Lbr0;->x:Lc72;

    .line 1282
    .line 1283
    iget v5, v3, Lc72;->e:I

    .line 1284
    .line 1285
    const/4 v7, 0x2

    .line 1286
    if-ne v5, v7, :cond_5ef

    .line 1287
    .line 1288
    iget-object v5, v0, Lbr0;->r:Ltu1;

    .line 1289
    .line 1290
    iget v6, v0, Lbr0;->K:I

    .line 1291
    .line 1292
    if-nez v6, :cond_514

    .line 1293
    .line 1294
    invoke-virtual {v0}, Lbr0;->r()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    move v2, v3

    .line 1299
    goto/16 :goto_5cc

    .line 1300
    .line 1301
    :cond_514
    if-nez v4, :cond_519

    .line 1302
    .line 1303
    move v2, v15

    .line 1304
    goto/16 :goto_5cc

    .line 1305
    .line 1306
    :cond_519
    iget-boolean v6, v3, Lc72;->g:Z

    .line 1307
    .line 1308
    if-nez v6, :cond_520

    .line 1309
    .line 1310
    :cond_51d
    :goto_51d
    const/4 v2, 0x1

    .line 1311
    goto/16 :goto_5cc

    .line 1312
    .line 1313
    :cond_520
    iget-object v6, v5, Ltu1;->i:Lou1;

    .line 1314
    .line 1315
    iget-object v3, v3, Lc72;->a:Lg53;

    .line 1316
    .line 1317
    iget-object v6, v6, Lou1;->f:Lru1;

    .line 1318
    .line 1319
    iget-object v6, v6, Lru1;->a:Lxu1;

    .line 1320
    .line 1321
    invoke-virtual {v0, v3, v6}, Lbr0;->Z(Lg53;Lxu1;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    if-eqz v3, :cond_533

    .line 1326
    .line 1327
    iget-object v3, v0, Lbr0;->t:Lde0;

    .line 1328
    .line 1329
    iget-wide v8, v3, Lde0;->i:J

    .line 1330
    .line 1331
    goto :goto_535

    .line 1332
    :cond_533
    move-wide/from16 v8, v16

    .line 1333
    .line 1334
    :goto_535
    iget-object v3, v5, Ltu1;->k:Lou1;

    .line 1335
    .line 1336
    invoke-virtual {v3}, Lou1;->f()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    if-eqz v5, :cond_545

    .line 1341
    .line 1342
    iget-object v5, v3, Lou1;->f:Lru1;

    .line 1343
    .line 1344
    iget-boolean v5, v5, Lru1;->i:Z

    .line 1345
    .line 1346
    if-eqz v5, :cond_545

    .line 1347
    .line 1348
    const/4 v5, 0x1

    .line 1349
    goto :goto_546

    .line 1350
    :cond_545
    move v5, v15

    .line 1351
    :goto_546
    iget-object v6, v3, Lou1;->f:Lru1;

    .line 1352
    .line 1353
    iget-object v6, v6, Lru1;->a:Lxu1;

    .line 1354
    .line 1355
    invoke-virtual {v6}, Lxu1;->b()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v6

    .line 1359
    if-eqz v6, :cond_556

    .line 1360
    .line 1361
    iget-boolean v3, v3, Lou1;->d:Z

    .line 1362
    .line 1363
    if-nez v3, :cond_556

    .line 1364
    .line 1365
    const/4 v3, 0x1

    .line 1366
    goto :goto_557

    .line 1367
    :cond_556
    move v3, v15

    .line 1368
    :goto_557
    if-nez v5, :cond_51d

    .line 1369
    .line 1370
    if-nez v3, :cond_51d

    .line 1371
    .line 1372
    iget-object v3, v0, Lbr0;->f:Lge0;

    .line 1373
    .line 1374
    iget-object v5, v0, Lbr0;->x:Lc72;

    .line 1375
    .line 1376
    iget-object v6, v5, Lc72;->a:Lg53;

    .line 1377
    .line 1378
    iget-wide v5, v5, Lc72;->q:J

    .line 1379
    .line 1380
    iget-object v7, v0, Lbr0;->r:Ltu1;

    .line 1381
    .line 1382
    iget-object v7, v7, Ltu1;->k:Lou1;

    .line 1383
    .line 1384
    const-wide/16 v12, 0x0

    .line 1385
    .line 1386
    if-nez v7, :cond_56f

    .line 1387
    .line 1388
    move-object/from16 v20, v3

    .line 1389
    .line 1390
    move-wide v2, v12

    .line 1391
    goto :goto_57b

    .line 1392
    :cond_56f
    move-object/from16 v20, v3

    .line 1393
    .line 1394
    iget-wide v2, v0, Lbr0;->M:J

    .line 1395
    .line 1396
    iget-wide v14, v7, Lou1;->o:J

    .line 1397
    .line 1398
    sub-long/2addr v2, v14

    .line 1399
    sub-long/2addr v5, v2

    .line 1400
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v2

    .line 1404
    :goto_57b
    iget-object v5, v0, Lbr0;->n:Lhe0;

    .line 1405
    .line 1406
    invoke-virtual {v5}, Lhe0;->a()Le72;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    iget v5, v5, Le72;->a:F

    .line 1411
    .line 1412
    iget-object v6, v0, Lbr0;->x:Lc72;

    .line 1413
    .line 1414
    iget-boolean v6, v6, Lc72;->l:Z

    .line 1415
    .line 1416
    iget-boolean v6, v0, Lbr0;->C:Z

    .line 1417
    .line 1418
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1422
    .line 1423
    cmpl-float v7, v5, v7

    .line 1424
    .line 1425
    if-nez v7, :cond_593

    .line 1426
    .line 1427
    goto :goto_59a

    .line 1428
    :cond_593
    long-to-double v2, v2

    .line 1429
    float-to-double v14, v5

    .line 1430
    div-double/2addr v2, v14

    .line 1431
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v2

    .line 1435
    :goto_59a
    move-object/from16 v5, v20

    .line 1436
    .line 1437
    if-eqz v6, :cond_5a1

    .line 1438
    .line 1439
    iget-wide v6, v5, Lge0;->e:J

    .line 1440
    .line 1441
    goto :goto_5a3

    .line 1442
    :cond_5a1
    iget-wide v6, v5, Lge0;->d:J

    .line 1443
    .line 1444
    :goto_5a3
    cmp-long v14, v8, v16

    .line 1445
    .line 1446
    if-eqz v14, :cond_5ae

    .line 1447
    .line 1448
    const-wide/16 v14, 0x2

    .line 1449
    .line 1450
    div-long/2addr v8, v14

    .line 1451
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v6

    .line 1455
    :cond_5ae
    cmp-long v8, v6, v12

    .line 1456
    .line 1457
    if-lez v8, :cond_51d

    .line 1458
    .line 1459
    cmp-long v2, v2, v6

    .line 1460
    .line 1461
    if-gez v2, :cond_51d

    .line 1462
    .line 1463
    iget-object v2, v5, Lge0;->a:Ljb0;

    .line 1464
    .line 1465
    monitor-enter v2

    .line 1466
    :try_start_5b9
    iget v3, v2, Ljb0;->e:I

    .line 1467
    .line 1468
    iget v6, v2, Ljb0;->c:I
    :try_end_5bd
    .catchall {:try_start_5b9 .. :try_end_5bd} :catchall_5c9

    .line 1469
    .line 1470
    mul-int/2addr v3, v6

    .line 1471
    monitor-exit v2

    .line 1472
    invoke-virtual {v5}, Lge0;->b()I

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    if-lt v3, v2, :cond_5c7

    .line 1477
    .line 1478
    goto/16 :goto_51d

    .line 1479
    .line 1480
    :cond_5c7
    const/4 v2, 0x0

    .line 1481
    goto :goto_5cc

    .line 1482
    :catchall_5c9
    move-exception v0

    .line 1483
    :try_start_5ca
    monitor-exit v2
    :try_end_5cb
    .catchall {:try_start_5ca .. :try_end_5cb} :catchall_5c9

    .line 1484
    throw v0

    .line 1485
    :goto_5cc
    if-eqz v2, :cond_5ef

    .line 1486
    .line 1487
    const/4 v2, 0x3

    .line 1488
    invoke-virtual {v0, v2}, Lbr0;->X(I)V

    .line 1489
    .line 1490
    .line 1491
    const/4 v2, 0x0

    .line 1492
    iput-object v2, v0, Lbr0;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1493
    .line 1494
    invoke-virtual {v0}, Lbr0;->Y()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    if-eqz v2, :cond_4fd

    .line 1499
    .line 1500
    const/4 v2, 0x0

    .line 1501
    invoke-virtual {v0, v2, v2}, Lbr0;->i0(ZZ)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v2, v0, Lbr0;->n:Lhe0;

    .line 1505
    .line 1506
    const/4 v3, 0x1

    .line 1507
    iput-boolean v3, v2, Lhe0;->c:Z

    .line 1508
    .line 1509
    iget-object v2, v2, Lhe0;->d:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v2, Ldx2;

    .line 1512
    .line 1513
    invoke-virtual {v2}, Ldx2;->g()V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0}, Lbr0;->a0()V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_652

    .line 1520
    :cond_5ef
    const/4 v3, 0x1

    .line 1521
    iget-object v2, v0, Lbr0;->x:Lc72;

    .line 1522
    .line 1523
    iget v2, v2, Lc72;->e:I

    .line 1524
    .line 1525
    const/4 v5, 0x3

    .line 1526
    if-ne v2, v5, :cond_652

    .line 1527
    .line 1528
    iget v2, v0, Lbr0;->K:I

    .line 1529
    .line 1530
    if-nez v2, :cond_602

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lbr0;->r()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    if-eqz v2, :cond_604

    .line 1537
    .line 1538
    goto :goto_652

    .line 1539
    :cond_602
    if-nez v4, :cond_652

    .line 1540
    .line 1541
    :cond_604
    invoke-virtual {v0}, Lbr0;->Y()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    const/4 v4, 0x0

    .line 1546
    invoke-virtual {v0, v2, v4}, Lbr0;->i0(ZZ)V

    .line 1547
    .line 1548
    .line 1549
    const/4 v7, 0x2

    .line 1550
    invoke-virtual {v0, v7}, Lbr0;->X(I)V

    .line 1551
    .line 1552
    .line 1553
    iget-boolean v2, v0, Lbr0;->C:Z

    .line 1554
    .line 1555
    if-eqz v2, :cond_64f

    .line 1556
    .line 1557
    iget-object v2, v0, Lbr0;->r:Ltu1;

    .line 1558
    .line 1559
    iget-object v2, v2, Ltu1;->i:Lou1;

    .line 1560
    .line 1561
    :goto_618
    if-eqz v2, :cond_631

    .line 1562
    .line 1563
    iget-object v4, v2, Lou1;->n:Lg83;

    .line 1564
    .line 1565
    iget-object v4, v4, Lg83;->e:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v4, [Lfr0;

    .line 1568
    .line 1569
    array-length v5, v4

    .line 1570
    const/4 v6, 0x0

    .line 1571
    :goto_622
    if-ge v6, v5, :cond_62e

    .line 1572
    .line 1573
    aget-object v7, v4, v6

    .line 1574
    .line 1575
    if-eqz v7, :cond_62b

    .line 1576
    .line 1577
    invoke-interface {v7}, Lfr0;->l()V

    .line 1578
    .line 1579
    .line 1580
    :cond_62b
    add-int/lit8 v6, v6, 0x1

    .line 1581
    .line 1582
    goto :goto_622

    .line 1583
    :cond_62e
    iget-object v2, v2, Lou1;->l:Lou1;

    .line 1584
    .line 1585
    goto :goto_618

    .line 1586
    :cond_631
    iget-object v2, v0, Lbr0;->t:Lde0;

    .line 1587
    .line 1588
    iget-wide v4, v2, Lde0;->i:J

    .line 1589
    .line 1590
    cmp-long v6, v4, v16

    .line 1591
    .line 1592
    if-nez v6, :cond_63a

    .line 1593
    .line 1594
    goto :goto_64f

    .line 1595
    :cond_63a
    iget-wide v6, v2, Lde0;->c:J

    .line 1596
    .line 1597
    add-long/2addr v4, v6

    .line 1598
    iput-wide v4, v2, Lde0;->i:J

    .line 1599
    .line 1600
    iget-wide v6, v2, Lde0;->h:J

    .line 1601
    .line 1602
    cmp-long v8, v6, v16

    .line 1603
    .line 1604
    if-eqz v8, :cond_64b

    .line 1605
    .line 1606
    cmp-long v4, v4, v6

    .line 1607
    .line 1608
    if-lez v4, :cond_64b

    .line 1609
    .line 1610
    iput-wide v6, v2, Lde0;->i:J

    .line 1611
    .line 1612
    :cond_64b
    move-wide/from16 v13, v16

    .line 1613
    .line 1614
    iput-wide v13, v2, Lde0;->m:J

    .line 1615
    .line 1616
    :cond_64f
    :goto_64f
    invoke-virtual {v0}, Lbr0;->c0()V

    .line 1617
    .line 1618
    .line 1619
    :cond_652
    :goto_652
    iget-object v2, v0, Lbr0;->x:Lc72;

    .line 1620
    .line 1621
    iget v2, v2, Lc72;->e:I

    .line 1622
    .line 1623
    const/4 v7, 0x2

    .line 1624
    if-ne v2, v7, :cond_6bf

    .line 1625
    .line 1626
    const/4 v2, 0x0

    .line 1627
    :goto_65a
    iget-object v4, v0, Lbr0;->a:[Len;

    .line 1628
    .line 1629
    array-length v5, v4

    .line 1630
    if-ge v2, v5, :cond_67c

    .line 1631
    .line 1632
    aget-object v4, v4, v2

    .line 1633
    .line 1634
    invoke-static {v4}, Lbr0;->q(Len;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    if-eqz v4, :cond_679

    .line 1639
    .line 1640
    iget-object v4, v0, Lbr0;->a:[Len;

    .line 1641
    .line 1642
    aget-object v4, v4, v2

    .line 1643
    .line 1644
    iget-object v4, v4, Len;->i:Lpl2;

    .line 1645
    .line 1646
    iget-object v5, v1, Lou1;->c:[Lpl2;

    .line 1647
    .line 1648
    aget-object v5, v5, v2

    .line 1649
    .line 1650
    if-ne v4, v5, :cond_679

    .line 1651
    .line 1652
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-interface {v4}, Lpl2;->c()V

    .line 1656
    .line 1657
    .line 1658
    :cond_679
    add-int/lit8 v2, v2, 0x1

    .line 1659
    .line 1660
    goto :goto_65a

    .line 1661
    :cond_67c
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 1662
    .line 1663
    iget-boolean v2, v1, Lc72;->g:Z

    .line 1664
    .line 1665
    if-nez v2, :cond_6bf

    .line 1666
    .line 1667
    iget-wide v1, v1, Lc72;->r:J

    .line 1668
    .line 1669
    const-wide/32 v4, 0x7a120

    .line 1670
    .line 1671
    .line 1672
    cmp-long v1, v1, v4

    .line 1673
    .line 1674
    if-gez v1, :cond_6bf

    .line 1675
    .line 1676
    invoke-virtual {v0}, Lbr0;->p()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v1

    .line 1680
    if-eqz v1, :cond_6bf

    .line 1681
    .line 1682
    iget-wide v1, v0, Lbr0;->R:J

    .line 1683
    .line 1684
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    cmp-long v1, v1, v16

    .line 1690
    .line 1691
    iget-object v2, v0, Lbr0;->p:Ly13;

    .line 1692
    .line 1693
    if-nez v1, :cond_6a8

    .line 1694
    .line 1695
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v1

    .line 1702
    iput-wide v1, v0, Lbr0;->R:J

    .line 1703
    .line 1704
    goto :goto_6c6

    .line 1705
    :cond_6a8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    .line 1707
    .line 1708
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v1

    .line 1712
    iget-wide v4, v0, Lbr0;->R:J

    .line 1713
    .line 1714
    sub-long/2addr v1, v4

    .line 1715
    const-wide/16 v4, 0xfa0

    .line 1716
    .line 1717
    cmp-long v1, v1, v4

    .line 1718
    .line 1719
    if-gez v1, :cond_6b9

    .line 1720
    .line 1721
    goto :goto_6c6

    .line 1722
    :cond_6b9
    const-string v0, "Playback stuck buffering and not loading"

    .line 1723
    .line 1724
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    return-void

    .line 1728
    :cond_6bf
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    iput-wide v13, v0, Lbr0;->R:J

    .line 1734
    .line 1735
    :goto_6c6
    invoke-virtual {v0}, Lbr0;->Y()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    if-eqz v1, :cond_6d5

    .line 1740
    .line 1741
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 1742
    .line 1743
    iget v1, v1, Lc72;->e:I

    .line 1744
    .line 1745
    const/4 v2, 0x3

    .line 1746
    if-ne v1, v2, :cond_6d5

    .line 1747
    .line 1748
    move v2, v3

    .line 1749
    goto :goto_6d6

    .line 1750
    :cond_6d5
    const/4 v2, 0x0

    .line 1751
    :goto_6d6
    iget-boolean v1, v0, Lbr0;->J:Z

    .line 1752
    .line 1753
    if-eqz v1, :cond_6e1

    .line 1754
    .line 1755
    iget-boolean v1, v0, Lbr0;->I:Z

    .line 1756
    .line 1757
    if-eqz v1, :cond_6e1

    .line 1758
    .line 1759
    if-eqz v2, :cond_6e1

    .line 1760
    .line 1761
    goto :goto_6e2

    .line 1762
    :cond_6e1
    const/4 v3, 0x0

    .line 1763
    :goto_6e2
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 1764
    .line 1765
    iget-boolean v4, v1, Lc72;->p:Z

    .line 1766
    .line 1767
    if-eq v4, v3, :cond_743

    .line 1768
    .line 1769
    new-instance v25, Lc72;

    .line 1770
    .line 1771
    iget-object v4, v1, Lc72;->a:Lg53;

    .line 1772
    .line 1773
    iget-object v5, v1, Lc72;->b:Lxu1;

    .line 1774
    .line 1775
    iget-wide v6, v1, Lc72;->c:J

    .line 1776
    .line 1777
    iget-wide v8, v1, Lc72;->d:J

    .line 1778
    .line 1779
    iget v12, v1, Lc72;->e:I

    .line 1780
    .line 1781
    iget-object v13, v1, Lc72;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1782
    .line 1783
    iget-boolean v14, v1, Lc72;->g:Z

    .line 1784
    .line 1785
    iget-object v15, v1, Lc72;->h:Lp73;

    .line 1786
    .line 1787
    move/from16 v16, v2

    .line 1788
    .line 1789
    iget-object v2, v1, Lc72;->i:Lg83;

    .line 1790
    .line 1791
    move-object/from16 v36, v2

    .line 1792
    .line 1793
    iget-object v2, v1, Lc72;->j:Ljava/util/List;

    .line 1794
    .line 1795
    move-object/from16 v37, v2

    .line 1796
    .line 1797
    iget-object v2, v1, Lc72;->k:Lxu1;

    .line 1798
    .line 1799
    move-object/from16 v38, v2

    .line 1800
    .line 1801
    iget-boolean v2, v1, Lc72;->l:Z

    .line 1802
    .line 1803
    move/from16 v39, v2

    .line 1804
    .line 1805
    iget v2, v1, Lc72;->m:I

    .line 1806
    .line 1807
    move/from16 v40, v2

    .line 1808
    .line 1809
    iget v2, v1, Lc72;->n:I

    .line 1810
    .line 1811
    move/from16 v41, v2

    .line 1812
    .line 1813
    iget-object v2, v1, Lc72;->o:Le72;

    .line 1814
    .line 1815
    move-object/from16 v42, v2

    .line 1816
    .line 1817
    move/from16 v51, v3

    .line 1818
    .line 1819
    iget-wide v2, v1, Lc72;->q:J

    .line 1820
    .line 1821
    move-wide/from16 v43, v2

    .line 1822
    .line 1823
    iget-wide v2, v1, Lc72;->r:J

    .line 1824
    .line 1825
    move-wide/from16 v45, v2

    .line 1826
    .line 1827
    iget-wide v2, v1, Lc72;->s:J

    .line 1828
    .line 1829
    move-wide/from16 v47, v2

    .line 1830
    .line 1831
    iget-wide v1, v1, Lc72;->t:J

    .line 1832
    .line 1833
    move-wide/from16 v49, v1

    .line 1834
    .line 1835
    move-object/from16 v26, v4

    .line 1836
    .line 1837
    move-object/from16 v27, v5

    .line 1838
    .line 1839
    move-wide/from16 v28, v6

    .line 1840
    .line 1841
    move-wide/from16 v30, v8

    .line 1842
    .line 1843
    move/from16 v32, v12

    .line 1844
    .line 1845
    move-object/from16 v33, v13

    .line 1846
    .line 1847
    move/from16 v34, v14

    .line 1848
    .line 1849
    move-object/from16 v35, v15

    .line 1850
    .line 1851
    invoke-direct/range {v25 .. v51}, Lc72;-><init>(Lg53;Lxu1;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLp73;Lg83;Ljava/util/List;Lxu1;ZIILe72;JJJJZ)V

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v1, v25

    .line 1855
    .line 1856
    iput-object v1, v0, Lbr0;->x:Lc72;

    .line 1857
    .line 1858
    :goto_741
    const/4 v2, 0x0

    .line 1859
    goto :goto_748

    .line 1860
    :cond_743
    move/from16 v16, v2

    .line 1861
    .line 1862
    move/from16 v51, v3

    .line 1863
    .line 1864
    goto :goto_741

    .line 1865
    :goto_748
    iput-boolean v2, v0, Lbr0;->I:Z

    .line 1866
    .line 1867
    if-nez v51, :cond_763

    .line 1868
    .line 1869
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 1870
    .line 1871
    iget v1, v1, Lc72;->e:I

    .line 1872
    .line 1873
    const/4 v14, 0x4

    .line 1874
    if-ne v1, v14, :cond_754

    .line 1875
    .line 1876
    goto :goto_763

    .line 1877
    :cond_754
    if-nez v16, :cond_760

    .line 1878
    .line 1879
    const/4 v7, 0x2

    .line 1880
    if-eq v1, v7, :cond_760

    .line 1881
    .line 1882
    const/4 v2, 0x3

    .line 1883
    if-ne v1, v2, :cond_763

    .line 1884
    .line 1885
    iget v1, v0, Lbr0;->K:I

    .line 1886
    .line 1887
    if-eqz v1, :cond_763

    .line 1888
    .line 1889
    :cond_760
    invoke-virtual {v0, v10, v11}, Lbr0;->H(J)V

    .line 1890
    .line 1891
    .line 1892
    :cond_763
    :goto_763
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1893
    .line 1894
    .line 1895
    :cond_766
    :goto_766
    return-void
.end method

.method public final c0()V
    .registers 8

    .line 1
    iget-object v0, p0, Lbr0;->n:Lhe0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lhe0;->c:Z

    .line 5
    .line 6
    iget-object v0, v0, Lhe0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldx2;

    .line 9
    .line 10
    iget-boolean v2, v0, Ldx2;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_16

    .line 13
    .line 14
    invoke-virtual {v0}, Ldx2;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Ldx2;->b(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Ldx2;->b:Z

    .line 22
    .line 23
    :cond_16
    iget-object p0, p0, Lbr0;->a:[Len;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    move v2, v1

    .line 27
    :goto_1a
    if-ge v2, v0, :cond_3a

    .line 28
    .line 29
    aget-object v3, p0, v2

    .line 30
    .line 31
    invoke-static {v3}, Lbr0;->q(Len;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_37

    .line 36
    .line 37
    iget v4, v3, Len;->h:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-ne v4, v5, :cond_37

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v4, v5, :cond_2e

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v4, v1

    .line 48
    :goto_2f
    invoke-static {v4}, Lhy3;->t(Z)V

    .line 49
    .line 50
    .line 51
    iput v6, v3, Len;->h:I

    .line 52
    .line 53
    invoke-virtual {v3}, Len;->u()V

    .line 54
    .line 55
    .line 56
    :cond_37
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1a

    .line 59
    :cond_3a
    return-void
.end method

.method public final d([ZJ)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v9, v0, Lbr0;->r:Ltu1;

    .line 4
    .line 5
    iget-object v10, v9, Ltu1;->j:Lou1;

    .line 6
    .line 7
    iget-object v11, v10, Lou1;->n:Lg83;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_9
    iget-object v13, v0, Lbr0;->a:[Len;

    .line 11
    .line 12
    array-length v2, v13

    .line 13
    iget-object v14, v0, Lbr0;->b:Ljava/util/Set;

    .line 14
    .line 15
    if-ge v1, v2, :cond_26

    .line 16
    .line 17
    invoke-virtual {v11, v1}, Lg83;->x(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_23

    .line 22
    .line 23
    aget-object v2, v13, v1

    .line 24
    .line 25
    invoke-interface {v14, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_23

    .line 30
    .line 31
    aget-object v2, v13, v1

    .line 32
    .line 33
    invoke-virtual {v2}, Len;->z()V

    .line 34
    .line 35
    .line 36
    :cond_23
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_9

    .line 39
    :cond_26
    const/4 v15, 0x0

    .line 40
    :goto_27
    array-length v1, v13

    .line 41
    if-ge v15, v1, :cond_124

    .line 42
    .line 43
    invoke-virtual {v11, v15}, Lg83;->x(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_119

    .line 48
    .line 49
    aget-boolean v1, p1, v15

    .line 50
    .line 51
    move v3, v1

    .line 52
    aget-object v1, v13, v15

    .line 53
    .line 54
    invoke-static {v1}, Lbr0;->q(Len;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3d

    .line 59
    .line 60
    goto/16 :goto_119

    .line 61
    .line 62
    :cond_3d
    iget-object v4, v9, Ltu1;->j:Lou1;

    .line 63
    .line 64
    iget-object v5, v9, Ltu1;->i:Lou1;

    .line 65
    .line 66
    if-ne v4, v5, :cond_45

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    const/4 v5, 0x0

    .line 71
    :goto_46
    iget-object v6, v4, Lou1;->n:Lg83;

    .line 72
    .line 73
    iget-object v7, v6, Lg83;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, [Lch2;

    .line 76
    .line 77
    aget-object v7, v7, v15

    .line 78
    .line 79
    iget-object v6, v6, Lg83;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, [Lfr0;

    .line 82
    .line 83
    aget-object v6, v6, v15

    .line 84
    .line 85
    if-eqz v6, :cond_5b

    .line 86
    .line 87
    invoke-interface {v6}, Lfr0;->length()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    const/4 v8, 0x0

    .line 93
    :goto_5c
    new-array v12, v8, [Landroidx/media3/common/b;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/16 v16, 0x1

    .line 97
    .line 98
    :goto_61
    if-ge v2, v8, :cond_6c

    .line 99
    .line 100
    invoke-interface {v6, v2}, Lfr0;->a(I)Landroidx/media3/common/b;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    aput-object v17, v12, v2

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_61

    .line 109
    :cond_6c
    invoke-virtual {v0}, Lbr0;->Y()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_7c

    .line 114
    .line 115
    iget-object v2, v0, Lbr0;->x:Lc72;

    .line 116
    .line 117
    iget v2, v2, Lc72;->e:I

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    if-ne v2, v6, :cond_7c

    .line 121
    .line 122
    move/from16 v17, v16

    .line 123
    .line 124
    goto :goto_7e

    .line 125
    :cond_7c
    const/16 v17, 0x0

    .line 126
    .line 127
    :goto_7e
    if-nez v3, :cond_85

    .line 128
    .line 129
    if-eqz v17, :cond_85

    .line 130
    .line 131
    move/from16 v2, v16

    .line 132
    .line 133
    goto :goto_86

    .line 134
    :cond_85
    const/4 v2, 0x0

    .line 135
    :goto_86
    iget v3, v0, Lbr0;->K:I

    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    iput v3, v0, Lbr0;->K:I

    .line 140
    .line 141
    invoke-interface {v14, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v3, v4, Lou1;->c:[Lpl2;

    .line 145
    .line 146
    aget-object v3, v3, v15

    .line 147
    .line 148
    move-object/from16 v18, v9

    .line 149
    .line 150
    iget-wide v8, v4, Lou1;->o:J

    .line 151
    .line 152
    iget-object v4, v4, Lou1;->f:Lru1;

    .line 153
    .line 154
    iget-object v4, v4, Lru1;->a:Lxu1;

    .line 155
    .line 156
    iget v6, v1, Len;->h:I

    .line 157
    .line 158
    if-nez v6, :cond_a2

    .line 159
    .line 160
    move/from16 v6, v16

    .line 161
    .line 162
    goto :goto_a3

    .line 163
    :cond_a2
    const/4 v6, 0x0

    .line 164
    :goto_a3
    invoke-static {v6}, Lhy3;->t(Z)V

    .line 165
    .line 166
    .line 167
    iput-object v7, v1, Len;->d:Lch2;

    .line 168
    .line 169
    move/from16 v6, v16

    .line 170
    .line 171
    iput v6, v1, Len;->h:I

    .line 172
    .line 173
    invoke-virtual {v1, v2, v5}, Len;->p(ZZ)V

    .line 174
    .line 175
    .line 176
    move-wide v6, v8

    .line 177
    move v9, v2

    .line 178
    move-object v8, v4

    .line 179
    move-object v2, v12

    .line 180
    move v12, v5

    .line 181
    move-wide/from16 v4, p2

    .line 182
    .line 183
    invoke-virtual/range {v1 .. v8}, Len;->y([Landroidx/media3/common/b;Lpl2;JJLxu1;)V

    .line 184
    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    iput-boolean v2, v1, Len;->n:Z

    .line 188
    .line 189
    iput-wide v4, v1, Len;->l:J

    .line 190
    .line 191
    iput-wide v4, v1, Len;->m:J

    .line 192
    .line 193
    invoke-virtual {v1, v4, v5, v9}, Len;->q(JZ)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Ltq0;

    .line 197
    .line 198
    invoke-direct {v3, v0}, Ltq0;-><init>(Lbr0;)V

    .line 199
    .line 200
    .line 201
    const/16 v6, 0xb

    .line 202
    .line 203
    invoke-interface {v1, v6, v3}, Lw72;->b(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Lbr0;->n:Lhe0;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Len;->i()Lwr1;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/4 v7, 0x2

    .line 216
    if-eqz v6, :cond_102

    .line 217
    .line 218
    iget-object v8, v3, Lhe0;->g:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Lwr1;

    .line 221
    .line 222
    if-eq v6, v8, :cond_102

    .line 223
    .line 224
    if-nez v8, :cond_f3

    .line 225
    .line 226
    iput-object v6, v3, Lhe0;->g:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v1, v3, Lhe0;->f:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v3, v3, Lhe0;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Ldx2;

    .line 233
    .line 234
    iget-object v3, v3, Ldx2;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, Le72;

    .line 237
    .line 238
    check-cast v6, Lfs1;

    .line 239
    .line 240
    invoke-virtual {v6, v3}, Lfs1;->f(Le72;)V

    .line 241
    .line 242
    .line 243
    goto :goto_102

    .line 244
    :cond_f3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string v1, "Multiple renderer media clocks enabled."

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 252
    .line 253
    const/16 v2, 0x3e8

    .line 254
    .line 255
    invoke-direct {v1, v7, v0, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_102
    :goto_102
    if-eqz v17, :cond_11e

    .line 260
    .line 261
    if-eqz v12, :cond_11e

    .line 262
    .line 263
    iget v3, v1, Len;->h:I

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    if-ne v3, v6, :cond_10e

    .line 267
    .line 268
    const/16 v16, 0x1

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :cond_10e
    move/from16 v16, v2

    .line 272
    .line 273
    :goto_110
    invoke-static/range {v16 .. v16}, Lhy3;->t(Z)V

    .line 274
    .line 275
    .line 276
    iput v7, v1, Len;->h:I

    .line 277
    .line 278
    invoke-virtual {v1}, Len;->t()V

    .line 279
    .line 280
    .line 281
    goto :goto_11e

    .line 282
    :cond_119
    :goto_119
    move-wide/from16 v4, p2

    .line 283
    .line 284
    move-object/from16 v18, v9

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    :cond_11e
    :goto_11e
    add-int/lit8 v15, v15, 0x1

    .line 288
    .line 289
    move-object/from16 v9, v18

    .line 290
    .line 291
    goto/16 :goto_27

    .line 292
    .line 293
    :cond_124
    const/4 v6, 0x1

    .line 294
    iput-boolean v6, v10, Lou1;->g:Z

    .line 295
    .line 296
    return-void
.end method

.method public final d0()V
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 4
    .line 5
    iget-object v1, v1, Ltu1;->k:Lou1;

    .line 6
    .line 7
    iget-boolean v2, v0, Lbr0;->E:Z

    .line 8
    .line 9
    if-nez v2, :cond_18

    .line 10
    .line 11
    if-eqz v1, :cond_15

    .line 12
    .line 13
    iget-object v1, v1, Lou1;->a:Lmu1;

    .line 14
    .line 15
    invoke-interface {v1}, Lzo2;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    goto :goto_18

    .line 22
    :cond_15
    const/4 v1, 0x0

    .line 23
    :goto_16
    move v11, v1

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    :goto_18
    const/4 v1, 0x1

    .line 26
    goto :goto_16

    .line 27
    :goto_1a
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 28
    .line 29
    iget-boolean v2, v1, Lc72;->g:Z

    .line 30
    .line 31
    if-eq v11, v2, :cond_77

    .line 32
    .line 33
    new-instance v2, Lc72;

    .line 34
    .line 35
    iget-object v3, v1, Lc72;->a:Lg53;

    .line 36
    .line 37
    iget-object v4, v1, Lc72;->b:Lxu1;

    .line 38
    .line 39
    iget-wide v5, v1, Lc72;->c:J

    .line 40
    .line 41
    iget-wide v7, v1, Lc72;->d:J

    .line 42
    .line 43
    iget v9, v1, Lc72;->e:I

    .line 44
    .line 45
    iget-object v10, v1, Lc72;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 46
    .line 47
    iget-object v12, v1, Lc72;->h:Lp73;

    .line 48
    .line 49
    iget-object v13, v1, Lc72;->i:Lg83;

    .line 50
    .line 51
    iget-object v14, v1, Lc72;->j:Ljava/util/List;

    .line 52
    .line 53
    iget-object v15, v1, Lc72;->k:Lxu1;

    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    iget-boolean v2, v1, Lc72;->l:Z

    .line 58
    .line 59
    move/from16 v17, v2

    .line 60
    .line 61
    iget v2, v1, Lc72;->m:I

    .line 62
    .line 63
    move/from16 v18, v2

    .line 64
    .line 65
    iget v2, v1, Lc72;->n:I

    .line 66
    .line 67
    move/from16 v19, v2

    .line 68
    .line 69
    iget-object v2, v1, Lc72;->o:Le72;

    .line 70
    .line 71
    move-object/from16 v21, v2

    .line 72
    .line 73
    move-object/from16 v20, v3

    .line 74
    .line 75
    iget-wide v2, v1, Lc72;->q:J

    .line 76
    .line 77
    move-wide/from16 v22, v2

    .line 78
    .line 79
    iget-wide v2, v1, Lc72;->r:J

    .line 80
    .line 81
    move-wide/from16 v24, v2

    .line 82
    .line 83
    iget-wide v2, v1, Lc72;->s:J

    .line 84
    .line 85
    move-wide/from16 v26, v2

    .line 86
    .line 87
    iget-wide v2, v1, Lc72;->t:J

    .line 88
    .line 89
    iget-boolean v1, v1, Lc72;->p:Z

    .line 90
    .line 91
    move/from16 v28, v1

    .line 92
    .line 93
    move-wide/from16 v29, v2

    .line 94
    .line 95
    move-object/from16 v2, v16

    .line 96
    .line 97
    move/from16 v16, v17

    .line 98
    .line 99
    move/from16 v17, v18

    .line 100
    .line 101
    move/from16 v18, v19

    .line 102
    .line 103
    move-object/from16 v3, v20

    .line 104
    .line 105
    move-object/from16 v19, v21

    .line 106
    .line 107
    move-wide/from16 v20, v22

    .line 108
    .line 109
    move-wide/from16 v22, v24

    .line 110
    .line 111
    move-wide/from16 v24, v26

    .line 112
    .line 113
    move-wide/from16 v26, v29

    .line 114
    .line 115
    invoke-direct/range {v2 .. v28}, Lc72;-><init>(Lg53;Lxu1;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLp73;Lg83;Ljava/util/List;Lxu1;ZIILe72;JJJJZ)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lbr0;->x:Lc72;

    .line 119
    .line 120
    :cond_77
    return-void
.end method

.method public final e(Lg53;Ljava/lang/Object;J)J
    .registers 8

    .line 1
    iget-object v0, p0, Lbr0;->l:Lc53;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lc53;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lbr0;->k:Le53;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lg53;->n(ILe53;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Le53;->d:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_3f

    .line 24
    .line 25
    invoke-virtual {p0}, Le53;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3f

    .line 30
    .line 31
    iget-boolean p1, p0, Le53;->g:Z

    .line 32
    .line 33
    if-nez p1, :cond_23

    .line 34
    .line 35
    goto :goto_3f

    .line 36
    :cond_23
    iget-wide p1, p0, Le53;->e:J

    .line 37
    .line 38
    cmp-long v1, p1, v1

    .line 39
    .line 40
    if-nez v1, :cond_2e

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_33

    .line 47
    :cond_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    add-long/2addr p1, v1

    .line 52
    :goto_33
    iget-wide v1, p0, Le53;->d:J

    .line 53
    .line 54
    sub-long/2addr p1, v1

    .line 55
    invoke-static {p1, p2}, Lse3;->D(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    iget-wide v0, v0, Lc53;->e:J

    .line 60
    .line 61
    add-long/2addr p3, v0

    .line 62
    sub-long/2addr p0, p3

    .line 63
    return-wide p0

    .line 64
    :cond_3f
    :goto_3f
    return-wide v1
.end method

.method public final e0(Lg83;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lbr0;->x:Lc72;

    .line 2
    .line 3
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 4
    .line 5
    iget-object p1, p1, Lg83;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, [Lfr0;

    .line 8
    .line 9
    iget-object v0, p0, Lbr0;->f:Lge0;

    .line 10
    .line 11
    iget-object v1, v0, Lge0;->h:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v2, p0, Lbr0;->v:Ls72;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lee0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v0, Lge0;->f:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-ne v2, v3, :cond_45

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_1e
    iget-object v4, p0, Lbr0;->a:[Len;

    .line 32
    .line 33
    array-length v5, v4

    .line 34
    const/high16 v6, 0xc80000

    .line 35
    .line 36
    if-ge v2, v5, :cond_41

    .line 37
    .line 38
    aget-object v5, p1, v2

    .line 39
    .line 40
    if-eqz v5, :cond_3e

    .line 41
    .line 42
    aget-object v4, v4, v2

    .line 43
    .line 44
    iget v4, v4, Len;->b:I

    .line 45
    .line 46
    const/high16 v5, 0x20000

    .line 47
    .line 48
    packed-switch v4, :pswitch_data_4c

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lvj2;->g()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    move v6, v5

    .line 56
    goto :goto_3d

    .line 57
    :pswitch_38
    const/high16 v6, 0x7d00000

    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :pswitch_3b
    const/high16 v6, 0x89a0000

    .line 61
    .line 62
    :goto_3d
    :pswitch_3d
    add-int/2addr v3, v6

    .line 63
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1e

    .line 66
    :cond_41
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :cond_45
    iput v2, v1, Lee0;->b:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lge0;->d()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3d
        :pswitch_38
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
    .end packed-switch
.end method

.method public final f(Lg53;)Landroid/util/Pair;
    .registers 11

    .line 1
    invoke-virtual {p1}, Lg53;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    sget-object p0, Lc72;->u:Lxu1;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    iget-boolean v0, p0, Lbr0;->G:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lg53;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lbr0;->l:Lc53;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lbr0;->k:Le53;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lg53;->i(Le53;Lc53;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lbr0;->r:Ltu1;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Ltu1;->m(Lg53;Ljava/lang/Object;J)Lxu1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lxu1;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_54

    .line 61
    .line 62
    iget-object p1, v0, Lxu1;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lbr0;->l:Lc53;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p0}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lxu1;->c:I

    .line 70
    .line 71
    iget v3, v0, Lxu1;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lc53;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_55

    .line 78
    .line 79
    iget-object p0, p0, Lc53;->g:Lu6;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move-wide v1, v4

    .line 86
    :cond_55
    :goto_55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final f0(IILjava/util/List;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lbr0;->y:Lf02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lf02;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbr0;->s:Lpv1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lpv1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_1c

    .line 18
    .line 19
    if-gt p1, p2, :cond_1c

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_1c

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v4, v3

    .line 30
    :goto_1d
    invoke-static {v4}, Lhy3;->q(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-ne v4, v5, :cond_29

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v1, v3

    .line 43
    :goto_2a
    invoke-static {v1}, Lhy3;->q(Z)V

    .line 44
    .line 45
    .line 46
    move v1, p1

    .line 47
    :goto_2e
    if-ge v1, p2, :cond_46

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lov1;

    .line 54
    .line 55
    iget-object v4, v4, Lov1;->a:Lnq1;

    .line 56
    .line 57
    sub-int v5, v1, p1

    .line 58
    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lzt1;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lnq1;->b(Lzt1;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2e

    .line 71
    :cond_46
    invoke-virtual {v0}, Lpv1;->e()Lg53;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Lbr0;->k(Lg53;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final g(Lmu1;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lbr0;->r:Ltu1;

    .line 2
    .line 3
    iget-object v0, v0, Ltu1;->k:Lou1;

    .line 4
    .line 5
    if-eqz v0, :cond_27

    .line 6
    .line 7
    iget-object v1, v0, Lou1;->a:Lmu1;

    .line 8
    .line 9
    if-ne v1, p1, :cond_27

    .line 10
    .line 11
    iget-wide v1, p0, Lbr0;->M:J

    .line 12
    .line 13
    if-eqz v0, :cond_24

    .line 14
    .line 15
    iget-object p1, v0, Lou1;->l:Lou1;

    .line 16
    .line 17
    if-nez p1, :cond_14

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 p1, 0x0

    .line 22
    :goto_15
    invoke-static {p1}, Lhy3;->t(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v0, Lou1;->d:Z

    .line 26
    .line 27
    if-eqz p1, :cond_24

    .line 28
    .line 29
    iget-object p1, v0, Lou1;->a:Lmu1;

    .line 30
    .line 31
    iget-wide v3, v0, Lou1;->o:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-interface {p1, v1, v2}, Lzo2;->i(J)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-virtual {p0}, Lbr0;->s()V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public final g0()V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 4
    .line 5
    iget-object v1, v1, Ltu1;->i:Lou1;

    .line 6
    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_2ee

    .line 10
    .line 11
    :cond_a
    iget-boolean v2, v1, Lou1;->d:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1a

    .line 19
    .line 20
    iget-object v2, v1, Lou1;->a:Lmu1;

    .line 21
    .line 22
    invoke-interface {v2}, Lmu1;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move-wide v2, v10

    .line 28
    :goto_1b
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_53

    .line 36
    .line 37
    invoke-virtual {v1}, Lou1;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_35

    .line 42
    .line 43
    iget-object v4, v0, Lbr0;->r:Ltu1;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ltu1;->k(Lou1;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v15}, Lbr0;->i(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lbr0;->s()V

    .line 52
    .line 53
    .line 54
    :cond_35
    invoke-virtual {v0, v2, v3}, Lbr0;->D(J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 58
    .line 59
    iget-wide v4, v1, Lc72;->s:J

    .line 60
    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-eqz v1, :cond_176

    .line 64
    .line 65
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 66
    .line 67
    iget-object v4, v1, Lc72;->b:Lxu1;

    .line 68
    .line 69
    iget-wide v5, v1, Lc72;->c:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lbr0;->x:Lc72;

    .line 81
    .line 82
    goto/16 :goto_176

    .line 83
    .line 84
    :cond_53
    iget-object v2, v0, Lbr0;->n:Lhe0;

    .line 85
    .line 86
    iget-object v3, v0, Lbr0;->r:Ltu1;

    .line 87
    .line 88
    iget-object v3, v3, Ltu1;->j:Lou1;

    .line 89
    .line 90
    if-eq v1, v3, :cond_5d

    .line 91
    .line 92
    move v3, v14

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move v3, v15

    .line 95
    :goto_5e
    iget-object v4, v2, Lhe0;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ldx2;

    .line 98
    .line 99
    iget-object v5, v2, Lhe0;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Len;

    .line 102
    .line 103
    if-eqz v5, :cond_df

    .line 104
    .line 105
    invoke-virtual {v5}, Len;->l()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_df

    .line 110
    .line 111
    if-eqz v3, :cond_78

    .line 112
    .line 113
    iget-object v5, v2, Lhe0;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Len;

    .line 116
    .line 117
    iget v5, v5, Len;->h:I

    .line 118
    .line 119
    if-ne v5, v12, :cond_df

    .line 120
    .line 121
    :cond_78
    iget-object v5, v2, Lhe0;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Len;

    .line 124
    .line 125
    invoke-virtual {v5}, Len;->n()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_8f

    .line 130
    .line 131
    if-nez v3, :cond_df

    .line 132
    .line 133
    iget-object v3, v2, Lhe0;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Len;

    .line 136
    .line 137
    invoke-virtual {v3}, Len;->k()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_8f

    .line 142
    .line 143
    goto :goto_df

    .line 144
    :cond_8f
    iget-object v3, v2, Lhe0;->g:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lwr1;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Lwr1;->d()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    iget-boolean v7, v2, Lhe0;->b:Z

    .line 156
    .line 157
    if-eqz v7, :cond_bd

    .line 158
    .line 159
    invoke-virtual {v4}, Ldx2;->d()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    cmp-long v7, v5, v7

    .line 164
    .line 165
    if-gez v7, :cond_b4

    .line 166
    .line 167
    iget-boolean v3, v4, Ldx2;->b:Z

    .line 168
    .line 169
    if-eqz v3, :cond_e8

    .line 170
    .line 171
    invoke-virtual {v4}, Ldx2;->d()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-virtual {v4, v5, v6}, Ldx2;->b(J)V

    .line 176
    .line 177
    .line 178
    iput-boolean v15, v4, Ldx2;->b:Z

    .line 179
    .line 180
    goto :goto_e8

    .line 181
    :cond_b4
    iput-boolean v15, v2, Lhe0;->b:Z

    .line 182
    .line 183
    iget-boolean v7, v2, Lhe0;->c:Z

    .line 184
    .line 185
    if-eqz v7, :cond_bd

    .line 186
    .line 187
    invoke-virtual {v4}, Ldx2;->g()V

    .line 188
    .line 189
    .line 190
    :cond_bd
    invoke-virtual {v4, v5, v6}, Ldx2;->b(J)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Lwr1;->a()Le72;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v5, v4, Ldx2;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Le72;

    .line 200
    .line 201
    invoke-virtual {v3, v5}, Le72;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_e8

    .line 206
    .line 207
    invoke-virtual {v4, v3}, Ldx2;->f(Le72;)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v2, Lhe0;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lbr0;

    .line 213
    .line 214
    iget-object v4, v4, Lbr0;->h:Le23;

    .line 215
    .line 216
    invoke-virtual {v4, v13, v3}, Le23;->a(ILjava/lang/Object;)Lc23;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Lc23;->b()V

    .line 221
    .line 222
    .line 223
    goto :goto_e8

    .line 224
    :cond_df
    :goto_df
    iput-boolean v14, v2, Lhe0;->b:Z

    .line 225
    .line 226
    iget-boolean v3, v2, Lhe0;->c:Z

    .line 227
    .line 228
    if-eqz v3, :cond_e8

    .line 229
    .line 230
    invoke-virtual {v4}, Ldx2;->g()V

    .line 231
    .line 232
    .line 233
    :cond_e8
    :goto_e8
    invoke-virtual {v2}, Lhe0;->d()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    iput-wide v2, v0, Lbr0;->M:J

    .line 238
    .line 239
    iget-wide v4, v1, Lou1;->o:J

    .line 240
    .line 241
    sub-long/2addr v2, v4

    .line 242
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 243
    .line 244
    iget-wide v4, v1, Lc72;->s:J

    .line 245
    .line 246
    iget-object v1, v0, Lbr0;->o:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_14d

    .line 253
    .line 254
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 255
    .line 256
    iget-object v1, v1, Lc72;->b:Lxu1;

    .line 257
    .line 258
    invoke-virtual {v1}, Lxu1;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_108

    .line 263
    .line 264
    goto :goto_14d

    .line 265
    :cond_108
    iget-boolean v1, v0, Lbr0;->P:Z

    .line 266
    .line 267
    if-eqz v1, :cond_10e

    .line 268
    .line 269
    iput-boolean v15, v0, Lbr0;->P:Z

    .line 270
    .line 271
    :cond_10e
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 272
    .line 273
    iget-object v4, v1, Lc72;->a:Lg53;

    .line 274
    .line 275
    iget-object v1, v1, Lc72;->b:Lxu1;

    .line 276
    .line 277
    iget-object v1, v1, Lxu1;->a:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v4, v1}, Lg53;->b(Ljava/lang/Object;)I

    .line 280
    .line 281
    .line 282
    iget v1, v0, Lbr0;->O:I

    .line 283
    .line 284
    iget-object v4, v0, Lbr0;->o:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-lez v1, :cond_136

    .line 295
    .line 296
    iget-object v4, v0, Lbr0;->o:Ljava/util/ArrayList;

    .line 297
    .line 298
    add-int/lit8 v5, v1, -0x1

    .line 299
    .line 300
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v4, :cond_132

    .line 305
    .line 306
    goto :goto_136

    .line 307
    :cond_132
    invoke-static {}, Lbq;->i()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_136
    :goto_136
    iget-object v4, v0, Lbr0;->o:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-ge v1, v4, :cond_14b

    .line 318
    .line 319
    iget-object v4, v0, Lbr0;->o:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-nez v4, :cond_147

    .line 326
    .line 327
    goto :goto_14b

    .line 328
    :cond_147
    invoke-static {}, Lbq;->i()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_14b
    :goto_14b
    iput v1, v0, Lbr0;->O:I

    .line 333
    .line 334
    :cond_14d
    :goto_14d
    iget-object v1, v0, Lbr0;->n:Lhe0;

    .line 335
    .line 336
    invoke-virtual {v1}, Lhe0;->e()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_16c

    .line 341
    .line 342
    iget-object v1, v0, Lbr0;->y:Lf02;

    .line 343
    .line 344
    iget-boolean v1, v1, Lf02;->d:Z

    .line 345
    .line 346
    xor-int/lit8 v8, v1, 0x1

    .line 347
    .line 348
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 349
    .line 350
    iget-object v4, v1, Lc72;->b:Lxu1;

    .line 351
    .line 352
    iget-wide v5, v1, Lc72;->c:J

    .line 353
    .line 354
    const/4 v9, 0x6

    .line 355
    move-object v1, v4

    .line 356
    move-wide v4, v5

    .line 357
    move-wide v6, v2

    .line 358
    invoke-virtual/range {v0 .. v9}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v0, Lbr0;->x:Lc72;

    .line 363
    .line 364
    goto :goto_176

    .line 365
    :cond_16c
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 366
    .line 367
    iput-wide v2, v1, Lc72;->s:J

    .line 368
    .line 369
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    iput-wide v2, v1, Lc72;->t:J

    .line 374
    .line 375
    :cond_176
    :goto_176
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 376
    .line 377
    iget-object v1, v1, Ltu1;->k:Lou1;

    .line 378
    .line 379
    iget-object v2, v0, Lbr0;->x:Lc72;

    .line 380
    .line 381
    invoke-virtual {v1}, Lou1;->d()J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    iput-wide v3, v2, Lc72;->q:J

    .line 386
    .line 387
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 388
    .line 389
    iget-wide v2, v1, Lc72;->q:J

    .line 390
    .line 391
    iget-object v4, v0, Lbr0;->r:Ltu1;

    .line 392
    .line 393
    iget-object v4, v4, Ltu1;->k:Lou1;

    .line 394
    .line 395
    const-wide/16 v5, 0x0

    .line 396
    .line 397
    if-nez v4, :cond_192

    .line 398
    .line 399
    move-wide v2, v5

    .line 400
    move-wide/from16 v16, v10

    .line 401
    .line 402
    goto :goto_19e

    .line 403
    :cond_192
    iget-wide v7, v0, Lbr0;->M:J

    .line 404
    .line 405
    move-wide/from16 v16, v10

    .line 406
    .line 407
    iget-wide v10, v4, Lou1;->o:J

    .line 408
    .line 409
    sub-long/2addr v7, v10

    .line 410
    sub-long/2addr v2, v7

    .line 411
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    :goto_19e
    iput-wide v2, v1, Lc72;->r:J

    .line 416
    .line 417
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 418
    .line 419
    iget-boolean v2, v1, Lc72;->l:Z

    .line 420
    .line 421
    if-eqz v2, :cond_2ee

    .line 422
    .line 423
    iget v2, v1, Lc72;->e:I

    .line 424
    .line 425
    const/4 v3, 0x3

    .line 426
    if-ne v2, v3, :cond_2ee

    .line 427
    .line 428
    iget-object v2, v1, Lc72;->a:Lg53;

    .line 429
    .line 430
    iget-object v1, v1, Lc72;->b:Lxu1;

    .line 431
    .line 432
    invoke-virtual {v0, v2, v1}, Lbr0;->Z(Lg53;Lxu1;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_2ee

    .line 437
    .line 438
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 439
    .line 440
    iget-object v2, v1, Lc72;->o:Le72;

    .line 441
    .line 442
    iget v2, v2, Le72;->a:F

    .line 443
    .line 444
    const/high16 v4, 0x3f800000    # 1.0f

    .line 445
    .line 446
    cmpl-float v2, v2, v4

    .line 447
    .line 448
    if-nez v2, :cond_2ee

    .line 449
    .line 450
    iget-object v2, v0, Lbr0;->t:Lde0;

    .line 451
    .line 452
    iget-object v7, v1, Lc72;->a:Lg53;

    .line 453
    .line 454
    iget-object v8, v1, Lc72;->b:Lxu1;

    .line 455
    .line 456
    iget-object v8, v8, Lxu1;->a:Ljava/lang/Object;

    .line 457
    .line 458
    iget-wide v9, v1, Lc72;->s:J

    .line 459
    .line 460
    invoke-virtual {v0, v7, v8, v9, v10}, Lbr0;->e(Lg53;Ljava/lang/Object;J)J

    .line 461
    .line 462
    .line 463
    move-result-wide v7

    .line 464
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 465
    .line 466
    iget-wide v9, v1, Lc72;->q:J

    .line 467
    .line 468
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 469
    .line 470
    iget-object v1, v1, Ltu1;->k:Lou1;

    .line 471
    .line 472
    if-nez v1, :cond_1e1

    .line 473
    .line 474
    move-wide v9, v5

    .line 475
    move/from16 v19, v12

    .line 476
    .line 477
    move/from16 v20, v14

    .line 478
    .line 479
    move/from16 v18, v15

    .line 480
    .line 481
    goto :goto_1f2

    .line 482
    :cond_1e1
    move v11, v14

    .line 483
    move/from16 v18, v15

    .line 484
    .line 485
    iget-wide v14, v0, Lbr0;->M:J

    .line 486
    .line 487
    move/from16 v20, v11

    .line 488
    .line 489
    move/from16 v19, v12

    .line 490
    .line 491
    iget-wide v11, v1, Lou1;->o:J

    .line 492
    .line 493
    sub-long/2addr v14, v11

    .line 494
    sub-long/2addr v9, v14

    .line 495
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 496
    .line 497
    .line 498
    move-result-wide v9

    .line 499
    :goto_1f2
    iget-wide v11, v2, Lde0;->d:J

    .line 500
    .line 501
    cmp-long v1, v11, v16

    .line 502
    .line 503
    if-nez v1, :cond_1fa

    .line 504
    .line 505
    goto/16 :goto_2bc

    .line 506
    .line 507
    :cond_1fa
    sub-long v9, v7, v9

    .line 508
    .line 509
    iget-wide v11, v2, Lde0;->n:J

    .line 510
    .line 511
    cmp-long v1, v11, v16

    .line 512
    .line 513
    if-nez v1, :cond_207

    .line 514
    .line 515
    iput-wide v9, v2, Lde0;->n:J

    .line 516
    .line 517
    iput-wide v5, v2, Lde0;->o:J

    .line 518
    .line 519
    goto :goto_228

    .line 520
    :cond_207
    long-to-float v1, v11

    .line 521
    const v5, 0x3f7fbe77    # 0.999f

    .line 522
    .line 523
    .line 524
    mul-float/2addr v1, v5

    .line 525
    long-to-float v6, v9

    .line 526
    const v11, 0x3a831200    # 9.999871E-4f

    .line 527
    .line 528
    .line 529
    mul-float/2addr v6, v11

    .line 530
    add-float/2addr v6, v1

    .line 531
    float-to-long v14, v6

    .line 532
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v14

    .line 536
    iput-wide v14, v2, Lde0;->n:J

    .line 537
    .line 538
    sub-long/2addr v9, v14

    .line 539
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 540
    .line 541
    .line 542
    move-result-wide v9

    .line 543
    iget-wide v14, v2, Lde0;->o:J

    .line 544
    .line 545
    long-to-float v1, v14

    .line 546
    mul-float/2addr v5, v1

    .line 547
    long-to-float v1, v9

    .line 548
    mul-float/2addr v11, v1

    .line 549
    add-float/2addr v11, v5

    .line 550
    float-to-long v5, v11

    .line 551
    iput-wide v5, v2, Lde0;->o:J

    .line 552
    .line 553
    :goto_228
    iget-wide v5, v2, Lde0;->m:J

    .line 554
    .line 555
    cmp-long v1, v5, v16

    .line 556
    .line 557
    const-wide/16 v5, 0x3e8

    .line 558
    .line 559
    if-eqz v1, :cond_23f

    .line 560
    .line 561
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 562
    .line 563
    .line 564
    move-result-wide v9

    .line 565
    iget-wide v11, v2, Lde0;->m:J

    .line 566
    .line 567
    sub-long/2addr v9, v11

    .line 568
    cmp-long v1, v9, v5

    .line 569
    .line 570
    if-gez v1, :cond_23f

    .line 571
    .line 572
    iget v4, v2, Lde0;->l:F

    .line 573
    .line 574
    goto/16 :goto_2bc

    .line 575
    .line 576
    :cond_23f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 577
    .line 578
    .line 579
    move-result-wide v9

    .line 580
    iput-wide v9, v2, Lde0;->m:J

    .line 581
    .line 582
    iget-wide v9, v2, Lde0;->n:J

    .line 583
    .line 584
    const-wide/16 v11, 0x3

    .line 585
    .line 586
    iget-wide v14, v2, Lde0;->o:J

    .line 587
    .line 588
    mul-long/2addr v14, v11

    .line 589
    add-long v25, v14, v9

    .line 590
    .line 591
    iget-wide v9, v2, Lde0;->i:J

    .line 592
    .line 593
    cmp-long v1, v9, v25

    .line 594
    .line 595
    const v9, 0x33d6bf95    # 1.0E-7f

    .line 596
    .line 597
    .line 598
    if-lez v1, :cond_27b

    .line 599
    .line 600
    invoke-static {v5, v6}, Lse3;->D(J)J

    .line 601
    .line 602
    .line 603
    move-result-wide v5

    .line 604
    iget v1, v2, Lde0;->l:F

    .line 605
    .line 606
    sub-float/2addr v1, v4

    .line 607
    long-to-float v5, v5

    .line 608
    mul-float/2addr v1, v5

    .line 609
    float-to-long v10, v1

    .line 610
    iget v1, v2, Lde0;->j:F

    .line 611
    .line 612
    sub-float/2addr v1, v4

    .line 613
    mul-float/2addr v1, v5

    .line 614
    float-to-long v5, v1

    .line 615
    add-long/2addr v10, v5

    .line 616
    iget-wide v5, v2, Lde0;->f:J

    .line 617
    .line 618
    iget-wide v14, v2, Lde0;->i:J

    .line 619
    .line 620
    sub-long/2addr v14, v10

    .line 621
    new-array v1, v3, [J

    .line 622
    .line 623
    aput-wide v25, v1, v18

    .line 624
    .line 625
    aput-wide v5, v1, v20

    .line 626
    .line 627
    aput-wide v14, v1, v19

    .line 628
    .line 629
    invoke-static {v1}, Lrq;->C([J)J

    .line 630
    .line 631
    .line 632
    move-result-wide v5

    .line 633
    iput-wide v5, v2, Lde0;->i:J

    .line 634
    .line 635
    goto :goto_29d

    .line 636
    :cond_27b
    iget v1, v2, Lde0;->l:F

    .line 637
    .line 638
    sub-float/2addr v1, v4

    .line 639
    const/4 v3, 0x0

    .line 640
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    div-float/2addr v1, v9

    .line 645
    float-to-long v5, v1

    .line 646
    sub-long v21, v7, v5

    .line 647
    .line 648
    iget-wide v5, v2, Lde0;->i:J

    .line 649
    .line 650
    move-wide/from16 v23, v5

    .line 651
    .line 652
    invoke-static/range {v21 .. v26}, Lse3;->i(JJJ)J

    .line 653
    .line 654
    .line 655
    move-result-wide v5

    .line 656
    iput-wide v5, v2, Lde0;->i:J

    .line 657
    .line 658
    iget-wide v10, v2, Lde0;->h:J

    .line 659
    .line 660
    cmp-long v1, v10, v16

    .line 661
    .line 662
    if-eqz v1, :cond_29d

    .line 663
    .line 664
    cmp-long v1, v5, v10

    .line 665
    .line 666
    if-lez v1, :cond_29d

    .line 667
    .line 668
    iput-wide v10, v2, Lde0;->i:J

    .line 669
    .line 670
    :cond_29d
    :goto_29d
    iget-wide v5, v2, Lde0;->i:J

    .line 671
    .line 672
    sub-long/2addr v7, v5

    .line 673
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 674
    .line 675
    .line 676
    move-result-wide v5

    .line 677
    iget-wide v10, v2, Lde0;->b:J

    .line 678
    .line 679
    cmp-long v1, v5, v10

    .line 680
    .line 681
    if-gez v1, :cond_2ad

    .line 682
    .line 683
    iput v4, v2, Lde0;->l:F

    .line 684
    .line 685
    goto :goto_2ba

    .line 686
    :cond_2ad
    long-to-float v1, v7

    .line 687
    mul-float/2addr v9, v1

    .line 688
    add-float/2addr v9, v4

    .line 689
    iget v1, v2, Lde0;->k:F

    .line 690
    .line 691
    iget v3, v2, Lde0;->j:F

    .line 692
    .line 693
    invoke-static {v9, v1, v3}, Lse3;->g(FFF)F

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    iput v1, v2, Lde0;->l:F

    .line 698
    .line 699
    :goto_2ba
    iget v4, v2, Lde0;->l:F

    .line 700
    .line 701
    :goto_2bc
    iget-object v1, v0, Lbr0;->n:Lhe0;

    .line 702
    .line 703
    invoke-virtual {v1}, Lhe0;->a()Le72;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    iget v1, v1, Le72;->a:F

    .line 708
    .line 709
    cmpl-float v1, v1, v4

    .line 710
    .line 711
    if-eqz v1, :cond_2ee

    .line 712
    .line 713
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 714
    .line 715
    iget-object v1, v1, Lc72;->o:Le72;

    .line 716
    .line 717
    new-instance v2, Le72;

    .line 718
    .line 719
    iget v1, v1, Le72;->b:F

    .line 720
    .line 721
    invoke-direct {v2, v4, v1}, Le72;-><init>(FF)V

    .line 722
    .line 723
    .line 724
    iget-object v1, v0, Lbr0;->h:Le23;

    .line 725
    .line 726
    invoke-virtual {v1, v13}, Le23;->d(I)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v0, Lbr0;->n:Lhe0;

    .line 730
    .line 731
    invoke-virtual {v1, v2}, Lhe0;->f(Le72;)V

    .line 732
    .line 733
    .line 734
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 735
    .line 736
    iget-object v1, v1, Lc72;->o:Le72;

    .line 737
    .line 738
    iget-object v2, v0, Lbr0;->n:Lhe0;

    .line 739
    .line 740
    invoke-virtual {v2}, Lhe0;->a()Le72;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iget v2, v2, Le72;->a:F

    .line 745
    .line 746
    move/from16 v3, v18

    .line 747
    .line 748
    invoke-virtual {v0, v1, v2, v3, v3}, Lbr0;->n(Le72;FZZ)V

    .line 749
    .line 750
    .line 751
    :cond_2ee
    :goto_2ee
    return-void
.end method

.method public final h(ILjava/io/IOException;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v1, v2, v4, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lbr0;->r:Ltu1;

    .line 14
    .line 15
    iget-object v3, v3, Ltu1;->i:Lou1;

    .line 16
    .line 17
    if-eqz v3, :cond_36

    .line 18
    .line 19
    iget-object v3, v3, Lou1;->f:Lru1;

    .line 20
    .line 21
    iget-object v13, v3, Lru1;->a:Lxu1;

    .line 22
    .line 23
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-wide v14, v1, Landroidx/media3/common/PlaybackException;->b:J

    .line 34
    .line 35
    iget-boolean v3, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->i:Z

    .line 36
    .line 37
    iget v7, v1, Landroidx/media3/common/PlaybackException;->a:I

    .line 38
    .line 39
    iget v8, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 40
    .line 41
    iget-object v9, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget v10, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    .line 44
    .line 45
    iget-object v11, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->f:Landroidx/media3/common/b;

    .line 46
    .line 47
    iget v12, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->g:I

    .line 48
    .line 49
    move/from16 v16, v3

    .line 50
    .line 51
    invoke-direct/range {v4 .. v16}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/b;ILxu1;JZ)V

    .line 52
    .line 53
    .line 54
    move-object v1, v4

    .line 55
    :cond_36
    const-string v3, "Playback error"

    .line 56
    .line 57
    invoke-static {v3, v1}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v2}, Lbr0;->b0(ZZ)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lbr0;->x:Lc72;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lc72;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lc72;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lbr0;->x:Lc72;

    .line 70
    .line 71
    return-void
.end method

.method public final h0(Lg53;Lxu1;Lg53;Lxu1;JZ)V
    .registers 16

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr0;->Z(Lg53;Lxu1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lxu1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_36

    .line 8
    .line 9
    invoke-virtual {p2}, Lxu1;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    sget-object p1, Le72;->d:Le72;

    .line 16
    .line 17
    goto :goto_15

    .line 18
    :cond_11
    iget-object p1, p0, Lbr0;->x:Lc72;

    .line 19
    .line 20
    iget-object p1, p1, Lc72;->o:Le72;

    .line 21
    .line 22
    :goto_15
    iget-object p2, p0, Lbr0;->n:Lhe0;

    .line 23
    .line 24
    invoke-virtual {p2}, Lhe0;->a()Le72;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Le72;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_c2

    .line 33
    .line 34
    iget-object p3, p0, Lbr0;->h:Le23;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Le23;->d(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lhe0;->f(Le72;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lbr0;->x:Lc72;

    .line 45
    .line 46
    iget-object p2, p2, Lc72;->o:Le72;

    .line 47
    .line 48
    iget p1, p1, Le72;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lbr0;->n(Le72;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    iget-object p2, p0, Lbr0;->l:Lc53;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lc53;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lbr0;->k:Le53;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lg53;->n(ILe53;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Le53;->h:Lrt1;

    .line 69
    .line 70
    iget-object v3, p0, Lbr0;->t:Lde0;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v4, v0, Lrt1;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Lse3;->D(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, Lde0;->d:J

    .line 82
    .line 83
    iget-wide v4, v0, Lrt1;->b:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Lse3;->D(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, Lde0;->g:J

    .line 90
    .line 91
    iget-wide v4, v0, Lrt1;->c:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Lse3;->D(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, Lde0;->h:J

    .line 98
    .line 99
    iget v4, v0, Lrt1;->d:F

    .line 100
    .line 101
    const v5, -0x800001

    .line 102
    .line 103
    .line 104
    cmpl-float v6, v4, v5

    .line 105
    .line 106
    if-eqz v6, :cond_6c

    .line 107
    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    const v4, 0x3f7851ec    # 0.97f

    .line 110
    .line 111
    .line 112
    :goto_6f
    iput v4, v3, Lde0;->k:F

    .line 113
    .line 114
    iget v0, v0, Lrt1;->e:F

    .line 115
    .line 116
    cmpl-float v5, v0, v5

    .line 117
    .line 118
    if-eqz v5, :cond_78

    .line 119
    .line 120
    goto :goto_7b

    .line 121
    :cond_78
    const v0, 0x3f83d70a    # 1.03f

    .line 122
    .line 123
    .line 124
    :goto_7b
    iput v0, v3, Lde0;->j:F

    .line 125
    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v4, v4, v5

    .line 129
    .line 130
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-nez v4, :cond_8e

    .line 136
    .line 137
    cmpl-float v0, v0, v5

    .line 138
    .line 139
    if-nez v0, :cond_8e

    .line 140
    .line 141
    iput-wide v6, v3, Lde0;->d:J

    .line 142
    .line 143
    :cond_8e
    invoke-virtual {v3}, Lde0;->a()V

    .line 144
    .line 145
    .line 146
    cmp-long v0, p5, v6

    .line 147
    .line 148
    if-eqz v0, :cond_9f

    .line 149
    .line 150
    invoke-virtual {p0, p1, v1, p5, p6}, Lbr0;->e(Lg53;Ljava/lang/Object;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    iput-wide p0, v3, Lde0;->e:J

    .line 155
    .line 156
    invoke-virtual {v3}, Lde0;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_9f
    iget-object p0, v2, Le53;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p3}, Lg53;->p()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_b8

    .line 167
    .line 168
    iget-object p1, p4, Lxu1;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p3, p1, p2}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget p1, p1, Lc53;->c:I

    .line 175
    .line 176
    const-wide/16 p4, 0x0

    .line 177
    .line 178
    invoke-virtual {p3, p1, v2, p4, p5}, Lg53;->m(ILe53;J)Le53;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Le53;->a:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    const/4 p1, 0x0

    .line 186
    :goto_b9
    invoke-static {p1, p0}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_c3

    .line 191
    .line 192
    if-eqz p7, :cond_c2

    .line 193
    .line 194
    goto :goto_c3

    .line 195
    :cond_c2
    return-void

    .line 196
    :cond_c3
    :goto_c3
    iput-wide v6, v3, Lde0;->e:J

    .line 197
    .line 198
    invoke-virtual {v3}, Lde0;->a()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Playback error"

    .line 6
    .line 7
    const/16 v3, 0x3e8

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v12, 0x1

    .line 11
    :try_start_a
    iget v4, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    packed-switch v4, :pswitch_data_23a

    .line 14
    .line 15
    .line 16
    :pswitch_f
    return v11

    .line 17
    :pswitch_10
    invoke-virtual {v1}, Lbr0;->w()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_11c

    .line 21
    .line 22
    :catch_15
    move-exception v0

    .line 23
    goto/16 :goto_11f

    .line 24
    .line 25
    :catch_18
    move-exception v0

    .line 26
    goto/16 :goto_13e

    .line 27
    .line 28
    :catch_1b
    move-exception v0

    .line 29
    goto/16 :goto_144

    .line 30
    .line 31
    :catch_1e
    move-exception v0

    .line 32
    goto/16 :goto_14a

    .line 33
    .line 34
    :catch_21
    move-exception v0

    .line 35
    goto/16 :goto_150

    .line 36
    .line 37
    :catch_24
    move-exception v0

    .line 38
    goto/16 :goto_16e

    .line 39
    .line 40
    :catch_27
    move-exception v0

    .line 41
    goto/16 :goto_174

    .line 42
    .line 43
    :pswitch_2a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lup0;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lbr0;->T(Lup0;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_11c

    .line 51
    .line 52
    :pswitch_33
    iget v4, v0, Landroid/os/Message;->arg1:I

    .line 53
    .line 54
    iget v5, v0, Landroid/os/Message;->arg2:I

    .line 55
    .line 56
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v1, v4, v5, v0}, Lbr0;->f0(IILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_11c

    .line 64
    .line 65
    :pswitch_40
    invoke-virtual {v1}, Lbr0;->A()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v12}, Lbr0;->I(Z)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_11c

    .line 72
    .line 73
    :pswitch_48
    invoke-virtual {v1}, Lbr0;->A()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v12}, Lbr0;->I(Z)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_11c

    .line 80
    .line 81
    :pswitch_50
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 82
    .line 83
    if-eqz v0, :cond_56

    .line 84
    .line 85
    move v0, v12

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move v0, v11

    .line 88
    :goto_57
    invoke-virtual {v1, v0}, Lbr0;->Q(Z)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_11c

    .line 92
    .line 93
    :pswitch_5c
    invoke-virtual {v1}, Lbr0;->u()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_11c

    .line 97
    .line 98
    :pswitch_61
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lts2;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lbr0;->W(Lts2;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_11c

    .line 106
    .line 107
    :pswitch_6a
    iget v4, v0, Landroid/os/Message;->arg1:I

    .line 108
    .line 109
    iget v5, v0, Landroid/os/Message;->arg2:I

    .line 110
    .line 111
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lts2;

    .line 114
    .line 115
    invoke-virtual {v1, v4, v5, v0}, Lbr0;->z(IILts2;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_11c

    .line 119
    .line 120
    :pswitch_77
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v0}, Lmy;->u(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lbr0;->v()V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    throw v0

    .line 130
    :pswitch_81
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Lvq0;

    .line 133
    .line 134
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 135
    .line 136
    invoke-virtual {v1, v4, v0}, Lbr0;->a(Lvq0;I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_11c

    .line 140
    .line 141
    :pswitch_8c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lvq0;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lbr0;->P(Lvq0;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_11c

    .line 149
    .line 150
    :pswitch_95
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Le72;

    .line 153
    .line 154
    iget v4, v0, Le72;->a:F

    .line 155
    .line 156
    invoke-virtual {v1, v0, v4, v12, v11}, Lbr0;->n(Le72;FZZ)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_11c

    .line 160
    .line 161
    :pswitch_a0
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ly72;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lbr0;->M(Ly72;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_11c

    .line 169
    .line 170
    :pswitch_a9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ly72;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lbr0;->L(Ly72;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_11c

    .line 181
    .line 182
    :pswitch_b5
    iget v4, v0, Landroid/os/Message;->arg1:I

    .line 183
    .line 184
    if-eqz v4, :cond_bb

    .line 185
    .line 186
    move v4, v12

    .line 187
    goto :goto_bc

    .line 188
    :cond_bb
    move v4, v11

    .line 189
    :goto_bc
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    invoke-virtual {v1, v4, v0}, Lbr0;->O(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 194
    .line 195
    .line 196
    goto :goto_11c

    .line 197
    :pswitch_c4
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 198
    .line 199
    if-eqz v0, :cond_ca

    .line 200
    .line 201
    move v0, v12

    .line 202
    goto :goto_cb

    .line 203
    :cond_ca
    move v0, v11

    .line 204
    :goto_cb
    invoke-virtual {v1, v0}, Lbr0;->V(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_11c

    .line 208
    :pswitch_cf
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lbr0;->U(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_11c

    .line 214
    :pswitch_d5
    invoke-virtual {v1}, Lbr0;->A()V

    .line 215
    .line 216
    .line 217
    goto :goto_11c

    .line 218
    :pswitch_d9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lmu1;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lbr0;->g(Lmu1;)V

    .line 223
    .line 224
    .line 225
    goto :goto_11c

    .line 226
    :pswitch_e1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lmu1;

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lbr0;->l(Lmu1;)V

    .line 231
    .line 232
    .line 233
    goto :goto_11c

    .line 234
    :pswitch_e9
    invoke-virtual {v1}, Lbr0;->x()V

    .line 235
    .line 236
    .line 237
    return v12

    .line 238
    :pswitch_ed
    invoke-virtual {v1, v11, v12}, Lbr0;->b0(ZZ)V

    .line 239
    .line 240
    .line 241
    goto :goto_11c

    .line 242
    :pswitch_f1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lvn2;

    .line 245
    .line 246
    iput-object v0, v1, Lbr0;->w:Lvn2;

    .line 247
    .line 248
    goto :goto_11c

    .line 249
    :pswitch_f8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Le72;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Lbr0;->S(Le72;)V

    .line 254
    .line 255
    .line 256
    goto :goto_11c

    .line 257
    :pswitch_100
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lzq0;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lbr0;->J(Lzq0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_11c

    .line 265
    :pswitch_108
    invoke-virtual {v1}, Lbr0;->c()V

    .line 266
    .line 267
    .line 268
    goto :goto_11c

    .line 269
    :pswitch_10c
    iget v4, v0, Landroid/os/Message;->arg1:I

    .line 270
    .line 271
    if-eqz v4, :cond_112

    .line 272
    .line 273
    move v4, v12

    .line 274
    goto :goto_113

    .line 275
    :cond_112
    move v4, v11

    .line 276
    :goto_113
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 277
    .line 278
    shr-int/lit8 v5, v0, 0x4

    .line 279
    .line 280
    and-int/lit8 v0, v0, 0xf

    .line 281
    .line 282
    invoke-virtual {v1, v5, v0, v4, v12}, Lbr0;->R(IIZZ)V
    :try_end_11c
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_a .. :try_end_11c} :catch_27
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_a .. :try_end_11c} :catch_24
    .catch Landroidx/media3/common/ParserException; {:try_start_a .. :try_end_11c} :catch_21
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_a .. :try_end_11c} :catch_1e
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_a .. :try_end_11c} :catch_1b
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_11c} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_11c} :catch_15

    .line 283
    .line 284
    .line 285
    :goto_11c
    move v3, v12

    .line 286
    goto/16 :goto_236

    .line 287
    .line 288
    :goto_11f
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    if-nez v4, :cond_127

    .line 291
    .line 292
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    if-eqz v4, :cond_129

    .line 295
    .line 296
    :cond_127
    const/16 v3, 0x3ec

    .line 297
    .line 298
    :cond_129
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 299
    .line 300
    const/4 v5, 0x2

    .line 301
    invoke-direct {v4, v5, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v4}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v12, v11}, Lbr0;->b0(ZZ)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 311
    .line 312
    invoke-virtual {v0, v4}, Lc72;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lc72;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v1, Lbr0;->x:Lc72;

    .line 317
    .line 318
    goto :goto_11c

    .line 319
    :goto_13e
    const/16 v2, 0x7d0

    .line 320
    .line 321
    invoke-virtual {v1, v2, v0}, Lbr0;->h(ILjava/io/IOException;)V

    .line 322
    .line 323
    .line 324
    goto :goto_11c

    .line 325
    :goto_144
    const/16 v2, 0x3ea

    .line 326
    .line 327
    invoke-virtual {v1, v2, v0}, Lbr0;->h(ILjava/io/IOException;)V

    .line 328
    .line 329
    .line 330
    goto :goto_11c

    .line 331
    :goto_14a
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->a:I

    .line 332
    .line 333
    invoke-virtual {v1, v2, v0}, Lbr0;->h(ILjava/io/IOException;)V

    .line 334
    .line 335
    .line 336
    goto :goto_11c

    .line 337
    :goto_150
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->a:Z

    .line 338
    .line 339
    iget v4, v0, Landroidx/media3/common/ParserException;->b:I

    .line 340
    .line 341
    if-ne v4, v12, :cond_15f

    .line 342
    .line 343
    if-eqz v2, :cond_15c

    .line 344
    .line 345
    const/16 v2, 0xbb9

    .line 346
    .line 347
    :goto_15a
    move v3, v2

    .line 348
    goto :goto_16a

    .line 349
    :cond_15c
    const/16 v2, 0xbbb

    .line 350
    .line 351
    goto :goto_15a

    .line 352
    :cond_15f
    const/4 v5, 0x4

    .line 353
    if-ne v4, v5, :cond_16a

    .line 354
    .line 355
    if-eqz v2, :cond_167

    .line 356
    .line 357
    const/16 v2, 0xbba

    .line 358
    .line 359
    goto :goto_15a

    .line 360
    :cond_167
    const/16 v2, 0xbbc

    .line 361
    .line 362
    goto :goto_15a

    .line 363
    :cond_16a
    :goto_16a
    invoke-virtual {v1, v3, v0}, Lbr0;->h(ILjava/io/IOException;)V

    .line 364
    .line 365
    .line 366
    goto :goto_11c

    .line 367
    :goto_16e
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    .line 368
    .line 369
    invoke-virtual {v1, v2, v0}, Lbr0;->h(ILjava/io/IOException;)V

    .line 370
    .line 371
    .line 372
    goto :goto_11c

    .line 373
    :goto_174
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 374
    .line 375
    iget-object v4, v1, Lbr0;->r:Ltu1;

    .line 376
    .line 377
    if-ne v3, v12, :cond_1b2

    .line 378
    .line 379
    iget-object v3, v4, Ltu1;->j:Lou1;

    .line 380
    .line 381
    if-eqz v3, :cond_1b2

    .line 382
    .line 383
    iget-object v3, v3, Lou1;->f:Lru1;

    .line 384
    .line 385
    iget-object v3, v3, Lru1;->a:Lxu1;

    .line 386
    .line 387
    new-instance v13, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    iget-wide v5, v0, Landroidx/media3/common/PlaybackException;->b:J

    .line 398
    .line 399
    iget-boolean v7, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->i:Z

    .line 400
    .line 401
    iget v8, v0, Landroidx/media3/common/PlaybackException;->a:I

    .line 402
    .line 403
    iget v9, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 404
    .line 405
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->d:Ljava/lang/String;

    .line 406
    .line 407
    iget v11, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    .line 408
    .line 409
    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->f:Landroidx/media3/common/b;

    .line 410
    .line 411
    iget v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->g:I

    .line 412
    .line 413
    move/from16 v21, v0

    .line 414
    .line 415
    move-object/from16 v22, v3

    .line 416
    .line 417
    move-wide/from16 v23, v5

    .line 418
    .line 419
    move/from16 v25, v7

    .line 420
    .line 421
    move/from16 v16, v8

    .line 422
    .line 423
    move/from16 v17, v9

    .line 424
    .line 425
    move-object/from16 v18, v10

    .line 426
    .line 427
    move/from16 v19, v11

    .line 428
    .line 429
    move-object/from16 v20, v12

    .line 430
    .line 431
    invoke-direct/range {v13 .. v25}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/b;ILxu1;JZ)V

    .line 432
    .line 433
    .line 434
    move-object v0, v13

    .line 435
    :cond_1b2
    iget-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->i:Z

    .line 436
    .line 437
    if-eqz v3, :cond_1ec

    .line 438
    .line 439
    iget-object v3, v1, Lbr0;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 440
    .line 441
    if-eqz v3, :cond_1c4

    .line 442
    .line 443
    const/16 v3, 0x138c

    .line 444
    .line 445
    iget v5, v0, Landroidx/media3/common/PlaybackException;->a:I

    .line 446
    .line 447
    if-eq v5, v3, :cond_1c4

    .line 448
    .line 449
    const/16 v3, 0x138b

    .line 450
    .line 451
    if-ne v5, v3, :cond_1ec

    .line 452
    .line 453
    :cond_1c4
    const-string v2, "Recoverable renderer error"

    .line 454
    .line 455
    invoke-static {v2, v0}, Luo3;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v1, Lbr0;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 459
    .line 460
    if-eqz v2, :cond_1d3

    .line 461
    .line 462
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, Lbr0;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 466
    .line 467
    goto :goto_1d5

    .line 468
    :cond_1d3
    iput-object v0, v1, Lbr0;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 469
    .line 470
    :goto_1d5
    const/16 v2, 0x19

    .line 471
    .line 472
    iget-object v3, v1, Lbr0;->h:Le23;

    .line 473
    .line 474
    invoke-virtual {v3, v2, v0}, Le23;->a(ILjava/lang/Object;)Lc23;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v2, v3, Le23;->a:Landroid/os/Handler;

    .line 479
    .line 480
    iget-object v3, v0, Lc23;->a:Landroid/os/Message;

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lc23;->a()V

    .line 489
    .line 490
    .line 491
    const/4 v3, 0x1

    .line 492
    goto :goto_236

    .line 493
    :cond_1ec
    iget-object v3, v1, Lbr0;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 494
    .line 495
    if-eqz v3, :cond_1f5

    .line 496
    .line 497
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v1, Lbr0;->Q:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 501
    .line 502
    :cond_1f5
    invoke-static {v2, v0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 506
    .line 507
    const/4 v3, 0x1

    .line 508
    if-ne v2, v3, :cond_22a

    .line 509
    .line 510
    iget-object v2, v4, Ltu1;->i:Lou1;

    .line 511
    .line 512
    iget-object v3, v4, Ltu1;->j:Lou1;

    .line 513
    .line 514
    if-eq v2, v3, :cond_227

    .line 515
    .line 516
    :goto_203
    iget-object v2, v4, Ltu1;->i:Lou1;

    .line 517
    .line 518
    iget-object v3, v4, Ltu1;->j:Lou1;

    .line 519
    .line 520
    if-eq v2, v3, :cond_20d

    .line 521
    .line 522
    invoke-virtual {v4}, Ltu1;->a()Lou1;

    .line 523
    .line 524
    .line 525
    goto :goto_203

    .line 526
    :cond_20d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Lbr0;->t()V

    .line 530
    .line 531
    .line 532
    iget-object v2, v2, Lou1;->f:Lru1;

    .line 533
    .line 534
    iget-object v3, v2, Lru1;->a:Lxu1;

    .line 535
    .line 536
    move-object v5, v3

    .line 537
    iget-wide v3, v2, Lru1;->b:J

    .line 538
    .line 539
    iget-wide v6, v2, Lru1;->c:J

    .line 540
    .line 541
    const/4 v9, 0x1

    .line 542
    const/4 v10, 0x0

    .line 543
    move-object v2, v5

    .line 544
    move-wide v5, v6

    .line 545
    move-wide v7, v3

    .line 546
    invoke-virtual/range {v1 .. v10}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iput-object v2, v1, Lbr0;->x:Lc72;

    .line 551
    .line 552
    :cond_227
    const/4 v2, 0x0

    .line 553
    const/4 v3, 0x1

    .line 554
    goto :goto_22b

    .line 555
    :cond_22a
    const/4 v2, 0x0

    .line 556
    :goto_22b
    invoke-virtual {v1, v3, v2}, Lbr0;->b0(ZZ)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v1, Lbr0;->x:Lc72;

    .line 560
    .line 561
    invoke-virtual {v2, v0}, Lc72;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lc72;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iput-object v0, v1, Lbr0;->x:Lc72;

    .line 566
    .line 567
    :goto_236
    invoke-virtual {v1}, Lbr0;->t()V

    .line 568
    .line 569
    .line 570
    return v3

    .line 571
    :pswitch_data_23a
    .packed-switch 0x1
        :pswitch_10c
        :pswitch_108
        :pswitch_100
        :pswitch_f8
        :pswitch_f1
        :pswitch_ed
        :pswitch_e9
        :pswitch_e1
        :pswitch_d9
        :pswitch_d5
        :pswitch_cf
        :pswitch_c4
        :pswitch_b5
        :pswitch_a9
        :pswitch_a0
        :pswitch_95
        :pswitch_8c
        :pswitch_81
        :pswitch_77
        :pswitch_6a
        :pswitch_61
        :pswitch_5c
        :pswitch_50
        :pswitch_f
        :pswitch_48
        :pswitch_40
        :pswitch_33
        :pswitch_2a
        :pswitch_10
    .end packed-switch
.end method

.method public final i(Z)V
    .registers 14

    .line 1
    iget-object v0, p0, Lbr0;->r:Ltu1;

    .line 2
    .line 3
    iget-object v0, v0, Ltu1;->k:Lou1;

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    iget-object v1, p0, Lbr0;->x:Lc72;

    .line 8
    .line 9
    iget-object v1, v1, Lc72;->b:Lxu1;

    .line 10
    .line 11
    goto :goto_f

    .line 12
    :cond_b
    iget-object v1, v0, Lou1;->f:Lru1;

    .line 13
    .line 14
    iget-object v1, v1, Lru1;->a:Lxu1;

    .line 15
    .line 16
    :goto_f
    iget-object v2, p0, Lbr0;->x:Lc72;

    .line 17
    .line 18
    iget-object v2, v2, Lc72;->k:Lxu1;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_21

    .line 25
    .line 26
    iget-object v3, p0, Lbr0;->x:Lc72;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lc72;->b(Lxu1;)Lc72;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lbr0;->x:Lc72;

    .line 33
    .line 34
    :cond_21
    iget-object v1, p0, Lbr0;->x:Lc72;

    .line 35
    .line 36
    if-nez v0, :cond_28

    .line 37
    .line 38
    iget-wide v3, v1, Lc72;->s:J

    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    invoke-virtual {v0}, Lou1;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_2c
    iput-wide v3, v1, Lc72;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lbr0;->x:Lc72;

    .line 48
    .line 49
    iget-wide v3, v1, Lc72;->q:J

    .line 50
    .line 51
    iget-object v5, p0, Lbr0;->r:Ltu1;

    .line 52
    .line 53
    iget-object v5, v5, Ltu1;->k:Lou1;

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    if-nez v5, :cond_3b

    .line 58
    .line 59
    goto :goto_45

    .line 60
    :cond_3b
    iget-wide v8, p0, Lbr0;->M:J

    .line 61
    .line 62
    iget-wide v10, v5, Lou1;->o:J

    .line 63
    .line 64
    sub-long/2addr v8, v10

    .line 65
    sub-long/2addr v3, v8

    .line 66
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    :goto_45
    iput-wide v6, v1, Lc72;->r:J

    .line 71
    .line 72
    if-eqz v2, :cond_4b

    .line 73
    .line 74
    if-eqz p1, :cond_56

    .line 75
    .line 76
    :cond_4b
    if-eqz v0, :cond_56

    .line 77
    .line 78
    iget-boolean p1, v0, Lou1;->d:Z

    .line 79
    .line 80
    if-eqz p1, :cond_56

    .line 81
    .line 82
    iget-object p1, v0, Lou1;->n:Lg83;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lbr0;->e0(Lg83;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    return-void
.end method

.method public final i0(ZZ)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lbr0;->C:Z

    .line 2
    .line 3
    if-eqz p1, :cond_10

    .line 4
    .line 5
    if-nez p2, :cond_10

    .line 6
    .line 7
    iget-object p1, p0, Lbr0;->p:Ly13;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_15

    .line 17
    :cond_10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_15
    iput-wide p1, p0, Lbr0;->D:J

    .line 23
    .line 24
    return-void
.end method

.method public final j(Lzo2;)V
    .registers 3

    .line 1
    check-cast p1, Lmu1;

    .line 2
    .line 3
    iget-object p0, p0, Lbr0;->h:Le23;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Le23;->a(ILjava/lang/Object;)Lc23;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lc23;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized j0(Lje0;J)V
    .registers 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lbr0;->p:Ly13;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    add-long/2addr v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_c
    invoke-virtual {p1}, Lje0;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_27

    .line 23
    if-nez v3, :cond_37

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v3, p2, v3

    .line 28
    .line 29
    if-lez v3, :cond_37

    .line 30
    .line 31
    :try_start_1e
    iget-object v3, p0, Lbr0;->p:Ly13;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_26} :catch_29
    .catchall {:try_start_1e .. :try_end_26} :catchall_27

    .line 37
    .line 38
    .line 39
    goto :goto_2b

    .line 40
    :catchall_27
    move-exception p1

    .line 41
    goto :goto_42

    .line 42
    :catch_29
    const/4 p2, 0x1

    .line 43
    move v2, p2

    .line 44
    :goto_2b
    :try_start_2b
    iget-object p2, p0, Lbr0;->p:Ly13;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    sub-long p2, v0, p2

    .line 54
    .line 55
    goto :goto_c

    .line 56
    :cond_37
    if-eqz v2, :cond_40

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_40
    .catchall {:try_start_2b .. :try_end_40} :catchall_27

    .line 63
    .line 64
    .line 65
    :cond_40
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_27

    .line 68
    throw p1
.end method

.method public final k(Lg53;Z)V
    .registers 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 4
    .line 5
    iget-object v3, v1, Lbr0;->L:Lzq0;

    .line 6
    .line 7
    iget-object v9, v1, Lbr0;->r:Ltu1;

    .line 8
    .line 9
    iget v4, v1, Lbr0;->F:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lbr0;->G:Z

    .line 12
    .line 13
    iget-object v2, v1, Lbr0;->k:Le53;

    .line 14
    .line 15
    iget-object v8, v1, Lbr0;->l:Lc53;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lg53;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v12, 0x4

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_36

    .line 28
    .line 29
    new-instance v18, Lxq0;

    .line 30
    .line 31
    sget-object v19, Lc72;->u:Lxu1;

    .line 32
    .line 33
    const/16 v25, 0x1

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const-wide/16 v20, 0x0

    .line 38
    .line 39
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    invoke-direct/range {v18 .. v26}, Lxq0;-><init>(Ljava/lang/Object;JJZZZ)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v8, v18

    .line 52
    .line 53
    goto/16 :goto_22b

    .line 54
    .line 55
    :cond_36
    iget-object v14, v0, Lc72;->b:Lxu1;

    .line 56
    .line 57
    iget-object v6, v14, Lxu1;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v7, v0, Lc72;->a:Lg53;

    .line 60
    .line 61
    invoke-virtual {v7}, Lg53;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    if-nez v19, :cond_4f

    .line 66
    .line 67
    iget-object v13, v14, Lxu1;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v7, v13, v8}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-boolean v7, v7, Lc53;->f:Z

    .line 74
    .line 75
    if-eqz v7, :cond_4d

    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :cond_4d
    const/4 v13, 0x0

    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    :goto_4f
    const/4 v13, 0x1

    .line 81
    :goto_50
    iget-object v7, v0, Lc72;->b:Lxu1;

    .line 82
    .line 83
    invoke-virtual {v7}, Lxu1;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_5e

    .line 88
    .line 89
    if-eqz v13, :cond_5b

    .line 90
    .line 91
    goto :goto_5e

    .line 92
    :cond_5b
    iget-wide v10, v0, Lc72;->s:J

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    :goto_5e
    iget-wide v10, v0, Lc72;->c:J

    .line 96
    .line 97
    :goto_60
    if-eqz v3, :cond_bd

    .line 98
    .line 99
    move-object v7, v6

    .line 100
    move v6, v5

    .line 101
    move v5, v4

    .line 102
    const/4 v4, 0x1

    .line 103
    move-object v15, v7

    .line 104
    move-object v7, v2

    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    invoke-static/range {v2 .. v8}, Lbr0;->F(Lg53;Lzq0;ZIZLe53;Lc53;)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_7d

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Lg53;->a(Z)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move/from16 v23, v3

    .line 118
    .line 119
    move-wide v3, v10

    .line 120
    move-object v6, v15

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v15, 0x1

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    goto :goto_ac

    .line 126
    :cond_7d
    iget-wide v5, v3, Lzq0;->c:J

    .line 127
    .line 128
    cmp-long v3, v5, v16

    .line 129
    .line 130
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 131
    .line 132
    if-nez v3, :cond_91

    .line 133
    .line 134
    invoke-virtual {v2, v6, v8}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v3, v3, Lc53;->c:I

    .line 139
    .line 140
    move-wide/from16 v23, v10

    .line 141
    .line 142
    move-object v6, v15

    .line 143
    const/4 v5, 0x0

    .line 144
    move v15, v3

    .line 145
    goto :goto_9d

    .line 146
    :cond_91
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    move-wide/from16 v23, v3

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    const/4 v15, -0x1

    .line 158
    :goto_9d
    iget v3, v0, Lc72;->e:I

    .line 159
    .line 160
    if-ne v3, v12, :cond_a3

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    const/4 v3, 0x0

    .line 165
    :goto_a4
    move/from16 v18, v5

    .line 166
    .line 167
    move v5, v3

    .line 168
    move-wide/from16 v3, v23

    .line 169
    .line 170
    move/from16 v23, v15

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    :goto_ac
    move/from16 v33, v5

    .line 174
    .line 175
    move/from16 v34, v15

    .line 176
    .line 177
    move/from16 v35, v18

    .line 178
    .line 179
    move/from16 v2, v23

    .line 180
    .line 181
    move-wide v4, v3

    .line 182
    move-object v3, v7

    .line 183
    move/from16 v18, v13

    .line 184
    .line 185
    const/4 v7, -0x1

    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    goto/16 :goto_179

    .line 189
    .line 190
    :cond_bd
    move-object v7, v2

    .line 191
    move-object v15, v6

    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    move v6, v5

    .line 195
    move v5, v4

    .line 196
    iget-object v3, v0, Lc72;->a:Lg53;

    .line 197
    .line 198
    invoke-virtual {v3}, Lg53;->p()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_e0

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Lg53;->a(Z)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    move v2, v3

    .line 209
    move-object v3, v7

    .line 210
    move-wide v4, v10

    .line 211
    move/from16 v18, v13

    .line 212
    .line 213
    move-object v6, v15

    .line 214
    :goto_d5
    const/4 v7, -0x1

    .line 215
    const-wide/16 v12, 0x0

    .line 216
    .line 217
    :goto_d8
    const/16 v33, 0x0

    .line 218
    .line 219
    const/16 v34, 0x0

    .line 220
    .line 221
    :goto_dc
    const/16 v35, 0x0

    .line 222
    .line 223
    goto/16 :goto_179

    .line 224
    .line 225
    :cond_e0
    invoke-virtual {v2, v15}, Lg53;->b(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    const/4 v4, -0x1

    .line 230
    if-ne v3, v4, :cond_116

    .line 231
    .line 232
    move-object v3, v7

    .line 233
    iget-object v7, v0, Lc72;->a:Lg53;

    .line 234
    .line 235
    move-object/from16 v36, v8

    .line 236
    .line 237
    move-object v8, v2

    .line 238
    move-object v2, v3

    .line 239
    move-object/from16 v3, v36

    .line 240
    .line 241
    move-object/from16 v36, v15

    .line 242
    .line 243
    move v15, v4

    .line 244
    move v4, v5

    .line 245
    move v5, v6

    .line 246
    move-object/from16 v6, v36

    .line 247
    .line 248
    invoke-static/range {v2 .. v8}, Lbr0;->G(Le53;Lc53;IZLjava/lang/Object;Lg53;Lg53;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    move-object/from16 v36, v3

    .line 253
    .line 254
    move-object v3, v2

    .line 255
    move-object v2, v8

    .line 256
    move-object/from16 v8, v36

    .line 257
    .line 258
    if-ne v4, v15, :cond_109

    .line 259
    .line 260
    invoke-virtual {v2, v5}, Lg53;->a(Z)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const/4 v7, 0x1

    .line 265
    goto :goto_10a

    .line 266
    :cond_109
    const/4 v7, 0x0

    .line 267
    :goto_10a
    move v2, v4

    .line 268
    move/from16 v34, v7

    .line 269
    .line 270
    move-wide v4, v10

    .line 271
    move/from16 v18, v13

    .line 272
    .line 273
    const/4 v7, -0x1

    .line 274
    const-wide/16 v12, 0x0

    .line 275
    .line 276
    const/16 v33, 0x0

    .line 277
    .line 278
    goto :goto_dc

    .line 279
    :cond_116
    move-object v3, v7

    .line 280
    move-object v6, v15

    .line 281
    cmp-long v4, v10, v16

    .line 282
    .line 283
    if-nez v4, :cond_127

    .line 284
    .line 285
    invoke-virtual {v2, v6, v8}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget v4, v4, Lc53;->c:I

    .line 290
    .line 291
    move v2, v4

    .line 292
    move-wide v4, v10

    .line 293
    move/from16 v18, v13

    .line 294
    .line 295
    goto :goto_d5

    .line 296
    :cond_127
    if-eqz v13, :cond_170

    .line 297
    .line 298
    iget-object v4, v0, Lc72;->a:Lg53;

    .line 299
    .line 300
    iget-object v5, v14, Lxu1;->a:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v4, v5, v8}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 303
    .line 304
    .line 305
    iget-object v4, v0, Lc72;->a:Lg53;

    .line 306
    .line 307
    iget v5, v8, Lc53;->c:I

    .line 308
    .line 309
    move/from16 v18, v13

    .line 310
    .line 311
    const-wide/16 v12, 0x0

    .line 312
    .line 313
    invoke-virtual {v4, v5, v3, v12, v13}, Lg53;->m(ILe53;J)Le53;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iget v4, v4, Le53;->l:I

    .line 318
    .line 319
    iget-object v5, v0, Lc72;->a:Lg53;

    .line 320
    .line 321
    iget-object v7, v14, Lxu1;->a:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v5, v7}, Lg53;->b(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-ne v4, v5, :cond_166

    .line 328
    .line 329
    iget-wide v4, v8, Lc53;->e:J

    .line 330
    .line 331
    add-long/2addr v4, v10

    .line 332
    invoke-virtual {v2, v6, v8}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget v6, v6, Lc53;->c:I

    .line 337
    .line 338
    move-wide/from16 v36, v4

    .line 339
    .line 340
    move v5, v6

    .line 341
    move-wide/from16 v6, v36

    .line 342
    .line 343
    move-object v4, v8

    .line 344
    invoke-virtual/range {v2 .. v7}, Lg53;->i(Le53;Lc53;IJ)Landroid/util/Pair;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 349
    .line 350
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Long;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    goto :goto_167

    .line 359
    :cond_166
    move-wide v4, v10

    .line 360
    :goto_167
    const/4 v2, -0x1

    .line 361
    const/4 v7, -0x1

    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    const/16 v34, 0x0

    .line 365
    .line 366
    const/16 v35, 0x1

    .line 367
    .line 368
    goto :goto_179

    .line 369
    :cond_170
    move/from16 v18, v13

    .line 370
    .line 371
    const-wide/16 v12, 0x0

    .line 372
    .line 373
    move-wide v4, v10

    .line 374
    const/4 v2, -0x1

    .line 375
    const/4 v7, -0x1

    .line 376
    goto/16 :goto_d8

    .line 377
    .line 378
    :goto_179
    if-eq v2, v7, :cond_19a

    .line 379
    .line 380
    move/from16 v22, v7

    .line 381
    .line 382
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    move v5, v2

    .line 388
    move-object v4, v8

    .line 389
    move/from16 v8, v22

    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    invoke-virtual/range {v2 .. v7}, Lg53;->i(Le53;Lc53;IJ)Landroid/util/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object v7, v4

    .line 398
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 399
    .line 400
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Ljava/lang/Long;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    move-wide/from16 v31, v16

    .line 409
    .line 410
    goto :goto_1a1

    .line 411
    :cond_19a
    move-object v2, v8

    .line 412
    move v8, v7

    .line 413
    move-object v7, v2

    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    move-wide/from16 v31, v4

    .line 417
    .line 418
    :goto_1a1
    invoke-virtual {v9, v2, v6, v4, v5}, Ltu1;->m(Lg53;Ljava/lang/Object;J)Lxu1;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    iget v9, v3, Lxu1;->e:I

    .line 423
    .line 424
    if-eq v9, v8, :cond_1b2

    .line 425
    .line 426
    iget v12, v14, Lxu1;->e:I

    .line 427
    .line 428
    if-eq v12, v8, :cond_1b0

    .line 429
    .line 430
    if-lt v9, v12, :cond_1b0

    .line 431
    .line 432
    goto :goto_1b2

    .line 433
    :cond_1b0
    const/4 v8, 0x0

    .line 434
    goto :goto_1b3

    .line 435
    :cond_1b2
    :goto_1b2
    const/4 v8, 0x1

    .line 436
    :goto_1b3
    iget-object v9, v14, Lxu1;->a:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_1cb

    .line 443
    .line 444
    invoke-virtual {v14}, Lxu1;->b()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-nez v9, :cond_1cb

    .line 449
    .line 450
    invoke-virtual {v3}, Lxu1;->b()Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-nez v9, :cond_1cb

    .line 455
    .line 456
    if-eqz v8, :cond_1cb

    .line 457
    .line 458
    const/4 v8, 0x1

    .line 459
    goto :goto_1cc

    .line 460
    :cond_1cb
    const/4 v8, 0x0

    .line 461
    :goto_1cc
    invoke-virtual {v2, v6, v7}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-nez v18, :cond_1f7

    .line 466
    .line 467
    cmp-long v9, v10, v31

    .line 468
    .line 469
    if-nez v9, :cond_1f7

    .line 470
    .line 471
    iget-object v9, v14, Lxu1;->a:Ljava/lang/Object;

    .line 472
    .line 473
    iget v10, v14, Lxu1;->b:I

    .line 474
    .line 475
    iget-object v11, v3, Lxu1;->a:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-nez v9, :cond_1e3

    .line 482
    .line 483
    goto :goto_1f7

    .line 484
    :cond_1e3
    invoke-virtual {v14}, Lxu1;->b()Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-eqz v9, :cond_1ec

    .line 489
    .line 490
    invoke-virtual {v6, v10}, Lc53;->g(I)Z

    .line 491
    .line 492
    .line 493
    :cond_1ec
    invoke-virtual {v3}, Lxu1;->b()Z

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-eqz v9, :cond_1f7

    .line 498
    .line 499
    iget v9, v3, Lxu1;->b:I

    .line 500
    .line 501
    invoke-virtual {v6, v9}, Lc53;->g(I)Z

    .line 502
    .line 503
    .line 504
    :cond_1f7
    :goto_1f7
    if-nez v8, :cond_1fa

    .line 505
    .line 506
    goto :goto_1fb

    .line 507
    :cond_1fa
    move-object v3, v14

    .line 508
    :goto_1fb
    invoke-virtual {v3}, Lxu1;->b()Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-eqz v6, :cond_209

    .line 513
    .line 514
    invoke-virtual {v3, v14}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_20c

    .line 519
    .line 520
    iget-wide v4, v0, Lc72;->s:J

    .line 521
    .line 522
    :cond_209
    move-wide/from16 v29, v4

    .line 523
    .line 524
    goto :goto_222

    .line 525
    :cond_20c
    iget-object v0, v3, Lxu1;->a:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-virtual {v2, v0, v7}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 528
    .line 529
    .line 530
    iget v0, v3, Lxu1;->c:I

    .line 531
    .line 532
    iget v4, v3, Lxu1;->b:I

    .line 533
    .line 534
    invoke-virtual {v7, v4}, Lc53;->e(I)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-ne v0, v4, :cond_220

    .line 539
    .line 540
    iget-object v0, v7, Lc53;->g:Lu6;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    :cond_220
    const-wide/16 v29, 0x0

    .line 546
    .line 547
    :goto_222
    new-instance v27, Lxq0;

    .line 548
    .line 549
    move-object/from16 v28, v3

    .line 550
    .line 551
    invoke-direct/range {v27 .. v35}, Lxq0;-><init>(Ljava/lang/Object;JJZZZ)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v8, v27

    .line 555
    .line 556
    :goto_22b
    iget-object v0, v8, Lxq0;->f:Ljava/lang/Object;

    .line 557
    .line 558
    move-object v9, v0

    .line 559
    check-cast v9, Lxu1;

    .line 560
    .line 561
    iget-wide v10, v8, Lxq0;->b:J

    .line 562
    .line 563
    iget-boolean v6, v8, Lxq0;->c:Z

    .line 564
    .line 565
    iget-wide v12, v8, Lxq0;->a:J

    .line 566
    .line 567
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 568
    .line 569
    iget-object v0, v0, Lc72;->b:Lxu1;

    .line 570
    .line 571
    invoke-virtual {v0, v9}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_24b

    .line 576
    .line 577
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 578
    .line 579
    iget-wide v3, v0, Lc72;->s:J

    .line 580
    .line 581
    cmp-long v0, v12, v3

    .line 582
    .line 583
    if-eqz v0, :cond_249

    .line 584
    .line 585
    goto :goto_24b

    .line 586
    :cond_249
    const/4 v14, 0x0

    .line 587
    goto :goto_24c

    .line 588
    :cond_24b
    :goto_24b
    const/4 v14, 0x1

    .line 589
    :goto_24c
    const/16 v18, 0x3

    .line 590
    .line 591
    :try_start_24e
    iget-boolean v0, v8, Lxq0;->d:Z
    :try_end_250
    .catchall {:try_start_24e .. :try_end_250} :catchall_29c

    .line 592
    .line 593
    if-eqz v0, :cond_27c

    .line 594
    .line 595
    :try_start_252
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 596
    .line 597
    iget v0, v0, Lc72;->e:I
    :try_end_256
    .catchall {:try_start_252 .. :try_end_256} :catchall_277

    .line 598
    .line 599
    const/4 v5, 0x1

    .line 600
    if-eq v0, v5, :cond_26a

    .line 601
    .line 602
    const/4 v15, 0x4

    .line 603
    :try_start_25a
    invoke-virtual {v1, v15}, Lbr0;->X(I)V
    :try_end_25d
    .catchall {:try_start_25a .. :try_end_25d} :catchall_25f

    .line 604
    .line 605
    .line 606
    :goto_25d
    const/4 v7, 0x0

    .line 607
    goto :goto_26c

    .line 608
    :catchall_25f
    move-exception v0

    .line 609
    move/from16 v24, v5

    .line 610
    .line 611
    move-wide/from16 v25, v10

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    :goto_265
    move-object v11, v2

    .line 615
    move-object v2, v9

    .line 616
    const/4 v9, 0x2

    .line 617
    goto/16 :goto_3e7

    .line 618
    .line 619
    :cond_26a
    const/4 v15, 0x4

    .line 620
    goto :goto_25d

    .line 621
    :goto_26c
    :try_start_26c
    invoke-virtual {v1, v7, v7, v7, v5}, Lbr0;->B(ZZZZ)V

    .line 622
    .line 623
    .line 624
    goto :goto_27f

    .line 625
    :catchall_270
    move-exception v0

    .line 626
    :goto_271
    move/from16 v24, v5

    .line 627
    .line 628
    move v15, v7

    .line 629
    move-wide/from16 v25, v10

    .line 630
    .line 631
    goto :goto_265

    .line 632
    :catchall_277
    move-exception v0

    .line 633
    const/4 v5, 0x1

    .line 634
    const/4 v7, 0x0

    .line 635
    const/4 v15, 0x4

    .line 636
    goto :goto_271

    .line 637
    :cond_27c
    const/4 v5, 0x1

    .line 638
    const/4 v7, 0x0

    .line 639
    const/4 v15, 0x4

    .line 640
    :goto_27f
    iget-object v0, v1, Lbr0;->a:[Len;

    .line 641
    .line 642
    array-length v3, v0
    :try_end_282
    .catchall {:try_start_26c .. :try_end_282} :catchall_270

    .line 643
    move v4, v7

    .line 644
    :goto_283
    if-ge v4, v3, :cond_29e

    .line 645
    .line 646
    :try_start_285
    aget-object v5, v0, v4

    .line 647
    .line 648
    iget-object v7, v5, Len;->p:Lg53;

    .line 649
    .line 650
    invoke-static {v7, v2}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-nez v7, :cond_291

    .line 655
    .line 656
    iput-object v2, v5, Len;->p:Lg53;
    :try_end_291
    .catchall {:try_start_285 .. :try_end_291} :catchall_29c

    .line 657
    .line 658
    :cond_291
    add-int/lit8 v4, v4, 0x1

    .line 659
    .line 660
    const/4 v5, 0x1

    .line 661
    const/4 v7, 0x0

    .line 662
    goto :goto_283

    .line 663
    :goto_296
    move-wide/from16 v25, v10

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v24, 0x1

    .line 667
    .line 668
    goto :goto_265

    .line 669
    :catchall_29c
    move-exception v0

    .line 670
    goto :goto_296

    .line 671
    :cond_29e
    if-nez v14, :cond_322

    .line 672
    .line 673
    :try_start_2a0
    iget-object v2, v1, Lbr0;->r:Ltu1;

    .line 674
    .line 675
    iget-wide v4, v1, Lbr0;->M:J
    :try_end_2a4
    .catchall {:try_start_2a0 .. :try_end_2a4} :catchall_31b

    .line 676
    .line 677
    :try_start_2a4
    iget-object v0, v1, Lbr0;->a:[Len;

    .line 678
    .line 679
    iget-object v3, v2, Ltu1;->j:Lou1;

    .line 680
    .line 681
    if-nez v3, :cond_2b3

    .line 682
    .line 683
    move-object/from16 v3, p1

    .line 684
    .line 685
    const-wide/16 v6, 0x0

    .line 686
    .line 687
    :goto_2ae
    const/4 v15, 0x0

    .line 688
    const/16 v24, 0x1

    .line 689
    .line 690
    goto/16 :goto_301

    .line 691
    .line 692
    :cond_2b3
    iget-wide v6, v3, Lou1;->o:J

    .line 693
    .line 694
    iget-boolean v15, v3, Lou1;->d:Z

    .line 695
    .line 696
    if-nez v15, :cond_2bc

    .line 697
    .line 698
    move-object/from16 v3, p1

    .line 699
    .line 700
    goto :goto_2ae

    .line 701
    :cond_2bc
    move-wide/from16 v25, v4

    .line 702
    .line 703
    move-wide v4, v6

    .line 704
    const/4 v7, 0x0

    .line 705
    :goto_2c0
    array-length v6, v0

    .line 706
    if-ge v7, v6, :cond_2fb

    .line 707
    .line 708
    aget-object v6, v0, v7

    .line 709
    .line 710
    invoke-static {v6}, Lbr0;->q(Len;)Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eqz v6, :cond_2f1

    .line 715
    .line 716
    aget-object v6, v0, v7

    .line 717
    .line 718
    iget-object v15, v6, Len;->i:Lpl2;

    .line 719
    .line 720
    move-object/from16 v21, v0

    .line 721
    .line 722
    iget-object v0, v3, Lou1;->c:[Lpl2;

    .line 723
    .line 724
    aget-object v0, v0, v7

    .line 725
    .line 726
    if-eq v15, v0, :cond_2da

    .line 727
    .line 728
    :goto_2d7
    move-object v0, v2

    .line 729
    move-object v15, v3

    .line 730
    goto :goto_2f4

    .line 731
    :cond_2da
    move-object v0, v2

    .line 732
    move-object v15, v3

    .line 733
    iget-wide v2, v6, Len;->m:J

    .line 734
    .line 735
    const-wide/high16 v27, -0x8000000000000000L

    .line 736
    .line 737
    cmp-long v6, v2, v27

    .line 738
    .line 739
    if-nez v6, :cond_2ec

    .line 740
    .line 741
    move-object/from16 v3, p1

    .line 742
    .line 743
    move-object v2, v0

    .line 744
    move-wide/from16 v4, v25

    .line 745
    .line 746
    move-wide/from16 v6, v27

    .line 747
    .line 748
    goto :goto_2ae

    .line 749
    :cond_2ec
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 750
    .line 751
    .line 752
    move-result-wide v4
    :try_end_2f0
    .catchall {:try_start_2a4 .. :try_end_2f0} :catchall_319

    .line 753
    goto :goto_2f4

    .line 754
    :cond_2f1
    move-object/from16 v21, v0

    .line 755
    .line 756
    goto :goto_2d7

    .line 757
    :goto_2f4
    add-int/lit8 v7, v7, 0x1

    .line 758
    .line 759
    move-object v2, v0

    .line 760
    move-object v3, v15

    .line 761
    move-object/from16 v0, v21

    .line 762
    .line 763
    goto :goto_2c0

    .line 764
    :cond_2fb
    move-object/from16 v3, p1

    .line 765
    .line 766
    move-wide v6, v4

    .line 767
    move-wide/from16 v4, v25

    .line 768
    .line 769
    goto :goto_2ae

    .line 770
    :goto_301
    :try_start_301
    invoke-virtual/range {v2 .. v7}, Ltu1;->p(Lg53;JJ)Z

    .line 771
    .line 772
    .line 773
    move-result v0
    :try_end_305
    .catchall {:try_start_301 .. :try_end_305} :catchall_316

    .line 774
    move-object v7, v3

    .line 775
    if-nez v0, :cond_30b

    .line 776
    .line 777
    :try_start_308
    invoke-virtual {v1, v15}, Lbr0;->I(Z)V

    .line 778
    .line 779
    .line 780
    :cond_30b
    move-object v2, v9

    .line 781
    goto/16 :goto_365

    .line 782
    .line 783
    :catchall_30e
    move-exception v0

    .line 784
    :goto_30f
    move-object v2, v9

    .line 785
    :goto_310
    move-wide/from16 v25, v10

    .line 786
    .line 787
    const/4 v9, 0x2

    .line 788
    move-object v11, v7

    .line 789
    goto/16 :goto_3e7

    .line 790
    .line 791
    :catchall_316
    move-exception v0

    .line 792
    move-object v7, v3

    .line 793
    goto :goto_30f

    .line 794
    :catchall_319
    move-exception v0

    .line 795
    goto :goto_31c

    .line 796
    :catchall_31b
    move-exception v0

    .line 797
    :goto_31c
    move-object/from16 v7, p1

    .line 798
    .line 799
    const/4 v15, 0x0

    .line 800
    const/16 v24, 0x1

    .line 801
    .line 802
    goto :goto_30f

    .line 803
    :cond_322
    move-object v7, v2

    .line 804
    const/4 v15, 0x0

    .line 805
    const/16 v24, 0x1

    .line 806
    .line 807
    invoke-virtual {v7}, Lg53;->p()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_30b

    .line 812
    .line 813
    iget-object v0, v1, Lbr0;->r:Ltu1;

    .line 814
    .line 815
    iget-object v0, v0, Ltu1;->i:Lou1;

    .line 816
    .line 817
    :goto_330
    if-eqz v0, :cond_34c

    .line 818
    .line 819
    iget-object v2, v0, Lou1;->f:Lru1;

    .line 820
    .line 821
    iget-object v2, v2, Lru1;->a:Lxu1;

    .line 822
    .line 823
    invoke-virtual {v2, v9}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_349

    .line 828
    .line 829
    iget-object v2, v1, Lbr0;->r:Ltu1;

    .line 830
    .line 831
    iget-object v3, v0, Lou1;->f:Lru1;

    .line 832
    .line 833
    invoke-virtual {v2, v7, v3}, Ltu1;->g(Lg53;Lru1;)Lru1;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    iput-object v2, v0, Lou1;->f:Lru1;

    .line 838
    .line 839
    invoke-virtual {v0}, Lou1;->i()V

    .line 840
    .line 841
    .line 842
    :cond_349
    iget-object v0, v0, Lou1;->l:Lou1;
    :try_end_34b
    .catchall {:try_start_308 .. :try_end_34b} :catchall_30e

    .line 843
    .line 844
    goto :goto_330

    .line 845
    :cond_34c
    :try_start_34c
    iget-object v0, v1, Lbr0;->r:Ltu1;

    .line 846
    .line 847
    iget-object v2, v0, Ltu1;->i:Lou1;

    .line 848
    .line 849
    iget-object v0, v0, Ltu1;->j:Lou1;
    :try_end_352
    .catchall {:try_start_34c .. :try_end_352} :catchall_363

    .line 850
    .line 851
    if-eq v2, v0, :cond_359

    .line 852
    .line 853
    move/from16 v5, v24

    .line 854
    .line 855
    :goto_356
    move-object v2, v9

    .line 856
    move-wide v3, v12

    .line 857
    goto :goto_35b

    .line 858
    :cond_359
    move v5, v15

    .line 859
    goto :goto_356

    .line 860
    :goto_35b
    :try_start_35b
    invoke-virtual/range {v1 .. v6}, Lbr0;->K(Lxu1;JZZ)J

    .line 861
    .line 862
    .line 863
    move-result-wide v12
    :try_end_35f
    .catchall {:try_start_35b .. :try_end_35f} :catchall_360

    .line 864
    goto :goto_365

    .line 865
    :catchall_360
    move-exception v0

    .line 866
    move-wide v12, v3

    .line 867
    goto :goto_310

    .line 868
    :catchall_363
    move-exception v0

    .line 869
    goto :goto_30f

    .line 870
    :goto_365
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 871
    .line 872
    iget-object v4, v0, Lc72;->a:Lg53;

    .line 873
    .line 874
    iget-object v5, v0, Lc72;->b:Lxu1;

    .line 875
    .line 876
    iget-boolean v0, v8, Lxq0;->e:Z

    .line 877
    .line 878
    if-eqz v0, :cond_371

    .line 879
    .line 880
    move-wide v6, v12

    .line 881
    goto :goto_373

    .line 882
    :cond_371
    move-wide/from16 v6, v16

    .line 883
    .line 884
    :goto_373
    const/4 v8, 0x0

    .line 885
    move-object v3, v2

    .line 886
    move-object/from16 v2, p1

    .line 887
    .line 888
    invoke-virtual/range {v1 .. v8}, Lbr0;->h0(Lg53;Lxu1;Lg53;Lxu1;JZ)V

    .line 889
    .line 890
    .line 891
    if-nez v14, :cond_387

    .line 892
    .line 893
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 894
    .line 895
    iget-wide v4, v0, Lc72;->c:J

    .line 896
    .line 897
    cmp-long v0, v10, v4

    .line 898
    .line 899
    if-eqz v0, :cond_385

    .line 900
    .line 901
    goto :goto_387

    .line 902
    :cond_385
    move-object v11, v2

    .line 903
    goto :goto_3c2

    .line 904
    :cond_387
    :goto_387
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 905
    .line 906
    iget-object v4, v0, Lc72;->b:Lxu1;

    .line 907
    .line 908
    iget-object v4, v4, Lxu1;->a:Ljava/lang/Object;

    .line 909
    .line 910
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 911
    .line 912
    if-eqz v14, :cond_3a6

    .line 913
    .line 914
    if-eqz p2, :cond_3a6

    .line 915
    .line 916
    invoke-virtual {v0}, Lg53;->p()Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    if-nez v5, :cond_3a6

    .line 921
    .line 922
    iget-object v5, v1, Lbr0;->l:Lc53;

    .line 923
    .line 924
    invoke-virtual {v0, v4, v5}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iget-boolean v0, v0, Lc53;->f:Z

    .line 929
    .line 930
    if-nez v0, :cond_3a6

    .line 931
    .line 932
    move/from16 v9, v24

    .line 933
    .line 934
    goto :goto_3a7

    .line 935
    :cond_3a6
    move v9, v15

    .line 936
    :goto_3a7
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 937
    .line 938
    iget-wide v7, v0, Lc72;->d:J

    .line 939
    .line 940
    invoke-virtual {v2, v4}, Lg53;->b(Ljava/lang/Object;)I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    const/4 v4, -0x1

    .line 945
    if-ne v0, v4, :cond_3b8

    .line 946
    .line 947
    move-wide v5, v10

    .line 948
    const/4 v10, 0x4

    .line 949
    :goto_3b4
    move-object v11, v2

    .line 950
    move-object v2, v3

    .line 951
    move-wide v3, v12

    .line 952
    goto :goto_3bc

    .line 953
    :cond_3b8
    move-wide v5, v10

    .line 954
    move/from16 v10, v18

    .line 955
    .line 956
    goto :goto_3b4

    .line 957
    :goto_3bc
    invoke-virtual/range {v1 .. v10}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    iput-object v0, v1, Lbr0;->x:Lc72;

    .line 962
    .line 963
    :goto_3c2
    invoke-virtual {v1}, Lbr0;->C()V

    .line 964
    .line 965
    .line 966
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 967
    .line 968
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 969
    .line 970
    invoke-virtual {v1, v11, v0}, Lbr0;->E(Lg53;Lg53;)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v1, Lbr0;->x:Lc72;

    .line 974
    .line 975
    invoke-virtual {v0, v11}, Lc72;->g(Lg53;)Lc72;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    iput-object v0, v1, Lbr0;->x:Lc72;

    .line 980
    .line 981
    invoke-virtual {v11}, Lg53;->p()Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-nez v0, :cond_3dd

    .line 986
    .line 987
    const/4 v2, 0x0

    .line 988
    iput-object v2, v1, Lbr0;->L:Lzq0;

    .line 989
    .line 990
    :cond_3dd
    invoke-virtual {v1, v15}, Lbr0;->i(Z)V

    .line 991
    .line 992
    .line 993
    iget-object v0, v1, Lbr0;->h:Le23;

    .line 994
    .line 995
    const/4 v9, 0x2

    .line 996
    invoke-virtual {v0, v9}, Le23;->e(I)V

    .line 997
    .line 998
    .line 999
    return-void

    .line 1000
    :goto_3e7
    iget-object v3, v1, Lbr0;->x:Lc72;

    .line 1001
    .line 1002
    iget-object v4, v3, Lc72;->a:Lg53;

    .line 1003
    .line 1004
    iget-object v5, v3, Lc72;->b:Lxu1;

    .line 1005
    .line 1006
    iget-boolean v3, v8, Lxq0;->e:Z

    .line 1007
    .line 1008
    if-eqz v3, :cond_3f3

    .line 1009
    .line 1010
    move-wide v6, v12

    .line 1011
    goto :goto_3f5

    .line 1012
    :cond_3f3
    move-wide/from16 v6, v16

    .line 1013
    .line 1014
    :goto_3f5
    const/4 v8, 0x0

    .line 1015
    move-object v3, v2

    .line 1016
    move-object v2, v11

    .line 1017
    invoke-virtual/range {v1 .. v8}, Lbr0;->h0(Lg53;Lxu1;Lg53;Lxu1;JZ)V

    .line 1018
    .line 1019
    .line 1020
    move-object v2, v3

    .line 1021
    if-nez v14, :cond_409

    .line 1022
    .line 1023
    iget-object v3, v1, Lbr0;->x:Lc72;

    .line 1024
    .line 1025
    iget-wide v3, v3, Lc72;->c:J

    .line 1026
    .line 1027
    cmp-long v3, v25, v3

    .line 1028
    .line 1029
    if-eqz v3, :cond_407

    .line 1030
    .line 1031
    goto :goto_409

    .line 1032
    :cond_407
    move v12, v9

    .line 1033
    goto :goto_445

    .line 1034
    :cond_409
    :goto_409
    iget-object v3, v1, Lbr0;->x:Lc72;

    .line 1035
    .line 1036
    iget-object v4, v3, Lc72;->b:Lxu1;

    .line 1037
    .line 1038
    iget-object v4, v4, Lxu1;->a:Ljava/lang/Object;

    .line 1039
    .line 1040
    iget-object v3, v3, Lc72;->a:Lg53;

    .line 1041
    .line 1042
    if-eqz v14, :cond_428

    .line 1043
    .line 1044
    if-eqz p2, :cond_428

    .line 1045
    .line 1046
    invoke-virtual {v3}, Lg53;->p()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    if-nez v5, :cond_428

    .line 1051
    .line 1052
    iget-object v5, v1, Lbr0;->l:Lc53;

    .line 1053
    .line 1054
    invoke-virtual {v3, v4, v5}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    iget-boolean v3, v3, Lc53;->f:Z

    .line 1059
    .line 1060
    if-nez v3, :cond_428

    .line 1061
    .line 1062
    move/from16 v7, v24

    .line 1063
    .line 1064
    goto :goto_429

    .line 1065
    :cond_428
    move v7, v15

    .line 1066
    :goto_429
    iget-object v3, v1, Lbr0;->x:Lc72;

    .line 1067
    .line 1068
    iget-wide v5, v3, Lc72;->d:J

    .line 1069
    .line 1070
    invoke-virtual {v11, v4}, Lg53;->b(Ljava/lang/Object;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    const/4 v4, -0x1

    .line 1075
    if-ne v3, v4, :cond_43c

    .line 1076
    .line 1077
    const/4 v10, 0x4

    .line 1078
    :goto_435
    move-wide v3, v12

    .line 1079
    move v12, v9

    .line 1080
    move v9, v7

    .line 1081
    move-wide v7, v5

    .line 1082
    move-wide/from16 v5, v25

    .line 1083
    .line 1084
    goto :goto_43f

    .line 1085
    :cond_43c
    move/from16 v10, v18

    .line 1086
    .line 1087
    goto :goto_435

    .line 1088
    :goto_43f
    invoke-virtual/range {v1 .. v10}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    iput-object v2, v1, Lbr0;->x:Lc72;

    .line 1093
    .line 1094
    :goto_445
    invoke-virtual {v1}, Lbr0;->C()V

    .line 1095
    .line 1096
    .line 1097
    iget-object v2, v1, Lbr0;->x:Lc72;

    .line 1098
    .line 1099
    iget-object v2, v2, Lc72;->a:Lg53;

    .line 1100
    .line 1101
    invoke-virtual {v1, v11, v2}, Lbr0;->E(Lg53;Lg53;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v2, v1, Lbr0;->x:Lc72;

    .line 1105
    .line 1106
    invoke-virtual {v2, v11}, Lc72;->g(Lg53;)Lc72;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    iput-object v2, v1, Lbr0;->x:Lc72;

    .line 1111
    .line 1112
    invoke-virtual {v11}, Lg53;->p()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-nez v2, :cond_460

    .line 1117
    .line 1118
    const/4 v2, 0x0

    .line 1119
    iput-object v2, v1, Lbr0;->L:Lzq0;

    .line 1120
    .line 1121
    :cond_460
    invoke-virtual {v1, v15}, Lbr0;->i(Z)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v1, Lbr0;->h:Le23;

    .line 1125
    .line 1126
    invoke-virtual {v1, v12}, Le23;->e(I)V

    .line 1127
    .line 1128
    .line 1129
    throw v0
.end method

.method public final l(Lmu1;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lbr0;->r:Ltu1;

    .line 2
    .line 3
    iget-object v1, v0, Ltu1;->k:Lou1;

    .line 4
    .line 5
    if-eqz v1, :cond_92

    .line 6
    .line 7
    iget-object v2, v1, Lou1;->a:Lmu1;

    .line 8
    .line 9
    if-ne v2, p1, :cond_92

    .line 10
    .line 11
    iget-object p1, p0, Lbr0;->n:Lhe0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lhe0;->a()Le72;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Le72;->a:F

    .line 18
    .line 19
    iget-object v2, p0, Lbr0;->x:Lc72;

    .line 20
    .line 21
    iget-object v2, v2, Lc72;->a:Lg53;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v1, Lou1;->d:Z

    .line 25
    .line 26
    iget-object v3, v1, Lou1;->a:Lmu1;

    .line 27
    .line 28
    invoke-interface {v3}, Lmu1;->g()Lp73;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lou1;->m:Lp73;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lou1;->h(FLg53;)Lg83;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p1, v1, Lou1;->f:Lru1;

    .line 39
    .line 40
    iget-wide v3, p1, Lru1;->b:J

    .line 41
    .line 42
    iget-wide v5, p1, Lru1;->e:J

    .line 43
    .line 44
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long p1, v5, v7

    .line 50
    .line 51
    if-eqz p1, :cond_41

    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-ltz p1, :cond_41

    .line 56
    .line 57
    const-wide/16 v3, 0x1

    .line 58
    .line 59
    sub-long/2addr v5, v3

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    :cond_41
    iget-object p1, v1, Lou1;->i:[Len;

    .line 67
    .line 68
    array-length p1, p1

    .line 69
    new-array v6, p1, [Z

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual/range {v1 .. v6}, Lou1;->a(Lg83;JZ[Z)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iget-wide v4, v1, Lou1;->o:J

    .line 77
    .line 78
    iget-object p1, v1, Lou1;->f:Lru1;

    .line 79
    .line 80
    iget-wide v6, p1, Lru1;->b:J

    .line 81
    .line 82
    sub-long/2addr v6, v2

    .line 83
    add-long/2addr v6, v4

    .line 84
    iput-wide v6, v1, Lou1;->o:J

    .line 85
    .line 86
    invoke-virtual {p1, v2, v3}, Lru1;->b(J)Lru1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v1, Lou1;->f:Lru1;

    .line 91
    .line 92
    iget-object p1, v1, Lou1;->n:Lg83;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lbr0;->e0(Lg83;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Ltu1;->i:Lou1;

    .line 98
    .line 99
    if-ne v1, p1, :cond_8e

    .line 100
    .line 101
    iget-object p1, v1, Lou1;->f:Lru1;

    .line 102
    .line 103
    iget-wide v2, p1, Lru1;->b:J

    .line 104
    .line 105
    invoke-virtual {p0, v2, v3}, Lbr0;->D(J)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lbr0;->a:[Len;

    .line 109
    .line 110
    array-length p1, p1

    .line 111
    new-array p1, p1, [Z

    .line 112
    .line 113
    iget-object v0, v0, Ltu1;->j:Lou1;

    .line 114
    .line 115
    invoke-virtual {v0}, Lou1;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-virtual {p0, p1, v2, v3}, Lbr0;->d([ZJ)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lbr0;->x:Lc72;

    .line 123
    .line 124
    iget-object v3, p1, Lc72;->b:Lxu1;

    .line 125
    .line 126
    iget-object v0, v1, Lou1;->f:Lru1;

    .line 127
    .line 128
    iget-wide v4, v0, Lru1;->b:J

    .line 129
    .line 130
    iget-wide v6, p1, Lc72;->c:J

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x5

    .line 134
    move-wide v8, v4

    .line 135
    move-object v2, p0

    .line 136
    invoke-virtual/range {v2 .. v11}, Lbr0;->o(Lxu1;JJJZI)Lc72;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v2, Lbr0;->x:Lc72;

    .line 141
    .line 142
    goto :goto_8f

    .line 143
    :cond_8e
    move-object v2, p0

    .line 144
    :goto_8f
    invoke-virtual {v2}, Lbr0;->s()V

    .line 145
    .line 146
    .line 147
    :cond_92
    return-void
.end method

.method public final m(Lmu1;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lbr0;->h:Le23;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Le23;->a(ILjava/lang/Object;)Lc23;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lc23;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Le72;FZZ)V
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p3, :cond_72

    .line 4
    .line 5
    if-eqz p4, :cond_c

    .line 6
    .line 7
    iget-object v1, v0, Lbr0;->y:Lf02;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lf02;->c(I)V

    .line 11
    .line 12
    .line 13
    :cond_c
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 14
    .line 15
    new-instance v2, Lc72;

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    iget-object v2, v1, Lc72;->a:Lg53;

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    iget-object v3, v1, Lc72;->b:Lxu1;

    .line 22
    .line 23
    move-object v6, v4

    .line 24
    iget-wide v4, v1, Lc72;->c:J

    .line 25
    .line 26
    move-object v8, v6

    .line 27
    iget-wide v6, v1, Lc72;->d:J

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    iget v8, v1, Lc72;->e:I

    .line 31
    .line 32
    move-object v10, v9

    .line 33
    iget-object v9, v1, Lc72;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-boolean v10, v1, Lc72;->g:Z

    .line 37
    .line 38
    move-object v12, v11

    .line 39
    iget-object v11, v1, Lc72;->h:Lp73;

    .line 40
    .line 41
    move-object v13, v12

    .line 42
    iget-object v12, v1, Lc72;->i:Lg83;

    .line 43
    .line 44
    move-object v14, v13

    .line 45
    iget-object v13, v1, Lc72;->j:Ljava/util/List;

    .line 46
    .line 47
    move-object v15, v14

    .line 48
    iget-object v14, v1, Lc72;->k:Lxu1;

    .line 49
    .line 50
    move-object/from16 v16, v15

    .line 51
    .line 52
    iget-boolean v15, v1, Lc72;->l:Z

    .line 53
    .line 54
    move-object/from16 v17, v2

    .line 55
    .line 56
    iget v2, v1, Lc72;->m:I

    .line 57
    .line 58
    move/from16 v18, v2

    .line 59
    .line 60
    iget v2, v1, Lc72;->n:I

    .line 61
    .line 62
    move/from16 v20, v2

    .line 63
    .line 64
    move-object/from16 v19, v3

    .line 65
    .line 66
    iget-wide v2, v1, Lc72;->q:J

    .line 67
    .line 68
    move-wide/from16 v21, v2

    .line 69
    .line 70
    iget-wide v2, v1, Lc72;->r:J

    .line 71
    .line 72
    move-wide/from16 v23, v2

    .line 73
    .line 74
    iget-wide v2, v1, Lc72;->s:J

    .line 75
    .line 76
    move-wide/from16 v25, v2

    .line 77
    .line 78
    iget-wide v2, v1, Lc72;->t:J

    .line 79
    .line 80
    iget-boolean v1, v1, Lc72;->p:Z

    .line 81
    .line 82
    move/from16 v27, v1

    .line 83
    .line 84
    move-object/from16 v1, v16

    .line 85
    .line 86
    move/from16 v16, v18

    .line 87
    .line 88
    move-object/from16 v18, p1

    .line 89
    .line 90
    move-wide/from16 v28, v2

    .line 91
    .line 92
    move-object/from16 v2, v17

    .line 93
    .line 94
    move-object/from16 v3, v19

    .line 95
    .line 96
    move/from16 v17, v20

    .line 97
    .line 98
    move-wide/from16 v19, v21

    .line 99
    .line 100
    move-wide/from16 v21, v23

    .line 101
    .line 102
    move-wide/from16 v23, v25

    .line 103
    .line 104
    move-wide/from16 v25, v28

    .line 105
    .line 106
    invoke-direct/range {v1 .. v27}, Lc72;-><init>(Lg53;Lxu1;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLp73;Lg83;Ljava/util/List;Lxu1;ZIILe72;JJJJZ)V

    .line 107
    .line 108
    .line 109
    move-object v3, v1

    .line 110
    move-object/from16 v1, v18

    .line 111
    .line 112
    iput-object v3, v0, Lbr0;->x:Lc72;

    .line 113
    .line 114
    goto :goto_74

    .line 115
    :cond_72
    move-object/from16 v1, p1

    .line 116
    .line 117
    :goto_74
    iget v2, v1, Le72;->a:F

    .line 118
    .line 119
    iget-object v3, v0, Lbr0;->r:Ltu1;

    .line 120
    .line 121
    iget-object v3, v3, Ltu1;->i:Lou1;

    .line 122
    .line 123
    :goto_7a
    const/4 v4, 0x0

    .line 124
    if-eqz v3, :cond_93

    .line 125
    .line 126
    iget-object v5, v3, Lou1;->n:Lg83;

    .line 127
    .line 128
    iget-object v5, v5, Lg83;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, [Lfr0;

    .line 131
    .line 132
    array-length v6, v5

    .line 133
    :goto_84
    if-ge v4, v6, :cond_90

    .line 134
    .line 135
    aget-object v7, v5, v4

    .line 136
    .line 137
    if-eqz v7, :cond_8d

    .line 138
    .line 139
    invoke-interface {v7, v2}, Lfr0;->d(F)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_84

    .line 145
    :cond_90
    iget-object v3, v3, Lou1;->l:Lou1;

    .line 146
    .line 147
    goto :goto_7a

    .line 148
    :cond_93
    iget-object v0, v0, Lbr0;->a:[Len;

    .line 149
    .line 150
    array-length v2, v0

    .line 151
    :goto_96
    if-ge v4, v2, :cond_a9

    .line 152
    .line 153
    aget-object v3, v0, v4

    .line 154
    .line 155
    if-eqz v3, :cond_a4

    .line 156
    .line 157
    iget v5, v1, Le72;->a:F

    .line 158
    .line 159
    move/from16 v6, p2

    .line 160
    .line 161
    invoke-virtual {v3, v6, v5}, Len;->A(FF)V

    .line 162
    .line 163
    .line 164
    goto :goto_a6

    .line 165
    :cond_a4
    move/from16 v6, p2

    .line 166
    .line 167
    :goto_a6
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_96

    .line 170
    :cond_a9
    return-void
.end method

.method public final o(Lxu1;JJJZI)Lc72;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lbr0;->P:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_22

    .line 13
    .line 14
    iget-object v3, v0, Lbr0;->x:Lc72;

    .line 15
    .line 16
    iget-wide v8, v3, Lc72;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_22

    .line 21
    .line 22
    iget-object v3, v0, Lbr0;->x:Lc72;

    .line 23
    .line 24
    iget-object v3, v3, Lc72;->b:Lxu1;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    move v3, v7

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    :goto_22
    const/4 v3, 0x1

    .line 36
    :goto_23
    iput-boolean v3, v0, Lbr0;->P:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lbr0;->C()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lbr0;->x:Lc72;

    .line 42
    .line 43
    iget-object v8, v3, Lc72;->h:Lp73;

    .line 44
    .line 45
    iget-object v9, v3, Lc72;->i:Lg83;

    .line 46
    .line 47
    iget-object v10, v3, Lc72;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lbr0;->s:Lpv1;

    .line 50
    .line 51
    iget-boolean v11, v11, Lpv1;->g:Z

    .line 52
    .line 53
    if-eqz v11, :cond_df

    .line 54
    .line 55
    iget-object v3, v0, Lbr0;->r:Ltu1;

    .line 56
    .line 57
    iget-object v3, v3, Ltu1;->i:Lou1;

    .line 58
    .line 59
    if-nez v3, :cond_3f

    .line 60
    .line 61
    sget-object v8, Lp73;->d:Lp73;

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    iget-object v8, v3, Lou1;->m:Lp73;

    .line 65
    .line 66
    :goto_41
    if-nez v3, :cond_46

    .line 67
    .line 68
    iget-object v9, v0, Lbr0;->e:Lg83;

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    iget-object v9, v3, Lou1;->n:Lg83;

    .line 72
    .line 73
    :goto_48
    iget-object v10, v9, Lg83;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Lfr0;

    .line 76
    .line 77
    new-instance v11, Lqb1;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Lmb1;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    :goto_55
    if-ge v13, v12, :cond_75

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_72

    .line 91
    .line 92
    invoke-interface {v15, v7}, Lfr0;->a(I)Landroidx/media3/common/b;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v15, v15, Landroidx/media3/common/b;->k:Landroidx/media3/common/Metadata;

    .line 97
    .line 98
    if-nez v15, :cond_6e

    .line 99
    .line 100
    new-instance v15, Landroidx/media3/common/Metadata;

    .line 101
    .line 102
    new-array v6, v7, [Landroidx/media3/common/Metadata$Entry;

    .line 103
    .line 104
    invoke-direct {v15, v6}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Lmb1;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_72

    .line 111
    :cond_6e
    invoke-virtual {v11, v15}, Lmb1;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_72
    :goto_72
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_55

    .line 118
    :cond_75
    if-eqz v14, :cond_7d

    .line 119
    .line 120
    invoke-virtual {v11}, Lqb1;->g()Lkg2;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_7b
    move-object v10, v6

    .line 125
    goto :goto_82

    .line 126
    :cond_7d
    sget-object v6, Lvb1;->b:Lrb1;

    .line 127
    .line 128
    sget-object v6, Lkg2;->e:Lkg2;

    .line 129
    .line 130
    goto :goto_7b

    .line 131
    :goto_82
    if-eqz v3, :cond_92

    .line 132
    .line 133
    iget-object v6, v3, Lou1;->f:Lru1;

    .line 134
    .line 135
    iget-wide v11, v6, Lru1;->c:J

    .line 136
    .line 137
    cmp-long v11, v11, v4

    .line 138
    .line 139
    if-eqz v11, :cond_92

    .line 140
    .line 141
    invoke-virtual {v6, v4, v5}, Lru1;->a(J)Lru1;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v3, Lou1;->f:Lru1;

    .line 146
    .line 147
    :cond_92
    iget-object v3, v0, Lbr0;->a:[Len;

    .line 148
    .line 149
    iget-object v6, v0, Lbr0;->r:Ltu1;

    .line 150
    .line 151
    iget-object v6, v6, Ltu1;->i:Lou1;

    .line 152
    .line 153
    if-eqz v6, :cond_db

    .line 154
    .line 155
    iget-object v6, v6, Lou1;->n:Lg83;

    .line 156
    .line 157
    move v11, v7

    .line 158
    move v12, v11

    .line 159
    :goto_9e
    array-length v13, v3

    .line 160
    if-ge v11, v13, :cond_be

    .line 161
    .line 162
    invoke-virtual {v6, v11}, Lg83;->x(I)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_bb

    .line 167
    .line 168
    aget-object v13, v3, v11

    .line 169
    .line 170
    iget v13, v13, Len;->b:I

    .line 171
    .line 172
    const/4 v14, 0x1

    .line 173
    if-eq v13, v14, :cond_b0

    .line 174
    .line 175
    move v14, v7

    .line 176
    goto :goto_bf

    .line 177
    :cond_b0
    iget-object v13, v6, Lg83;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v13, [Lch2;

    .line 180
    .line 181
    aget-object v13, v13, v11

    .line 182
    .line 183
    iget v13, v13, Lch2;->a:I

    .line 184
    .line 185
    if-eqz v13, :cond_bb

    .line 186
    .line 187
    const/4 v12, 0x1

    .line 188
    :cond_bb
    add-int/lit8 v11, v11, 0x1

    .line 189
    .line 190
    goto :goto_9e

    .line 191
    :cond_be
    const/4 v14, 0x1

    .line 192
    :goto_bf
    if-eqz v12, :cond_c5

    .line 193
    .line 194
    if-eqz v14, :cond_c5

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    move v14, v7

    .line 199
    :goto_c6
    iget-boolean v3, v0, Lbr0;->J:Z

    .line 200
    .line 201
    if-ne v14, v3, :cond_cb

    .line 202
    .line 203
    goto :goto_db

    .line 204
    :cond_cb
    iput-boolean v14, v0, Lbr0;->J:Z

    .line 205
    .line 206
    if-nez v14, :cond_db

    .line 207
    .line 208
    iget-object v3, v0, Lbr0;->x:Lc72;

    .line 209
    .line 210
    iget-boolean v3, v3, Lc72;->p:Z

    .line 211
    .line 212
    if-eqz v3, :cond_db

    .line 213
    .line 214
    iget-object v3, v0, Lbr0;->h:Le23;

    .line 215
    .line 216
    const/4 v6, 0x2

    .line 217
    invoke-virtual {v3, v6}, Le23;->e(I)V

    .line 218
    .line 219
    .line 220
    :cond_db
    :goto_db
    move-object v11, v9

    .line 221
    move-object v12, v10

    .line 222
    move-object v10, v8

    .line 223
    goto :goto_ee

    .line 224
    :cond_df
    iget-object v3, v3, Lc72;->b:Lxu1;

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_db

    .line 231
    .line 232
    sget-object v8, Lp73;->d:Lp73;

    .line 233
    .line 234
    iget-object v9, v0, Lbr0;->e:Lg83;

    .line 235
    .line 236
    sget-object v10, Lkg2;->e:Lkg2;

    .line 237
    .line 238
    goto :goto_db

    .line 239
    :goto_ee
    if-eqz p8, :cond_10b

    .line 240
    .line 241
    iget-object v3, v0, Lbr0;->y:Lf02;

    .line 242
    .line 243
    iget-boolean v6, v3, Lf02;->d:Z

    .line 244
    .line 245
    if-eqz v6, :cond_104

    .line 246
    .line 247
    iget v6, v3, Lf02;->f:I

    .line 248
    .line 249
    const/4 v8, 0x5

    .line 250
    if-eq v6, v8, :cond_104

    .line 251
    .line 252
    if-ne v2, v8, :cond_ff

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    goto :goto_100

    .line 256
    :cond_ff
    move v6, v7

    .line 257
    :goto_100
    invoke-static {v6}, Lhy3;->q(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_10b

    .line 261
    :cond_104
    const/4 v14, 0x1

    .line 262
    iput-boolean v14, v3, Lf02;->c:Z

    .line 263
    .line 264
    iput-boolean v14, v3, Lf02;->d:Z

    .line 265
    .line 266
    iput v2, v3, Lf02;->f:I

    .line 267
    .line 268
    :cond_10b
    :goto_10b
    iget-object v2, v0, Lbr0;->x:Lc72;

    .line 269
    .line 270
    iget-wide v6, v2, Lc72;->q:J

    .line 271
    .line 272
    iget-object v3, v0, Lbr0;->r:Ltu1;

    .line 273
    .line 274
    iget-object v3, v3, Ltu1;->k:Lou1;

    .line 275
    .line 276
    if-nez v3, :cond_11d

    .line 277
    .line 278
    const-wide/16 v8, 0x0

    .line 279
    .line 280
    :goto_117
    move-wide/from16 v6, p6

    .line 281
    .line 282
    move-object v0, v2

    .line 283
    move-wide/from16 v2, p2

    .line 284
    .line 285
    goto :goto_12a

    .line 286
    :cond_11d
    iget-wide v13, v0, Lbr0;->M:J

    .line 287
    .line 288
    iget-wide v8, v3, Lou1;->o:J

    .line 289
    .line 290
    sub-long/2addr v13, v8

    .line 291
    sub-long/2addr v6, v13

    .line 292
    const-wide/16 v8, 0x0

    .line 293
    .line 294
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    goto :goto_117

    .line 299
    :goto_12a
    invoke-virtual/range {v0 .. v12}, Lc72;->c(Lxu1;JJJJLp73;Lg83;Ljava/util/List;)Lc72;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0
.end method

.method public final p()Z
    .registers 7

    .line 1
    iget-object p0, p0, Lbr0;->r:Ltu1;

    .line 2
    .line 3
    iget-object p0, p0, Ltu1;->k:Lou1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    goto :goto_36

    .line 9
    :cond_8
    :try_start_8
    iget-object v1, p0, Lou1;->a:Lmu1;

    .line 10
    .line 11
    iget-boolean v2, p0, Lou1;->d:Z

    .line 12
    .line 13
    if-nez v2, :cond_12

    .line 14
    .line 15
    invoke-interface {v1}, Lmu1;->e()V

    .line 16
    .line 17
    .line 18
    goto :goto_22

    .line 19
    :cond_12
    iget-object v2, p0, Lou1;->c:[Lpl2;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    move v4, v0

    .line 23
    :goto_16
    if-ge v4, v3, :cond_22

    .line 24
    .line 25
    aget-object v5, v2, v4

    .line 26
    .line 27
    if-eqz v5, :cond_1f

    .line 28
    .line 29
    invoke-interface {v5}, Lpl2;->c()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1f} :catch_36

    .line 30
    .line 31
    .line 32
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_16

    .line 35
    :cond_22
    :goto_22
    iget-boolean p0, p0, Lou1;->d:Z

    .line 36
    .line 37
    if-nez p0, :cond_29

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    goto :goto_2d

    .line 42
    :cond_29
    invoke-interface {v1}, Lzo2;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    :goto_2d
    const-wide/high16 v3, -0x8000000000000000L

    .line 47
    .line 48
    cmp-long p0, v1, v3

    .line 49
    .line 50
    if-nez p0, :cond_34

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :catch_36
    :goto_36
    return v0
.end method

.method public final r()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lbr0;->r:Ltu1;

    .line 2
    .line 3
    iget-object v0, v0, Ltu1;->i:Lou1;

    .line 4
    .line 5
    iget-object v1, v0, Lou1;->f:Lru1;

    .line 6
    .line 7
    iget-wide v1, v1, Lru1;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lou1;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_25

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_23

    .line 21
    .line 22
    iget-object v0, p0, Lbr0;->x:Lc72;

    .line 23
    .line 24
    iget-wide v3, v0, Lc72;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_23

    .line 29
    .line 30
    invoke-virtual {p0}, Lbr0;->Y()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_25

    .line 35
    .line 36
    :cond_23
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_25
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final s()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lbr0;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-nez v1, :cond_13

    .line 16
    .line 17
    move v1, v6

    .line 18
    goto/16 :goto_95

    .line 19
    .line 20
    :cond_13
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 21
    .line 22
    iget-object v1, v1, Ltu1;->k:Lou1;

    .line 23
    .line 24
    iget-boolean v7, v1, Lou1;->d:Z

    .line 25
    .line 26
    if-nez v7, :cond_1d

    .line 27
    .line 28
    move-wide v7, v2

    .line 29
    goto :goto_23

    .line 30
    :cond_1d
    iget-object v7, v1, Lou1;->a:Lmu1;

    .line 31
    .line 32
    invoke-interface {v7}, Lzo2;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    :goto_23
    iget-object v9, v0, Lbr0;->r:Ltu1;

    .line 37
    .line 38
    iget-object v9, v9, Ltu1;->k:Lou1;

    .line 39
    .line 40
    if-nez v9, :cond_2b

    .line 41
    .line 42
    move-wide v11, v2

    .line 43
    goto :goto_36

    .line 44
    :cond_2b
    iget-wide v10, v0, Lbr0;->M:J

    .line 45
    .line 46
    iget-wide v12, v9, Lou1;->o:J

    .line 47
    .line 48
    sub-long/2addr v10, v12

    .line 49
    sub-long/2addr v7, v10

    .line 50
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    move-wide v11, v7

    .line 55
    :goto_36
    iget-object v7, v0, Lbr0;->r:Ltu1;

    .line 56
    .line 57
    iget-object v7, v7, Ltu1;->i:Lou1;

    .line 58
    .line 59
    iget-object v7, v0, Lbr0;->x:Lc72;

    .line 60
    .line 61
    iget-object v7, v7, Lc72;->a:Lg53;

    .line 62
    .line 63
    iget-object v1, v1, Lou1;->f:Lru1;

    .line 64
    .line 65
    iget-object v1, v1, Lru1;->a:Lxu1;

    .line 66
    .line 67
    invoke-virtual {v0, v7, v1}, Lbr0;->Z(Lg53;Lxu1;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4e

    .line 72
    .line 73
    iget-object v1, v0, Lbr0;->t:Lde0;

    .line 74
    .line 75
    iget-wide v7, v1, Lde0;->i:J

    .line 76
    .line 77
    move-wide v15, v7

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-wide v15, v4

    .line 80
    :goto_4f
    new-instance v9, Lmn1;

    .line 81
    .line 82
    iget-object v10, v0, Lbr0;->v:Ls72;

    .line 83
    .line 84
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 85
    .line 86
    iget-object v1, v1, Lc72;->a:Lg53;

    .line 87
    .line 88
    iget-object v1, v0, Lbr0;->n:Lhe0;

    .line 89
    .line 90
    invoke-virtual {v1}, Lhe0;->a()Le72;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v13, v1, Le72;->a:F

    .line 95
    .line 96
    iget-object v1, v0, Lbr0;->x:Lc72;

    .line 97
    .line 98
    iget-boolean v1, v1, Lc72;->l:Z

    .line 99
    .line 100
    iget-boolean v14, v0, Lbr0;->C:Z

    .line 101
    .line 102
    invoke-direct/range {v9 .. v16}, Lmn1;-><init>(Ls72;JFZJ)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lbr0;->f:Lge0;

    .line 106
    .line 107
    invoke-virtual {v1, v9}, Lge0;->c(Lmn1;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v7, v0, Lbr0;->r:Ltu1;

    .line 112
    .line 113
    iget-object v7, v7, Ltu1;->i:Lou1;

    .line 114
    .line 115
    if-nez v1, :cond_95

    .line 116
    .line 117
    iget-boolean v8, v7, Lou1;->d:Z

    .line 118
    .line 119
    if-eqz v8, :cond_95

    .line 120
    .line 121
    const-wide/32 v13, 0x7a120

    .line 122
    .line 123
    .line 124
    cmp-long v8, v11, v13

    .line 125
    .line 126
    if-gez v8, :cond_95

    .line 127
    .line 128
    iget-wide v10, v0, Lbr0;->m:J

    .line 129
    .line 130
    cmp-long v8, v10, v2

    .line 131
    .line 132
    if-gtz v8, :cond_86

    .line 133
    .line 134
    goto :goto_95

    .line 135
    :cond_86
    iget-object v1, v7, Lou1;->a:Lmu1;

    .line 136
    .line 137
    iget-object v7, v0, Lbr0;->x:Lc72;

    .line 138
    .line 139
    iget-wide v7, v7, Lc72;->s:J

    .line 140
    .line 141
    invoke-interface {v1, v7, v8}, Lmu1;->f(J)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lbr0;->f:Lge0;

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Lge0;->c(Lmn1;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :cond_95
    :goto_95
    iput-boolean v1, v0, Lbr0;->E:Z

    .line 151
    .line 152
    if-eqz v1, :cond_ef

    .line 153
    .line 154
    iget-object v1, v0, Lbr0;->r:Ltu1;

    .line 155
    .line 156
    iget-object v1, v1, Ltu1;->k:Lou1;

    .line 157
    .line 158
    iget-wide v7, v0, Lbr0;->M:J

    .line 159
    .line 160
    iget-object v9, v0, Lbr0;->n:Lhe0;

    .line 161
    .line 162
    invoke-virtual {v9}, Lhe0;->a()Le72;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    iget v9, v9, Le72;->a:F

    .line 167
    .line 168
    iget-wide v10, v0, Lbr0;->D:J

    .line 169
    .line 170
    iget-object v12, v1, Lou1;->l:Lou1;

    .line 171
    .line 172
    const/4 v13, 0x1

    .line 173
    if-nez v12, :cond_b0

    .line 174
    .line 175
    move v12, v13

    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move v12, v6

    .line 178
    :goto_b1
    invoke-static {v12}, Lhy3;->t(Z)V

    .line 179
    .line 180
    .line 181
    iget-wide v14, v1, Lou1;->o:J

    .line 182
    .line 183
    sub-long/2addr v7, v14

    .line 184
    iget-object v1, v1, Lou1;->a:Lmu1;

    .line 185
    .line 186
    new-instance v12, Lyn1;

    .line 187
    .line 188
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    const v14, -0x800001

    .line 192
    .line 193
    .line 194
    iput v14, v12, Lyn1;->b:F

    .line 195
    .line 196
    iput-wide v4, v12, Lyn1;->c:J

    .line 197
    .line 198
    iput-wide v7, v12, Lyn1;->a:J

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    cmpl-float v7, v9, v7

    .line 202
    .line 203
    if-gtz v7, :cond_d3

    .line 204
    .line 205
    cmpl-float v7, v9, v14

    .line 206
    .line 207
    if-nez v7, :cond_d1

    .line 208
    .line 209
    goto :goto_d3

    .line 210
    :cond_d1
    move v7, v6

    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    :goto_d3
    move v7, v13

    .line 213
    :goto_d4
    invoke-static {v7}, Lhy3;->q(Z)V

    .line 214
    .line 215
    .line 216
    iput v9, v12, Lyn1;->b:F

    .line 217
    .line 218
    cmp-long v2, v10, v2

    .line 219
    .line 220
    if-gez v2, :cond_e1

    .line 221
    .line 222
    cmp-long v2, v10, v4

    .line 223
    .line 224
    if-nez v2, :cond_e2

    .line 225
    .line 226
    :cond_e1
    move v6, v13

    .line 227
    :cond_e2
    invoke-static {v6}, Lhy3;->q(Z)V

    .line 228
    .line 229
    .line 230
    iput-wide v10, v12, Lyn1;->c:J

    .line 231
    .line 232
    new-instance v2, Lzn1;

    .line 233
    .line 234
    invoke-direct {v2, v12}, Lzn1;-><init>(Lyn1;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v2}, Lzo2;->r(Lzn1;)Z

    .line 238
    .line 239
    .line 240
    :cond_ef
    invoke-virtual {v0}, Lbr0;->d0()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final t()V
    .registers 6

    .line 1
    iget-object v0, p0, Lbr0;->y:Lf02;

    .line 2
    .line 3
    iget-object v1, p0, Lbr0;->x:Lc72;

    .line 4
    .line 5
    iget-boolean v2, v0, Lf02;->c:Z

    .line 6
    .line 7
    iget-object v3, v0, Lf02;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lc72;

    .line 10
    .line 11
    if-eq v3, v1, :cond_e

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v3, 0x0

    .line 16
    :goto_f
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Lf02;->c:Z

    .line 18
    .line 19
    iput-object v1, v0, Lf02;->e:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v2, :cond_2f

    .line 22
    .line 23
    iget-object v1, p0, Lbr0;->q:Lcq0;

    .line 24
    .line 25
    iget-object v1, v1, Lcq0;->a:Lrq0;

    .line 26
    .line 27
    iget-object v2, v1, Lrq0;->i:Le23;

    .line 28
    .line 29
    new-instance v3, Ll3;

    .line 30
    .line 31
    const/16 v4, 0x1d

    .line 32
    .line 33
    invoke-direct {v3, v4, v1, v0}, Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Le23;->c(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lf02;

    .line 40
    .line 41
    iget-object v1, p0, Lbr0;->x:Lc72;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lf02;-><init>(Lc72;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lbr0;->y:Lf02;

    .line 47
    .line 48
    :cond_2f
    return-void
.end method

.method public final u()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbr0;->s:Lpv1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpv1;->e()Lg53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lbr0;->k(Lg53;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v()V
    .registers 2

    .line 1
    iget-object p0, p0, Lbr0;->y:Lf02;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lf02;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final w()V
    .registers 11

    .line 1
    iget-object v0, p0, Lbr0;->y:Lf02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lf02;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lbr0;->B(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbr0;->f:Lge0;

    .line 12
    .line 13
    iget-object v3, v2, Lge0;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Lge0;->i:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_25

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_23

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    move v6, v0

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    :goto_25
    move v6, v1

    .line 39
    :goto_26
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v7, v6}, Lhy3;->s(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Lge0;->i:J

    .line 45
    .line 46
    iget-object v4, p0, Lbr0;->v:Ls72;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_3d

    .line 53
    .line 54
    new-instance v5, Lee0;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3d
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lee0;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v2, v2, Lge0;->f:I

    .line 72
    .line 73
    const/4 v4, -0x1

    .line 74
    if-ne v2, v4, :cond_4d

    .line 75
    .line 76
    const/high16 v2, 0xc80000

    .line 77
    .line 78
    :cond_4d
    iput v2, v3, Lee0;->b:I

    .line 79
    .line 80
    iput-boolean v0, v3, Lee0;->a:Z

    .line 81
    .line 82
    iget-object v2, p0, Lbr0;->x:Lc72;

    .line 83
    .line 84
    iget-object v2, v2, Lc72;->a:Lg53;

    .line 85
    .line 86
    invoke-virtual {v2}, Lg53;->p()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x2

    .line 91
    if-eqz v2, :cond_5e

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move v2, v3

    .line 96
    :goto_5f
    invoke-virtual {p0, v2}, Lbr0;->X(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lbr0;->g:Lrc0;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lbr0;->s:Lpv1;

    .line 105
    .line 106
    iget-object v5, v4, Lpv1;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-boolean v6, v4, Lpv1;->g:Z

    .line 111
    .line 112
    xor-int/2addr v6, v1

    .line 113
    invoke-static {v6}, Lhy3;->t(Z)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v4, Lpv1;->m:Ljava/lang/Object;

    .line 117
    .line 118
    :goto_75
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ge v0, v2, :cond_8e

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lov1;

    .line 129
    .line 130
    invoke-virtual {v4, v2}, Lpv1;->l(Lov1;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v4, Lpv1;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_75

    .line 143
    :cond_8e
    iput-boolean v1, v4, Lpv1;->g:Z

    .line 144
    .line 145
    iget-object p0, p0, Lbr0;->h:Le23;

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Le23;->e(I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final x()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_2
    invoke-virtual {p0, v1, v0, v1, v0}, Lbr0;->B(ZZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbr0;->y()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbr0;->f:Lge0;

    .line 10
    .line 11
    iget-object v2, p0, Lbr0;->v:Ls72;

    .line 12
    .line 13
    iget-object v3, v0, Lge0;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_17

    .line 20
    .line 21
    invoke-virtual {v0}, Lge0;->d()V

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object v2, v0, Lge0;->h:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_23

    .line 31
    .line 32
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    iput-wide v2, v0, Lge0;->i:J

    .line 35
    .line 36
    :cond_23
    invoke-virtual {p0, v1}, Lbr0;->X(I)V
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_38

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lbr0;->i:Landroid/os/HandlerThread;

    .line 40
    .line 41
    if-eqz v0, :cond_2d

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 44
    .line 45
    .line 46
    :cond_2d
    monitor-enter p0

    .line 47
    :try_start_2e
    iput-boolean v1, p0, Lbr0;->z:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_35
    move-exception v0

    .line 55
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_2e .. :try_end_37} :catchall_35

    .line 56
    throw v0

    .line 57
    :catchall_38
    move-exception v0

    .line 58
    iget-object v2, p0, Lbr0;->i:Landroid/os/HandlerThread;

    .line 59
    .line 60
    if-eqz v2, :cond_40

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 63
    .line 64
    .line 65
    :cond_40
    monitor-enter p0

    .line 66
    :try_start_41
    iput-boolean v1, p0, Lbr0;->z:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 69
    .line 70
    .line 71
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_41 .. :try_end_47} :catchall_48

    .line 72
    throw v0

    .line 73
    :catchall_48
    move-exception v0

    .line 74
    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    .line 75
    throw v0
.end method

.method public final y()V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lbr0;->a:[Len;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_29

    .line 7
    .line 8
    iget-object v2, p0, Lbr0;->c:[Len;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Len;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_f
    iput-object v4, v2, Len;->q:Lgg0;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_26

    .line 19
    iget-object v2, p0, Lbr0;->a:[Len;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget v3, v2, Len;->h:I

    .line 24
    .line 25
    if-nez v3, :cond_1c

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v3, v0

    .line 30
    :goto_1d
    invoke-static {v3}, Lhy3;->t(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Len;->r()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_2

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
    return-void
.end method

.method public final z(IILts2;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lbr0;->y:Lf02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lf02;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbr0;->s:Lpv1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_1b

    .line 14
    .line 15
    if-gt p1, p2, :cond_1b

    .line 16
    .line 17
    iget-object v3, v0, Lpv1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v1, v2

    .line 29
    :goto_1c
    invoke-static {v1}, Lhy3;->q(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lpv1;->l:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lpv1;->o(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lpv1;->e()Lg53;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Lbr0;->k(Lg53;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
