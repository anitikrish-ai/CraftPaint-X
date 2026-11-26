###### Class defpackage.sb0 (sb0)
.class public final Lsb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj72;
.implements Lfv1;
.implements Lnj0;


# instance fields
.field public final a:Lx13;

.field public final b:Lb53;

.field public final c:Ld53;

.field public final d:Lrb;

.field public final e:Landroid/util/SparseArray;

.field public f:Lp8;

.field public g:Ln72;

.field public h:Ld23;

.field public i:Z


# direct methods
.method public constructor <init>(Lx13;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsb0;->a:Lx13;

    .line 8
    .line 9
    new-instance v0, Lp8;

    .line 10
    .line 11
    sget v1, Lqe3;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_13

    .line 18
    .line 19
    goto :goto_17

    .line 20
    :cond_13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_17
    new-instance v2, Lkb0;

    .line 25
    .line 26
    const/16 v3, 0x16

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lkb0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, v2}, Lp8;-><init>(Landroid/os/Looper;Lx13;Lwm1;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lsb0;->f:Lp8;

    .line 35
    .line 36
    new-instance p1, Lb53;

    .line 37
    .line 38
    invoke-direct {p1}, Lb53;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lsb0;->b:Lb53;

    .line 42
    .line 43
    new-instance v0, Ld53;

    .line 44
    .line 45
    invoke-direct {v0}, Ld53;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lsb0;->c:Ld53;

    .line 49
    .line 50
    new-instance v0, Lrb;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lrb;->a:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lvb1;->b:Lrb1;

    .line 58
    .line 59
    sget-object p1, Lkg2;->e:Lkg2;

    .line 60
    .line 61
    iput-object p1, v0, Lrb;->b:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object p1, Lpg2;->g:Lpg2;

    .line 64
    .line 65
    iput-object p1, v0, Lrb;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p0, Lsb0;->d:Lrb;

    .line 68
    .line 69
    new-instance p1, Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lsb0;->e:Landroid/util/SparseArray;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()Ld9;
    .registers 2

    .line 1
    iget-object v0, p0, Lsb0;->d:Lrb;

    .line 2
    .line 3
    iget-object v0, v0, Lrb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwu1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsb0;->b(Lwu1;)Ld9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Lwu1;)Ld9;
    .registers 5

    .line 1
    iget-object v0, p0, Lsb0;->g:Ln72;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_a

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_16

    .line 11
    :cond_a
    iget-object v1, p0, Lsb0;->d:Lrb;

    .line 12
    .line 13
    iget-object v1, v1, Lrb;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lpg2;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lpg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lf53;

    .line 22
    .line 23
    :goto_16
    if-eqz p1, :cond_2a

    .line 24
    .line 25
    if-nez v1, :cond_1b

    .line 26
    .line 27
    goto :goto_2a

    .line 28
    :cond_1b
    iget-object v0, p1, Lpu1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lsb0;->b:Lb53;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lb53;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lsb0;->c(Lf53;ILwu1;)Ld9;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2a
    :goto_2a
    iget-object p1, p0, Lsb0;->g:Ln72;

    .line 44
    .line 45
    invoke-interface {p1}, Ln72;->O()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lsb0;->g:Ln72;

    .line 50
    .line 51
    invoke-interface {v1}, Ln72;->q()Lf53;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lf53;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3d

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    sget-object v1, Lf53;->a:Lz43;

    .line 63
    .line 64
    :goto_3f
    invoke-virtual {p0, v1, p1, v0}, Lsb0;->c(Lf53;ILwu1;)Ld9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final c(Lf53;ILwu1;)Ld9;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lf53;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_11

    .line 16
    :cond_f
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_11
    iget-object v1, v0, Lsb0;->a:Lx13;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Lsb0;->g:Ln72;

    .line 28
    .line 29
    invoke-interface {v6}, Ln72;->q()Lf53;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Lf53;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_30

    .line 38
    .line 39
    iget-object v6, v0, Lsb0;->g:Ln72;

    .line 40
    .line 41
    invoke-interface {v6}, Ln72;->O()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ne v4, v6, :cond_30

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    const/4 v6, 0x0

    .line 50
    :goto_31
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_59

    .line 53
    .line 54
    invoke-virtual {v5}, Lpu1;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_59

    .line 59
    .line 60
    if-eqz v6, :cond_57

    .line 61
    .line 62
    iget-object v6, v0, Lsb0;->g:Ln72;

    .line 63
    .line 64
    invoke-interface {v6}, Ln72;->o()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v9, v5, Lpu1;->b:I

    .line 69
    .line 70
    if-ne v6, v9, :cond_57

    .line 71
    .line 72
    iget-object v6, v0, Lsb0;->g:Ln72;

    .line 73
    .line 74
    invoke-interface {v6}, Ln72;->H()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v9, v5, Lpu1;->c:I

    .line 79
    .line 80
    if-ne v6, v9, :cond_57

    .line 81
    .line 82
    iget-object v6, v0, Lsb0;->g:Ln72;

    .line 83
    .line 84
    invoke-interface {v6}, Ln72;->getCurrentPosition()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    :cond_57
    :goto_57
    move-wide v6, v7

    .line 89
    goto :goto_76

    .line 90
    :cond_59
    if-eqz v6, :cond_62

    .line 91
    .line 92
    iget-object v6, v0, Lsb0;->g:Ln72;

    .line 93
    .line 94
    invoke-interface {v6}, Ln72;->L()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    goto :goto_57

    .line 99
    :cond_62
    invoke-virtual {v3}, Lf53;->p()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_69

    .line 104
    .line 105
    goto :goto_57

    .line 106
    :cond_69
    iget-object v6, v0, Lsb0;->c:Ld53;

    .line 107
    .line 108
    invoke-virtual {v3, v4, v6, v7, v8}, Lf53;->m(ILd53;J)Ld53;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-wide v6, v6, Ld53;->k:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Lqe3;->C(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    goto :goto_57

    .line 119
    :goto_76
    iget-object v8, v0, Lsb0;->d:Lrb;

    .line 120
    .line 121
    iget-object v8, v8, Lrb;->d:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v10, v8

    .line 124
    check-cast v10, Lwu1;

    .line 125
    .line 126
    new-instance v8, Ld9;

    .line 127
    .line 128
    iget-object v9, v0, Lsb0;->g:Ln72;

    .line 129
    .line 130
    invoke-interface {v9}, Ln72;->q()Lf53;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-object v11, v0, Lsb0;->g:Ln72;

    .line 135
    .line 136
    invoke-interface {v11}, Ln72;->O()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    iget-object v12, v0, Lsb0;->g:Ln72;

    .line 141
    .line 142
    invoke-interface {v12}, Ln72;->getCurrentPosition()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    iget-object v0, v0, Lsb0;->g:Ln72;

    .line 147
    .line 148
    invoke-interface {v0}, Ln72;->e()J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    move-object v0, v8

    .line 153
    move-object v8, v9

    .line 154
    move v9, v11

    .line 155
    move-wide v11, v12

    .line 156
    move-wide v13, v14

    .line 157
    invoke-direct/range {v0 .. v14}, Ld9;-><init>(JLf53;ILwu1;JLf53;ILwu1;JJ)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public final d(ILwu1;)Ld9;
    .registers 5

    .line 1
    iget-object v0, p0, Lsb0;->g:Ln72;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf53;->a:Lz43;

    .line 7
    .line 8
    if-eqz p2, :cond_21

    .line 9
    .line 10
    iget-object v1, p0, Lsb0;->d:Lrb;

    .line 11
    .line 12
    iget-object v1, v1, Lrb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lpg2;

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lpg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lf53;

    .line 21
    .line 22
    if-eqz v1, :cond_1c

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lsb0;->b(Lwu1;)Ld9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-virtual {p0, v0, p1, p2}, Lsb0;->c(Lf53;ILwu1;)Ld9;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_21
    iget-object p2, p0, Lsb0;->g:Ln72;

    .line 35
    .line 36
    invoke-interface {p2}, Ln72;->q()Lf53;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lf53;->o()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge p1, v1, :cond_2e

    .line 45
    .line 46
    move-object v0, p2

    .line 47
    :cond_2e
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, v0, p1, p2}, Lsb0;->c(Lf53;ILwu1;)Ld9;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final e()Ld9;
    .registers 2

    .line 1
    iget-object v0, p0, Lsb0;->d:Lrb;

    .line 2
    .line 3
    iget-object v0, v0, Lrb;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwu1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsb0;->b(Lwu1;)Ld9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(Ld9;ILum1;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lsb0;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsb0;->f:Lp8;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lp8;->e(ILum1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lcn;Landroid/os/Looper;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lsb0;->g:Ln72;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Lsb0;->d:Lrb;

    .line 6
    .line 7
    iget-object v0, v0, Lrb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvb1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    :goto_13
    const/4 v0, 0x1

    .line 21
    :goto_14
    invoke-static {v0}, Luo3;->k(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lsb0;->g:Ln72;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object v1, p0, Lsb0;->a:Lx13;

    .line 31
    .line 32
    invoke-virtual {v1, p2, v0}, Lx13;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ld23;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lsb0;->h:Ld23;

    .line 37
    .line 38
    iget-object v0, p0, Lsb0;->f:Lp8;

    .line 39
    .line 40
    new-instance v1, La8;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v1, v2, p0, p1}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lp8;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lx13;

    .line 50
    .line 51
    new-instance v2, Lp8;

    .line 52
    .line 53
    iget-object v0, v0, Lp8;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 56
    .line 57
    invoke-direct {v2, v0, p2, p1, v1}, Lp8;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lx13;Lwm1;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lsb0;->f:Lp8;

    .line 61
    .line 62
    return-void
.end method

.method public final onAvailableCommandsChanged(Lf72;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkb0;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lkb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCues(Le70;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkb0;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lkb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .registers 5

    .line 18
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    move-result-object v0

    .line 19
    new-instance v1, Llb0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Llb0;-><init>(Ljava/lang/Object;Ljava/util/List;I)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lsb0;->f(Ld9;ILum1;)V

    return-void
.end method

.method public final onDeviceInfoChanged(Lnh0;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lmb0;

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDeviceVolumeChanged(IZ)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmb0;

    .line 6
    .line 7
    const/16 v0, 0x17

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lmb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDownstreamFormatChanged(ILwu1;Lbu1;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lsb0;->d(ILwu1;)Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La8;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, v0, p1, p3}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ec

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onEvents(Ln72;Lh72;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lmb0;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpb0;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLoadCanceled(ILwu1;Lnn1;Lbu1;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lsb0;->d(ILwu1;)Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lpb0;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-direct {p2, p3}, Lpb0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ea

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLoadCompleted(ILwu1;Lnn1;Lbu1;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lsb0;->d(ILwu1;)Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lpb0;

    .line 6
    .line 7
    const/4 p3, 0x3

    .line 8
    invoke-direct {p2, p3}, Lpb0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3e9

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLoadError(ILwu1;Lnn1;Lbu1;Ljava/io/IOException;Z)V
    .registers 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lsb0;->d(ILwu1;)Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lpb0;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lpb0;-><init>(Ld9;Lnn1;Lbu1;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lsb0;->f(Ld9;ILum1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLoadStarted(ILwu1;Lnn1;Lbu1;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lsb0;->d(ILwu1;)Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lkb0;

    .line 6
    .line 7
    const/16 p3, 0x1b

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lkb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLoadingChanged(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onMediaItemTransition(Lyt1;I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lkb0;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lkb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMediaMetadataChanged(Leu1;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lbq;

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lbq;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lmb0;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lbq;

    .line 6
    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lbq;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackParametersChanged(Ld72;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lbq;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lbq;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkb0;

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lkb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lmb0;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .registers 5

    .line 1
    instance-of v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/exoplayer2/ExoPlaybackException;->h:Lpu1;

    .line 9
    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    new-instance v1, Lwu1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lpu1;-><init>(Lpu1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lsb0;->b(Lwu1;)Ld9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_19

    .line 22
    :cond_15
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_19
    new-instance v1, Lg7;

    .line 27
    .line 28
    const/16 v2, 0xf

    .line 29
    .line 30
    invoke-direct {v1, v2, v0, p1}, Lg7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xa

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1, v1}, Lsb0;->f(Ld9;ILum1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onPlayerErrorChanged(Lcom/google/android/exoplayer2/PlaybackException;)V
    .registers 4

    .line 1
    instance-of v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->h:Lpu1;

    .line 8
    .line 9
    if-eqz p1, :cond_14

    .line 10
    .line 11
    new-instance v0, Lwu1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lpu1;-><init>(Lpu1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lsb0;->b(Lwu1;)Ld9;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_18

    .line 21
    :cond_14
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_18
    new-instance v0, Lmb0;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1}, Lmb0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lbq;

    .line 6
    .line 7
    const/16 v0, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lbq;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .registers 2

    .line 51
    return-void
.end method

.method public final onPositionDiscontinuity(Ll72;Ll72;I)V
    .registers 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsb0;->i:Z

    .line 6
    .line 7
    :cond_6
    iget-object v0, p0, Lsb0;->g:Ln72;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lsb0;->d:Lrb;

    .line 13
    .line 14
    iget-object v2, v1, Lrb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lvb1;

    .line 17
    .line 18
    iget-object v3, v1, Lrb;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lwu1;

    .line 21
    .line 22
    iget-object v4, v1, Lrb;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lb53;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lrb;->x(Ln72;Lvb1;Lwu1;Lb53;)Lwu1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lrb;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v2, Lnb0;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    move-object v4, p1

    .line 40
    move-object v6, p2

    .line 41
    move v5, p3

    .line 42
    invoke-direct/range {v2 .. v7}, Lnb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0xb

    .line 46
    .line 47
    invoke-virtual {p0, v3, p1, v2}, Lsb0;->f(Ld9;ILum1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .registers 1

    .line 1
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkb0;

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lkb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSeekProcessed()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkb0;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lkb0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lsb0;->f(Ld9;ILum1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpb0;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->e()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpb0;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lpb0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->e()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lkb0;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, v0}, Lkb0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTimelineChanged(Lf53;I)V
    .registers 6

    .line 1
    iget-object p1, p0, Lsb0;->g:Ln72;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lsb0;->d:Lrb;

    .line 7
    .line 8
    iget-object v0, p2, Lrb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvb1;

    .line 11
    .line 12
    iget-object v1, p2, Lrb;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lwu1;

    .line 15
    .line 16
    iget-object v2, p2, Lrb;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lb53;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lrb;->x(Ln72;Lvb1;Lwu1;Lb53;)Lwu1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p2, Lrb;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Ln72;->q()Lf53;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lrb;->K(Lf53;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lmb0;

    .line 38
    .line 39
    const/16 v0, 0x12

    .line 40
    .line 41
    invoke-direct {p2, v0}, Lmb0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0, p2}, Lsb0;->f(Ld9;ILum1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onTrackSelectionParametersChanged(Ld83;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpb0;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, v1}, Lpb0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTracksChanged(Lk83;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->a()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lmb0;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Lmb0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoSizeChanged(Lyg3;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->e()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lob0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lob0;-><init>(Ld9;Lyg3;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lsb0;->f(Ld9;ILum1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVolumeChanged(F)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lsb0;->e()Ld9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lmb0;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmb0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lsb0;->f(Ld9;ILum1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
