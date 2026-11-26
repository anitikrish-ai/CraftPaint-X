###### Class defpackage.nc0 (nc0)
.class public final Lnc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyh;


# static fields
.field public static final m0:Ljava/lang/Object;

.field public static n0:Ljava/util/concurrent/ExecutorService;

.field public static o0:I


# instance fields
.field public A:Lug;

.field public B:Lec0;

.field public C:Lec0;

.field public D:Le72;

.field public E:Z

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Ljava/nio/ByteBuffer;

.field public R:I

.field public S:Ljava/nio/ByteBuffer;

.field public T:[B

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:I

.field public final b:Lkd;

.field public b0:Lll;

.field public final c:Z

.field public c0:Lih;

.field public final d:Lvv;

.field public d0:Z

.field public final e:Lo93;

.field public e0:J

.field public final f:Lkg2;

.field public f0:J

.field public final g:Lkg2;

.field public g0:Z

.field public final h:Lg20;

.field public h0:Z

.field public final i:Lgi;

.field public i0:Landroid/os/Looper;

.field public final j:Ljava/util/ArrayDeque;

.field public j0:J

.field public final k:Z

.field public k0:J

.field public l:I

.field public l0:Landroid/os/Handler;

.field public m:Llc0;

.field public final n:Lhc0;

.field public final o:Lhc0;

.field public final p:Lsl0;

.field public final q:Ly45;

.field public r:Ls72;

.field public s:Lop1;

.field public t:Lcc0;

.field public u:Lcc0;

.field public v:Lnh;

.field public w:Landroid/media/AudioTrack;

.field public x:Ldh;

.field public y:Lhh;

.field public z:Lgc0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnc0;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lt10;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lt10;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lnc0;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v1, Lug;->b:Lug;

    .line 11
    .line 12
    iput-object v1, p0, Lnc0;->A:Lug;

    .line 13
    .line 14
    if-eqz v0, :cond_19

    .line 15
    .line 16
    sget-object v2, Ldh;->c:Ldh;

    .line 17
    .line 18
    sget v2, Lse3;->a:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Ldh;->b(Landroid/content/Context;Lug;Lih;)Ldh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    iget-object v0, p1, Lt10;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ldh;

    .line 29
    .line 30
    :goto_1d
    iput-object v0, p0, Lnc0;->x:Ldh;

    .line 31
    .line 32
    iget-object v0, p1, Lt10;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkd;

    .line 35
    .line 36
    iput-object v0, p0, Lnc0;->b:Lkd;

    .line 37
    .line 38
    sget v0, Lse3;->a:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lnc0;->c:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lnc0;->k:Z

    .line 44
    .line 45
    iput v0, p0, Lnc0;->l:I

    .line 46
    .line 47
    iget-object v1, p1, Lt10;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lsl0;

    .line 50
    .line 51
    iput-object v1, p0, Lnc0;->p:Lsl0;

    .line 52
    .line 53
    iget-object p1, p1, Lt10;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ly45;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lnc0;->q:Ly45;

    .line 61
    .line 62
    new-instance p1, Lg20;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v1}, Lg20;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lnc0;->h:Lg20;

    .line 69
    .line 70
    invoke-virtual {p1}, Lg20;->d()Z

    .line 71
    .line 72
    .line 73
    new-instance p1, Lgi;

    .line 74
    .line 75
    new-instance v2, Lop1;

    .line 76
    .line 77
    const/16 v3, 0xf

    .line 78
    .line 79
    invoke-direct {v2, p0, v3}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v2}, Lgi;-><init>(Lop1;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lnc0;->i:Lgi;

    .line 86
    .line 87
    new-instance p1, Lvv;

    .line 88
    .line 89
    invoke-direct {p1}, Lpm;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lnc0;->d:Lvv;

    .line 93
    .line 94
    new-instance v2, Lo93;

    .line 95
    .line 96
    invoke-direct {v2}, Lpm;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lse3;->f:[B

    .line 100
    .line 101
    iput-object v3, v2, Lo93;->m:[B

    .line 102
    .line 103
    iput-object v2, p0, Lnc0;->e:Lo93;

    .line 104
    .line 105
    new-instance v3, Lv53;

    .line 106
    .line 107
    invoke-direct {v3}, Lpm;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lvb1;->b:Lrb1;

    .line 111
    .line 112
    filled-new-array {v3, p1, v2}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v2, 0x3

    .line 117
    invoke-static {v2, p1}, Lof1;->h(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, p1}, Lvb1;->p(I[Ljava/lang/Object;)Lkg2;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lnc0;->f:Lkg2;

    .line 125
    .line 126
    new-instance p1, Lu53;

    .line 127
    .line 128
    invoke-direct {p1}, Lpm;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lnc0;->g:Lkg2;

    .line 136
    .line 137
    const/high16 p1, 0x3f800000    # 1.0f

    .line 138
    .line 139
    iput p1, p0, Lnc0;->P:F

    .line 140
    .line 141
    iput v0, p0, Lnc0;->a0:I

    .line 142
    .line 143
    new-instance p1, Lll;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lnc0;->b0:Lll;

    .line 149
    .line 150
    new-instance v2, Lec0;

    .line 151
    .line 152
    sget-object v3, Le72;->d:Le72;

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    invoke-direct/range {v2 .. v7}, Lec0;-><init>(Le72;JJ)V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lnc0;->C:Lec0;

    .line 162
    .line 163
    iput-object v3, p0, Lnc0;->D:Le72;

    .line 164
    .line 165
    iput-boolean v0, p0, Lnc0;->E:Z

    .line 166
    .line 167
    new-instance p1, Ljava/util/ArrayDeque;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lnc0;->j:Ljava/util/ArrayDeque;

    .line 173
    .line 174
    new-instance p1, Lhc0;

    .line 175
    .line 176
    invoke-direct {p1, v1}, Lhc0;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lnc0;->n:Lhc0;

    .line 180
    .line 181
    new-instance p1, Lhc0;

    .line 182
    .line 183
    invoke-direct {p1, v1}, Lhc0;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lnc0;->o:Lhc0;

    .line 187
    .line 188
    return-void
.end method

.method public static m(Landroid/media/AudioTrack;)Z
    .registers 3

    .line 1
    sget v0, Lse3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_e

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(J)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lnc0;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x4

    .line 9
    const/high16 v4, 0x60000000

    .line 10
    .line 11
    const/16 v5, 0x16

    .line 12
    .line 13
    const/high16 v6, 0x50000000

    .line 14
    .line 15
    const/16 v7, 0x15

    .line 16
    .line 17
    iget-boolean v8, v0, Lnc0;->c:Z

    .line 18
    .line 19
    iget-object v9, v0, Lnc0;->b:Lkd;

    .line 20
    .line 21
    if-nez v1, :cond_58

    .line 22
    .line 23
    iget-boolean v1, v0, Lnc0;->d0:Z

    .line 24
    .line 25
    if-nez v1, :cond_52

    .line 26
    .line 27
    iget-object v1, v0, Lnc0;->u:Lcc0;

    .line 28
    .line 29
    iget v10, v1, Lcc0;->c:I

    .line 30
    .line 31
    if-nez v10, :cond_52

    .line 32
    .line 33
    iget-object v1, v1, Lcc0;->a:Landroidx/media3/common/b;

    .line 34
    .line 35
    iget v1, v1, Landroidx/media3/common/b;->C:I

    .line 36
    .line 37
    if-eqz v8, :cond_33

    .line 38
    .line 39
    sget v10, Lse3;->a:I

    .line 40
    .line 41
    if-eq v1, v7, :cond_52

    .line 42
    .line 43
    if-eq v1, v6, :cond_52

    .line 44
    .line 45
    if-eq v1, v5, :cond_52

    .line 46
    .line 47
    if-eq v1, v4, :cond_52

    .line 48
    .line 49
    if-ne v1, v3, :cond_33

    .line 50
    .line 51
    goto :goto_52

    .line 52
    :cond_33
    iget-object v1, v0, Lnc0;->D:Le72;

    .line 53
    .line 54
    iget-object v10, v9, Lkd;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Ldv2;

    .line 57
    .line 58
    iget v11, v1, Le72;->a:F

    .line 59
    .line 60
    iget v12, v10, Ldv2;->c:F

    .line 61
    .line 62
    cmpl-float v12, v12, v11

    .line 63
    .line 64
    if-eqz v12, :cond_45

    .line 65
    .line 66
    iput v11, v10, Ldv2;->c:F

    .line 67
    .line 68
    iput-boolean v2, v10, Ldv2;->i:Z

    .line 69
    .line 70
    :cond_45
    iget v11, v1, Le72;->b:F

    .line 71
    .line 72
    iget v12, v10, Ldv2;->d:F

    .line 73
    .line 74
    cmpl-float v12, v12, v11

    .line 75
    .line 76
    if-eqz v12, :cond_54

    .line 77
    .line 78
    iput v11, v10, Ldv2;->d:F

    .line 79
    .line 80
    iput-boolean v2, v10, Ldv2;->i:Z

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    :goto_52
    sget-object v1, Le72;->d:Le72;

    .line 84
    .line 85
    :cond_54
    :goto_54
    iput-object v1, v0, Lnc0;->D:Le72;

    .line 86
    .line 87
    :goto_56
    move-object v11, v1

    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    sget-object v1, Le72;->d:Le72;

    .line 90
    .line 91
    goto :goto_56

    .line 92
    :goto_5b
    iget-boolean v1, v0, Lnc0;->d0:Z

    .line 93
    .line 94
    if-nez v1, :cond_81

    .line 95
    .line 96
    iget-object v1, v0, Lnc0;->u:Lcc0;

    .line 97
    .line 98
    iget v10, v1, Lcc0;->c:I

    .line 99
    .line 100
    if-nez v10, :cond_81

    .line 101
    .line 102
    iget-object v1, v1, Lcc0;->a:Landroidx/media3/common/b;

    .line 103
    .line 104
    iget v1, v1, Landroidx/media3/common/b;->C:I

    .line 105
    .line 106
    if-eqz v8, :cond_78

    .line 107
    .line 108
    sget v8, Lse3;->a:I

    .line 109
    .line 110
    if-eq v1, v7, :cond_81

    .line 111
    .line 112
    if-eq v1, v6, :cond_81

    .line 113
    .line 114
    if-eq v1, v5, :cond_81

    .line 115
    .line 116
    if-eq v1, v4, :cond_81

    .line 117
    .line 118
    if-ne v1, v3, :cond_78

    .line 119
    .line 120
    goto :goto_81

    .line 121
    :cond_78
    iget-boolean v1, v0, Lnc0;->E:Z

    .line 122
    .line 123
    iget-object v3, v9, Lkd;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lys2;

    .line 126
    .line 127
    iput-boolean v1, v3, Lys2;->o:Z

    .line 128
    .line 129
    goto :goto_82

    .line 130
    :cond_81
    :goto_81
    const/4 v1, 0x0

    .line 131
    :goto_82
    iput-boolean v1, v0, Lnc0;->E:Z

    .line 132
    .line 133
    new-instance v10, Lec0;

    .line 134
    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    move-wide/from16 v5, p1

    .line 138
    .line 139
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    iget-object v1, v0, Lnc0;->u:Lcc0;

    .line 144
    .line 145
    invoke-virtual {v0}, Lnc0;->h()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    iget v1, v1, Lcc0;->e:I

    .line 150
    .line 151
    invoke-static {v1, v3, v4}, Lse3;->H(IJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    invoke-direct/range {v10 .. v15}, Lec0;-><init>(Le72;JJ)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lnc0;->j:Ljava/util/ArrayDeque;

    .line 159
    .line 160
    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lnc0;->u:Lcc0;

    .line 164
    .line 165
    iget-object v1, v1, Lcc0;->i:Lnh;

    .line 166
    .line 167
    iput-object v1, v0, Lnc0;->v:Lnh;

    .line 168
    .line 169
    invoke-virtual {v1}, Lnh;->a()V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lnc0;->s:Lop1;

    .line 173
    .line 174
    if-eqz v1, :cond_c3

    .line 175
    .line 176
    iget-boolean v0, v0, Lnc0;->E:Z

    .line 177
    .line 178
    iget-object v1, v1, Lop1;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lfs1;

    .line 181
    .line 182
    iget-object v1, v1, Lfs1;->F0:Lwh;

    .line 183
    .line 184
    iget-object v3, v1, Lwh;->a:Landroid/os/Handler;

    .line 185
    .line 186
    if-eqz v3, :cond_c3

    .line 187
    .line 188
    new-instance v4, Luh;

    .line 189
    .line 190
    invoke-direct {v4, v1, v0, v2}, Luh;-><init>(Ljava/lang/Object;ZI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    :cond_c3
    return-void
.end method

.method public final b(Landroidx/media3/common/b;[I)V
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lnc0;->n()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, v2, Landroidx/media3/common/b;->B:I

    .line 11
    .line 12
    iget v4, v2, Landroidx/media3/common/b;->A:I

    .line 13
    .line 14
    iget v5, v2, Landroidx/media3/common/b;->C:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-boolean v8, v0, Lnc0;->k:Z

    .line 23
    .line 24
    const/16 v9, 0x8

    .line 25
    .line 26
    const/4 v10, -0x1

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v6, :cond_e8

    .line 29
    .line 30
    invoke-static {v5}, Lse3;->A(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Lhy3;->q(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v4}, Lse3;->v(II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-instance v13, Lqb1;

    .line 42
    .line 43
    const/4 v14, 0x4

    .line 44
    invoke-direct {v13, v14}, Lmb1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-boolean v15, v0, Lnc0;->c:Z

    .line 48
    .line 49
    const/16 v12, 0x15

    .line 50
    .line 51
    if-eqz v15, :cond_4a

    .line 52
    .line 53
    if-eq v5, v12, :cond_44

    .line 54
    .line 55
    const/high16 v15, 0x50000000

    .line 56
    .line 57
    if-eq v5, v15, :cond_44

    .line 58
    .line 59
    const/16 v15, 0x16

    .line 60
    .line 61
    if-eq v5, v15, :cond_44

    .line 62
    .line 63
    const/high16 v15, 0x60000000

    .line 64
    .line 65
    if-eq v5, v15, :cond_44

    .line 66
    .line 67
    if-ne v5, v14, :cond_4a

    .line 68
    .line 69
    :cond_44
    iget-object v14, v0, Lnc0;->g:Lkg2;

    .line 70
    .line 71
    invoke-virtual {v13, v14}, Lmb1;->d(Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_58

    .line 75
    :cond_4a
    iget-object v14, v0, Lnc0;->f:Lkg2;

    .line 76
    .line 77
    invoke-virtual {v13, v14}, Lmb1;->d(Ljava/lang/Iterable;)V

    .line 78
    .line 79
    .line 80
    iget-object v14, v0, Lnc0;->b:Lkd;

    .line 81
    .line 82
    iget-object v14, v14, Lkd;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, [Lrh;

    .line 85
    .line 86
    invoke-virtual {v13, v14}, Lmb1;->b([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_58
    new-instance v14, Lnh;

    .line 90
    .line 91
    invoke-virtual {v13}, Lqb1;->g()Lkg2;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-direct {v14, v13}, Lnh;-><init>(Lvb1;)V

    .line 96
    .line 97
    .line 98
    iget-object v13, v0, Lnc0;->v:Lnh;

    .line 99
    .line 100
    invoke-virtual {v14, v13}, Lnh;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_6b

    .line 105
    .line 106
    iget-object v14, v0, Lnc0;->v:Lnh;

    .line 107
    .line 108
    :cond_6b
    iget v13, v2, Landroidx/media3/common/b;->D:I

    .line 109
    .line 110
    iget v15, v2, Landroidx/media3/common/b;->E:I

    .line 111
    .line 112
    iget-object v7, v0, Lnc0;->e:Lo93;

    .line 113
    .line 114
    iput v13, v7, Lo93;->i:I

    .line 115
    .line 116
    iput v15, v7, Lo93;->j:I

    .line 117
    .line 118
    sget v7, Lse3;->a:I

    .line 119
    .line 120
    if-ge v7, v12, :cond_88

    .line 121
    .line 122
    if-ne v4, v9, :cond_88

    .line 123
    .line 124
    if-nez p2, :cond_88

    .line 125
    .line 126
    const/4 v7, 0x6

    .line 127
    new-array v12, v7, [I

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    :goto_81
    if-ge v13, v7, :cond_8a

    .line 131
    .line 132
    aput v13, v12, v13

    .line 133
    .line 134
    add-int/lit8 v13, v13, 0x1

    .line 135
    .line 136
    goto :goto_81

    .line 137
    :cond_88
    move-object/from16 v12, p2

    .line 138
    .line 139
    :cond_8a
    iget-object v7, v0, Lnc0;->d:Lvv;

    .line 140
    .line 141
    iput-object v12, v7, Lvv;->i:[I

    .line 142
    .line 143
    new-instance v7, Lph;

    .line 144
    .line 145
    invoke-direct {v7, v3, v4, v5}, Lph;-><init>(III)V

    .line 146
    .line 147
    .line 148
    :try_start_93
    iget-object v3, v14, Lnh;->a:Lvb1;

    .line 149
    .line 150
    sget-object v4, Lph;->e:Lph;

    .line 151
    .line 152
    invoke-virtual {v7, v4}, Lph;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_db

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    :goto_9e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-ge v4, v5, :cond_c2

    .line 164
    .line 165
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lrh;

    .line 170
    .line 171
    invoke-interface {v5, v7}, Lrh;->e(Lph;)Lph;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-interface {v5}, Lrh;->isActive()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_bf

    .line 180
    .line 181
    sget-object v5, Lph;->e:Lph;

    .line 182
    .line 183
    invoke-virtual {v12, v5}, Lph;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    xor-int/2addr v5, v11

    .line 188
    invoke-static {v5}, Lhy3;->t(Z)V
    :try_end_be
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_93 .. :try_end_be} :catch_e1

    .line 189
    .line 190
    .line 191
    move-object v7, v12

    .line 192
    :cond_bf
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_9e

    .line 195
    :cond_c2
    iget v3, v7, Lph;->b:I

    .line 196
    .line 197
    iget v4, v7, Lph;->c:I

    .line 198
    .line 199
    iget v5, v7, Lph;->a:I

    .line 200
    .line 201
    invoke-static {v3}, Lse3;->q(I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v4, v3}, Lse3;->v(II)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    move v12, v5

    .line 210
    move v5, v3

    .line 211
    move v3, v6

    .line 212
    move v6, v12

    .line 213
    move v12, v8

    .line 214
    move v8, v4

    .line 215
    move v4, v12

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    goto/16 :goto_13a

    .line 219
    .line 220
    :cond_db
    :try_start_db
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 221
    .line 222
    invoke-direct {v0, v7}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lph;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_e1
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_db .. :try_end_e1} :catch_e1

    .line 226
    :catch_e1
    move-exception v0

    .line 227
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 228
    .line 229
    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Landroidx/media3/common/b;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_e8
    new-instance v14, Lnh;

    .line 234
    .line 235
    sget-object v5, Lkg2;->e:Lkg2;

    .line 236
    .line 237
    invoke-direct {v14, v5}, Lnh;-><init>(Lvb1;)V

    .line 238
    .line 239
    .line 240
    iget v5, v0, Lnc0;->l:I

    .line 241
    .line 242
    if-eqz v5, :cond_f8

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p1}, Lnc0;->e(Landroidx/media3/common/b;)Lmh;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    goto :goto_fa

    .line 249
    :cond_f8
    sget-object v5, Lmh;->d:Lmh;

    .line 250
    .line 251
    :goto_fa
    iget v6, v0, Lnc0;->l:I

    .line 252
    .line 253
    if-eqz v6, :cond_119

    .line 254
    .line 255
    iget-boolean v6, v5, Lmh;->a:Z

    .line 256
    .line 257
    if-eqz v6, :cond_119

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v6, v2, Landroidx/media3/common/b;->j:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v1, v6}, Lay1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {v4}, Lse3;->q(I)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    iget-boolean v4, v5, Lmh;->b:Z

    .line 273
    .line 274
    move v12, v4

    .line 275
    move v8, v6

    .line 276
    move v5, v10

    .line 277
    move v4, v11

    .line 278
    move v13, v4

    .line 279
    move v6, v3

    .line 280
    move v3, v5

    .line 281
    goto :goto_13a

    .line 282
    :cond_119
    iget-object v4, v0, Lnc0;->x:Ldh;

    .line 283
    .line 284
    iget-object v5, v0, Lnc0;->A:Lug;

    .line 285
    .line 286
    invoke-virtual {v4, v5, v2}, Ldh;->d(Lug;Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_250

    .line 291
    .line 292
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    move v6, v3

    .line 309
    move v4, v8

    .line 310
    move v3, v10

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x2

    .line 313
    move v8, v5

    .line 314
    move v5, v3

    .line 315
    :goto_13a
    const-string v15, ") for: "

    .line 316
    .line 317
    if-eqz v8, :cond_235

    .line 318
    .line 319
    if-eqz v7, :cond_21a

    .line 320
    .line 321
    iget v15, v2, Landroidx/media3/common/b;->i:I

    .line 322
    .line 323
    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    .line 324
    .line 325
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_14f

    .line 330
    .line 331
    if-ne v15, v10, :cond_14f

    .line 332
    .line 333
    const v15, 0xbb800

    .line 334
    .line 335
    .line 336
    :cond_14f
    invoke-static {v6, v7, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/4 v9, -0x2

    .line 341
    if-eq v1, v9, :cond_158

    .line 342
    .line 343
    move v9, v11

    .line 344
    goto :goto_159

    .line 345
    :cond_158
    const/4 v9, 0x0

    .line 346
    :goto_159
    invoke-static {v9}, Lhy3;->t(Z)V

    .line 347
    .line 348
    .line 349
    if-eq v5, v10, :cond_160

    .line 350
    .line 351
    move v9, v5

    .line 352
    goto :goto_161

    .line 353
    :cond_160
    move v9, v11

    .line 354
    :goto_161
    if-eqz v4, :cond_166

    .line 355
    .line 356
    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    .line 357
    .line 358
    goto :goto_168

    .line 359
    :cond_166
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 360
    .line 361
    :goto_168
    iget-object v10, v0, Lnc0;->p:Lsl0;

    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const-wide/32 v20, 0xf4240

    .line 367
    .line 368
    .line 369
    if-eqz v13, :cond_1c7

    .line 370
    .line 371
    if-eq v13, v11, :cond_1b3

    .line 372
    .line 373
    const/4 v10, 0x2

    .line 374
    if-ne v13, v10, :cond_1af

    .line 375
    .line 376
    const/4 v10, 0x5

    .line 377
    if-ne v8, v10, :cond_182

    .line 378
    .line 379
    const v10, 0x7a120

    .line 380
    .line 381
    .line 382
    move/from16 v17, v11

    .line 383
    .line 384
    move v11, v10

    .line 385
    :goto_180
    const/4 v10, -0x1

    .line 386
    goto :goto_192

    .line 387
    :cond_182
    const/16 v10, 0x8

    .line 388
    .line 389
    if-ne v8, v10, :cond_18e

    .line 390
    .line 391
    const v16, 0xf4240

    .line 392
    .line 393
    .line 394
    :goto_189
    move/from16 v17, v11

    .line 395
    .line 396
    move/from16 v11, v16

    .line 397
    .line 398
    goto :goto_180

    .line 399
    :cond_18e
    const v16, 0x3d090

    .line 400
    .line 401
    .line 402
    goto :goto_189

    .line 403
    :goto_192
    if-eq v15, v10, :cond_19d

    .line 404
    .line 405
    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 406
    .line 407
    const/16 v2, 0x8

    .line 408
    .line 409
    invoke-static {v15, v2, v10}, Lco4;->r(IILjava/math/RoundingMode;)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    goto :goto_1a1

    .line 414
    :cond_19d
    invoke-static {v8}, Lsl0;->d(I)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    :goto_1a1
    int-to-long v10, v11

    .line 419
    move/from16 p2, v3

    .line 420
    .line 421
    int-to-long v2, v2

    .line 422
    mul-long/2addr v10, v2

    .line 423
    div-long v10, v10, v20

    .line 424
    .line 425
    invoke-static {v10, v11}, Lku4;->o(J)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    :goto_1ac
    move/from16 v16, v4

    .line 430
    .line 431
    goto :goto_1ef

    .line 432
    :cond_1af
    invoke-static {}, Lvj2;->g()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_1b3
    move/from16 p2, v3

    .line 437
    .line 438
    move/from16 v17, v11

    .line 439
    .line 440
    invoke-static {v8}, Lsl0;->d(I)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    const-wide/32 v10, 0x2faf080

    .line 445
    .line 446
    .line 447
    int-to-long v2, v2

    .line 448
    mul-long/2addr v10, v2

    .line 449
    div-long v10, v10, v20

    .line 450
    .line 451
    invoke-static {v10, v11}, Lku4;->o(J)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    goto :goto_1ac

    .line 456
    :cond_1c7
    move/from16 p2, v3

    .line 457
    .line 458
    move/from16 v17, v11

    .line 459
    .line 460
    mul-int/lit8 v2, v1, 0x4

    .line 461
    .line 462
    int-to-long v10, v6

    .line 463
    const-wide/32 v22, 0x3d090

    .line 464
    .line 465
    .line 466
    mul-long v22, v22, v10

    .line 467
    .line 468
    move/from16 v16, v4

    .line 469
    .line 470
    int-to-long v3, v9

    .line 471
    mul-long v22, v22, v3

    .line 472
    .line 473
    div-long v22, v22, v20

    .line 474
    .line 475
    invoke-static/range {v22 .. v23}, Lku4;->o(J)I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    const-wide/32 v22, 0xb71b0

    .line 480
    .line 481
    .line 482
    mul-long v22, v22, v10

    .line 483
    .line 484
    mul-long v22, v22, v3

    .line 485
    .line 486
    div-long v22, v22, v20

    .line 487
    .line 488
    invoke-static/range {v22 .. v23}, Lku4;->o(J)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-static {v2, v15, v3}, Lse3;->h(III)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    :goto_1ef
    int-to-double v2, v2

    .line 497
    mul-double v2, v2, v18

    .line 498
    .line 499
    double-to-int v2, v2

    .line 500
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    add-int/2addr v1, v9

    .line 505
    add-int/lit8 v1, v1, -0x1

    .line 506
    .line 507
    div-int/2addr v1, v9

    .line 508
    mul-int/2addr v9, v1

    .line 509
    const/4 v1, 0x0

    .line 510
    iput-boolean v1, v0, Lnc0;->g0:Z

    .line 511
    .line 512
    new-instance v1, Lcc0;

    .line 513
    .line 514
    move v4, v13

    .line 515
    iget-boolean v13, v0, Lnc0;->d0:Z

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    move/from16 v3, p2

    .line 520
    .line 521
    move-object v10, v14

    .line 522
    move/from16 v11, v16

    .line 523
    .line 524
    invoke-direct/range {v1 .. v13}, Lcc0;-><init>(Landroidx/media3/common/b;IIIIIIILnh;ZZZ)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lnc0;->l()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_217

    .line 532
    .line 533
    iput-object v1, v0, Lnc0;->t:Lcc0;

    .line 534
    .line 535
    return-void

    .line 536
    :cond_217
    iput-object v1, v0, Lnc0;->u:Lcc0;

    .line 537
    .line 538
    return-void

    .line 539
    :cond_21a
    move v4, v13

    .line 540
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 541
    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v3, "Invalid output channel config (mode="

    .line 545
    .line 546
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_235
    move v4, v13

    .line 567
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 568
    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v3, "Invalid output encoding (mode="

    .line 572
    .line 573
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_250
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 594
    .line 595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v3, "Unable to configure passthrough for: "

    .line 598
    .line 599
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    .line 610
    .line 611
    .line 612
    throw v0
.end method

.method public final c()Z
    .registers 7

    .line 1
    iget-object v0, p0, Lnc0;->v:Lnh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_19

    .line 12
    .line 13
    iget-object v0, p0, Lnc0;->S:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    goto :goto_48

    .line 18
    :cond_11
    invoke-virtual {p0, v0, v1, v2}, Lnc0;->v(Ljava/nio/ByteBuffer;J)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lnc0;->S:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-nez p0, :cond_49

    .line 24
    .line 25
    goto :goto_48

    .line 26
    :cond_19
    iget-object v0, p0, Lnc0;->v:Lnh;

    .line 27
    .line 28
    invoke-virtual {v0}, Lnh;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_33

    .line 33
    .line 34
    iget-boolean v5, v0, Lnh;->d:Z

    .line 35
    .line 36
    if-eqz v5, :cond_26

    .line 37
    .line 38
    goto :goto_33

    .line 39
    :cond_26
    iput-boolean v4, v0, Lnh;->d:Z

    .line 40
    .line 41
    iget-object v0, v0, Lnh;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lrh;

    .line 48
    .line 49
    invoke-interface {v0}, Lrh;->c()V

    .line 50
    .line 51
    .line 52
    :cond_33
    :goto_33
    invoke-virtual {p0, v1, v2}, Lnc0;->q(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lnc0;->v:Lnh;

    .line 56
    .line 57
    invoke-virtual {v0}, Lnh;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_49

    .line 62
    .line 63
    iget-object p0, p0, Lnc0;->S:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    if-eqz p0, :cond_48

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_49

    .line 72
    .line 73
    :cond_48
    :goto_48
    return v4

    .line 74
    :cond_49
    return v3
.end method

.method public final d()V
    .registers 13

    .line 1
    invoke-virtual {p0}, Lnc0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_e6

    .line 9
    .line 10
    iput-wide v1, p0, Lnc0;->H:J

    .line 11
    .line 12
    iput-wide v1, p0, Lnc0;->I:J

    .line 13
    .line 14
    iput-wide v1, p0, Lnc0;->J:J

    .line 15
    .line 16
    iput-wide v1, p0, Lnc0;->K:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lnc0;->h0:Z

    .line 20
    .line 21
    iput v0, p0, Lnc0;->L:I

    .line 22
    .line 23
    new-instance v4, Lec0;

    .line 24
    .line 25
    iget-object v5, p0, Lnc0;->D:Le72;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lec0;-><init>(Le72;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lnc0;->C:Lec0;

    .line 35
    .line 36
    iput-wide v1, p0, Lnc0;->O:J

    .line 37
    .line 38
    iput-object v3, p0, Lnc0;->B:Lec0;

    .line 39
    .line 40
    iget-object v4, p0, Lnc0;->j:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lnc0;->Q:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Lnc0;->R:I

    .line 48
    .line 49
    iput-object v3, p0, Lnc0;->S:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Lnc0;->W:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lnc0;->V:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lnc0;->X:Z

    .line 56
    .line 57
    iput-object v3, p0, Lnc0;->F:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput v0, p0, Lnc0;->G:I

    .line 60
    .line 61
    iget-object v4, p0, Lnc0;->e:Lo93;

    .line 62
    .line 63
    iput-wide v1, v4, Lo93;->o:J

    .line 64
    .line 65
    iget-object v4, p0, Lnc0;->u:Lcc0;

    .line 66
    .line 67
    iget-object v4, v4, Lcc0;->i:Lnh;

    .line 68
    .line 69
    iput-object v4, p0, Lnc0;->v:Lnh;

    .line 70
    .line 71
    invoke-virtual {v4}, Lnh;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lnc0;->i:Lgi;

    .line 75
    .line 76
    iget-object v4, v4, Lgi;->c:Landroid/media/AudioTrack;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x3

    .line 86
    if-ne v4, v5, :cond_5c

    .line 87
    .line 88
    iget-object v4, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    iget-object v4, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-static {v4}, Lnc0;->m(Landroid/media/AudioTrack;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_6e

    .line 100
    .line 101
    iget-object v4, p0, Lnc0;->m:Llc0;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Llc0;->b(Landroid/media/AudioTrack;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    sget v4, Lse3;->a:I

    .line 112
    .line 113
    const/16 v5, 0x15

    .line 114
    .line 115
    if-ge v4, v5, :cond_7a

    .line 116
    .line 117
    iget-boolean v5, p0, Lnc0;->Z:Z

    .line 118
    .line 119
    if-nez v5, :cond_7a

    .line 120
    .line 121
    iput v0, p0, Lnc0;->a0:I

    .line 122
    .line 123
    :cond_7a
    iget-object v0, p0, Lnc0;->u:Lcc0;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v9, Ls45;

    .line 129
    .line 130
    const/16 v0, 0x13

    .line 131
    .line 132
    invoke-direct {v9, v0}, Ls45;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lnc0;->t:Lcc0;

    .line 136
    .line 137
    if-eqz v0, :cond_8e

    .line 138
    .line 139
    iput-object v0, p0, Lnc0;->u:Lcc0;

    .line 140
    .line 141
    iput-object v3, p0, Lnc0;->t:Lcc0;

    .line 142
    .line 143
    :cond_8e
    iget-object v0, p0, Lnc0;->i:Lgi;

    .line 144
    .line 145
    invoke-virtual {v0}, Lgi;->d()V

    .line 146
    .line 147
    .line 148
    iput-object v3, v0, Lgi;->c:Landroid/media/AudioTrack;

    .line 149
    .line 150
    iput-object v3, v0, Lgi;->f:Lei;

    .line 151
    .line 152
    const/16 v0, 0x18

    .line 153
    .line 154
    if-lt v4, v0, :cond_a4

    .line 155
    .line 156
    iget-object v0, p0, Lnc0;->z:Lgc0;

    .line 157
    .line 158
    if-eqz v0, :cond_a4

    .line 159
    .line 160
    invoke-virtual {v0}, Lgc0;->c()V

    .line 161
    .line 162
    .line 163
    iput-object v3, p0, Lnc0;->z:Lgc0;

    .line 164
    .line 165
    :cond_a4
    iget-object v6, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 166
    .line 167
    iget-object v10, p0, Lnc0;->h:Lg20;

    .line 168
    .line 169
    iget-object v7, p0, Lnc0;->s:Lop1;

    .line 170
    .line 171
    invoke-virtual {v10}, Lg20;->c()V

    .line 172
    .line 173
    .line 174
    new-instance v8, Landroid/os/Handler;

    .line 175
    .line 176
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lnc0;->m0:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter v4

    .line 186
    :try_start_b9
    sget-object v0, Lnc0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 187
    .line 188
    if-nez v0, :cond_cf

    .line 189
    .line 190
    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    .line 191
    .line 192
    new-instance v5, Ld20;

    .line 193
    .line 194
    const/4 v11, 0x2

    .line 195
    invoke-direct {v5, v0, v11}, Ld20;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lnc0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 203
    .line 204
    goto :goto_cf

    .line 205
    :catchall_cc
    move-exception v0

    .line 206
    move-object p0, v0

    .line 207
    goto :goto_e4

    .line 208
    :cond_cf
    :goto_cf
    sget v0, Lnc0;->o0:I

    .line 209
    .line 210
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    sput v0, Lnc0;->o0:I

    .line 213
    .line 214
    sget-object v0, Lnc0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    new-instance v5, Lwb0;

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-direct/range {v5 .. v11}, Lwb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    monitor-exit v4
    :try_end_e1
    .catchall {:try_start_b9 .. :try_end_e1} :catchall_cc

    .line 226
    iput-object v3, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 227
    .line 228
    goto :goto_e6

    .line 229
    :goto_e4
    :try_start_e4
    monitor-exit v4
    :try_end_e5
    .catchall {:try_start_e4 .. :try_end_e5} :catchall_cc

    .line 230
    throw p0

    .line 231
    :cond_e6
    :goto_e6
    iget-object v0, p0, Lnc0;->o:Lhc0;

    .line 232
    .line 233
    iput-object v3, v0, Lhc0;->b:Ljava/lang/Exception;

    .line 234
    .line 235
    iget-object v0, p0, Lnc0;->n:Lhc0;

    .line 236
    .line 237
    iput-object v3, v0, Lhc0;->b:Ljava/lang/Exception;

    .line 238
    .line 239
    iput-wide v1, p0, Lnc0;->j0:J

    .line 240
    .line 241
    iput-wide v1, p0, Lnc0;->k0:J

    .line 242
    .line 243
    iget-object p0, p0, Lnc0;->l0:Landroid/os/Handler;

    .line 244
    .line 245
    if-eqz p0, :cond_f9

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_f9
    return-void
.end method

.method public final e(Landroidx/media3/common/b;)Lmh;
    .registers 7

    .line 1
    iget-boolean v0, p0, Lnc0;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lmh;->d:Lmh;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    iget-object v0, p0, Lnc0;->A:Lug;

    .line 9
    .line 10
    iget-object p0, p0, Lnc0;->q:Ly45;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Landroidx/media3/common/b;->B:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v2, Lse3;->a:I

    .line 24
    .line 25
    const/16 v3, 0x1d

    .line 26
    .line 27
    if-lt v2, v3, :cond_ae

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-ne v1, v3, :cond_21

    .line 31
    .line 32
    goto/16 :goto_ae

    .line 33
    .line 34
    :cond_21
    iget-object v3, p0, Ly45;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v4, p0, Ly45;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v4, :cond_30

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_67

    .line 49
    :cond_30
    if-eqz v3, :cond_5b

    .line 50
    .line 51
    const-string v4, "audio"

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/media/AudioManager;

    .line 58
    .line 59
    if-eqz v3, :cond_56

    .line 60
    .line 61
    const-string v4, "offloadVariableRateSupported"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_4e

    .line 68
    .line 69
    const-string v4, "offloadVariableRateSupported=1"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4e

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    const/4 v3, 0x0

    .line 80
    :goto_4f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Ly45;->c:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_5f

    .line 87
    :cond_56
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput-object v3, p0, Ly45;->c:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    iput-object v3, p0, Ly45;->c:Ljava/lang/Object;

    .line 95
    .line 96
    :goto_5f
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    :goto_67
    iget-object v3, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v4, p1, Landroidx/media3/common/b;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3, v4}, Lay1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_ab

    .line 116
    .line 117
    invoke-static {v3}, Lse3;->o(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v2, v4, :cond_7b

    .line 122
    .line 123
    goto :goto_ab

    .line 124
    :cond_7b
    iget p1, p1, Landroidx/media3/common/b;->A:I

    .line 125
    .line 126
    invoke-static {p1}, Lse3;->q(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_86

    .line 131
    .line 132
    sget-object p0, Lmh;->d:Lmh;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_86
    :try_start_86
    invoke-static {v1, p1, v3}, Lse3;->p(III)Landroid/media/AudioFormat;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_8a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_86 .. :try_end_8a} :catch_a8

    .line 139
    const/16 v1, 0x1f

    .line 140
    .line 141
    if-lt v2, v1, :cond_9b

    .line 142
    .line 143
    invoke-virtual {v0}, Lug;->a()Lop1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroid/media/AudioAttributes;

    .line 150
    .line 151
    invoke-static {p1, v0, p0}, Lvb0;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lmh;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_9b
    invoke-virtual {v0}, Lug;->a()Lop1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroid/media/AudioAttributes;

    .line 163
    .line 164
    invoke-static {p1, v0, p0}, Lub0;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lmh;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :catch_a8
    sget-object p0, Lmh;->d:Lmh;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_ab
    :goto_ab
    sget-object p0, Lmh;->d:Lmh;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_ae
    :goto_ae
    sget-object p0, Lmh;->d:Lmh;

    .line 176
    .line 177
    return-object p0
.end method

.method public final f(Landroidx/media3/common/b;)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lnc0;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p1, Landroidx/media3/common/b;->C:I

    .line 7
    .line 8
    const-string v2, "audio/raw"

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_29

    .line 17
    .line 18
    invoke-static {v1}, Lse3;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1d

    .line 23
    .line 24
    const-string p0, "Invalid PCM encoding: "

    .line 25
    .line 26
    invoke-static {v1, p0}, Lve1;->p(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1d
    if-eq v1, v3, :cond_33

    .line 31
    .line 32
    iget-boolean p0, p0, Lnc0;->c:Z

    .line 33
    .line 34
    if-eqz p0, :cond_27

    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    if-ne v1, p0, :cond_27

    .line 38
    .line 39
    goto :goto_33

    .line 40
    :cond_27
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_29
    iget-object v0, p0, Lnc0;->x:Ldh;

    .line 43
    .line 44
    iget-object p0, p0, Lnc0;->A:Lug;

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Ldh;->d(Lug;Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_34

    .line 51
    .line 52
    :cond_33
    :goto_33
    return v3

    .line 53
    :cond_34
    return v2
.end method

.method public final g()J
    .registers 6

    .line 1
    iget-object v0, p0, Lnc0;->u:Lcc0;

    .line 2
    .line 3
    iget v1, v0, Lcc0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    iget-wide v1, p0, Lnc0;->H:J

    .line 8
    .line 9
    iget p0, v0, Lcc0;->b:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_d
    iget-wide v0, p0, Lnc0;->I:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final h()J
    .registers 8

    .line 1
    iget-object v0, p0, Lnc0;->u:Lcc0;

    .line 2
    .line 3
    iget v1, v0, Lcc0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_13

    .line 6
    .line 7
    iget-wide v1, p0, Lnc0;->J:J

    .line 8
    .line 9
    iget p0, v0, Lcc0;->d:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    sget p0, Lse3;->a:I

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_13
    iget-wide v0, p0, Lnc0;->K:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final i(JILjava/nio/ByteBuffer;)Z
    .registers 31

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    .line 1
    iget-object v5, v0, Lnc0;->Q:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_13

    if-ne v4, v5, :cond_11

    goto :goto_13

    :cond_11
    move v5, v7

    goto :goto_14

    :cond_13
    :goto_13
    move v5, v6

    :goto_14
    invoke-static {v5}, Lhy3;->q(Z)V

    .line 2
    iget-object v5, v0, Lnc0;->t:Lcc0;

    const/4 v8, 0x3

    iget-object v9, v0, Lnc0;->i:Lgi;

    const/4 v10, 0x0

    if-eqz v5, :cond_aa

    .line 3
    invoke-virtual {v0}, Lnc0;->c()Z

    move-result v5

    if-nez v5, :cond_28

    :goto_25
    move v14, v7

    goto/16 :goto_476

    .line 4
    :cond_28
    iget-object v5, v0, Lnc0;->t:Lcc0;

    iget-object v11, v0, Lnc0;->u:Lcc0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget v12, v11, Lcc0;->c:I

    iget v13, v5, Lcc0;->c:I

    if-ne v12, v13, :cond_9a

    iget v12, v11, Lcc0;->g:I

    iget v13, v5, Lcc0;->g:I

    if-ne v12, v13, :cond_9a

    iget v12, v11, Lcc0;->e:I

    iget v13, v5, Lcc0;->e:I

    if-ne v12, v13, :cond_9a

    iget v12, v11, Lcc0;->f:I

    iget v13, v5, Lcc0;->f:I

    if-ne v12, v13, :cond_9a

    iget v12, v11, Lcc0;->d:I

    iget v13, v5, Lcc0;->d:I

    if-ne v12, v13, :cond_9a

    iget-boolean v12, v11, Lcc0;->j:Z

    iget-boolean v13, v5, Lcc0;->j:Z

    if-ne v12, v13, :cond_9a

    iget-boolean v11, v11, Lcc0;->k:Z

    iget-boolean v5, v5, Lcc0;->k:Z

    if-ne v11, v5, :cond_9a

    .line 6
    iget-object v5, v0, Lnc0;->t:Lcc0;

    iput-object v5, v0, Lnc0;->u:Lcc0;

    .line 7
    iput-object v10, v0, Lnc0;->t:Lcc0;

    .line 8
    iget-object v5, v0, Lnc0;->w:Landroid/media/AudioTrack;

    if-eqz v5, :cond_a7

    .line 9
    invoke-static {v5}, Lnc0;->m(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_a7

    iget-object v5, v0, Lnc0;->u:Lcc0;

    iget-boolean v5, v5, Lcc0;->k:Z

    if-eqz v5, :cond_a7

    .line 10
    iget-object v5, v0, Lnc0;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v8, :cond_8a

    .line 11
    iget-object v5, v0, Lnc0;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 12
    iput-boolean v6, v9, Lgi;->H:Z

    .line 13
    iget-object v5, v9, Lgi;->f:Lei;

    if-eqz v5, :cond_8a

    .line 14
    iget-object v5, v5, Lei;->g:Ljava/lang/Object;

    check-cast v5, Ldi;

    if-eqz v5, :cond_8a

    .line 15
    iput-boolean v6, v5, Ldi;->f:Z

    .line 16
    :cond_8a
    iget-object v5, v0, Lnc0;->w:Landroid/media/AudioTrack;

    iget-object v11, v0, Lnc0;->u:Lcc0;

    iget-object v11, v11, Lcc0;->a:Landroidx/media3/common/b;

    iget v12, v11, Landroidx/media3/common/b;->D:I

    iget v11, v11, Landroidx/media3/common/b;->E:I

    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 17
    iput-boolean v6, v0, Lnc0;->h0:Z

    goto :goto_a7

    .line 18
    :cond_9a
    invoke-virtual {v0}, Lnc0;->p()V

    .line 19
    invoke-virtual {v0}, Lnc0;->j()Z

    move-result v5

    if-eqz v5, :cond_a4

    goto :goto_25

    .line 20
    :cond_a4
    invoke-virtual {v0}, Lnc0;->d()V

    .line 21
    :cond_a7
    :goto_a7
    invoke-virtual/range {p0 .. p2}, Lnc0;->a(J)V

    .line 22
    :cond_aa
    invoke-virtual {v0}, Lnc0;->l()Z

    move-result v5

    iget-object v11, v0, Lnc0;->n:Lhc0;

    if-nez v5, :cond_c4

    .line 23
    :try_start_b2
    invoke-virtual {v0}, Lnc0;->k()Z

    move-result v5
    :try_end_b6
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_b2 .. :try_end_b6} :catch_ba

    if-nez v5, :cond_c4

    goto/16 :goto_25

    :catch_ba
    move-exception v0

    .line 24
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    if-nez v1, :cond_c3

    .line 25
    invoke-virtual {v11, v0}, Lhc0;->a(Ljava/lang/Exception;)V

    return v7

    .line 26
    :cond_c3
    throw v0

    .line 27
    :cond_c4
    iput-object v10, v11, Lhc0;->b:Ljava/lang/Exception;

    .line 28
    iget-boolean v5, v0, Lnc0;->N:Z

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_e9

    .line 29
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v0, Lnc0;->O:J

    .line 30
    iput-boolean v7, v0, Lnc0;->M:Z

    .line 31
    iput-boolean v7, v0, Lnc0;->N:Z

    .line 32
    invoke-virtual {v0}, Lnc0;->u()Z

    move-result v5

    if-eqz v5, :cond_df

    .line 33
    invoke-virtual {v0}, Lnc0;->s()V

    .line 34
    :cond_df
    invoke-virtual/range {p0 .. p2}, Lnc0;->a(J)V

    .line 35
    iget-boolean v5, v0, Lnc0;->Y:Z

    if-eqz v5, :cond_e9

    .line 36
    invoke-virtual {v0}, Lnc0;->o()V

    .line 37
    :cond_e9
    invoke-virtual {v0}, Lnc0;->h()J

    move-result-wide v13

    .line 38
    iget-object v5, v9, Lgi;->c:Landroid/media/AudioTrack;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    .line 41
    iget-boolean v15, v9, Lgi;->h:Z

    move-wide/from16 v16, v11

    const/4 v11, 0x2

    if-eqz v15, :cond_10e

    if-ne v5, v11, :cond_102

    .line 42
    iput-boolean v7, v9, Lgi;->p:Z

    return v7

    :cond_102
    if-ne v5, v6, :cond_10e

    .line 43
    invoke-virtual {v9}, Lgi;->b()J

    move-result-wide v18

    cmp-long v12, v18, v16

    if-nez v12, :cond_10e

    goto/16 :goto_25

    .line 44
    :cond_10e
    iget-boolean v12, v9, Lgi;->p:Z

    .line 45
    invoke-virtual {v9, v13, v14}, Lgi;->c(J)Z

    move-result v13

    iput-boolean v13, v9, Lgi;->p:Z

    if-eqz v12, :cond_150

    if-nez v13, :cond_150

    if-eq v5, v6, :cond_150

    .line 46
    iget-object v5, v9, Lgi;->a:Lop1;

    iget v12, v9, Lgi;->e:I

    iget-wide v13, v9, Lgi;->i:J

    invoke-static {v13, v14}, Lse3;->M(J)J

    move-result-wide v21

    .line 47
    iget-object v5, v5, Lop1;->b:Ljava/lang/Object;

    check-cast v5, Lnc0;

    .line 48
    iget-object v13, v5, Lnc0;->s:Lop1;

    if-eqz v13, :cond_150

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    .line 50
    iget-wide v10, v5, Lnc0;->f0:J

    sub-long v23, v13, v10

    .line 51
    iget-object v5, v5, Lnc0;->s:Lop1;

    .line 52
    iget-object v5, v5, Lop1;->b:Ljava/lang/Object;

    check-cast v5, Lfs1;

    .line 53
    iget-object v5, v5, Lfs1;->F0:Lwh;

    .line 54
    iget-object v10, v5, Lwh;->a:Landroid/os/Handler;

    if-eqz v10, :cond_150

    .line 55
    new-instance v18, Lth;

    move-object/from16 v19, v5

    move/from16 v20, v12

    invoke-direct/range {v18 .. v24}, Lth;-><init>(Lwh;IJJ)V

    move-object/from16 v5, v18

    invoke-virtual {v10, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    :cond_150
    iget-object v5, v0, Lnc0;->Q:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_436

    .line 57
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v10, :cond_15e

    move v5, v6

    goto :goto_15f

    :cond_15e
    move v5, v7

    :goto_15f
    invoke-static {v5}, Lhy3;->q(Z)V

    .line 58
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_16a

    goto/16 :goto_398

    .line 59
    :cond_16a
    iget-object v5, v0, Lnc0;->u:Lcc0;

    iget v10, v5, Lcc0;->c:I

    if-eqz v10, :cond_399

    iget v10, v0, Lnc0;->L:I

    if-nez v10, :cond_399

    .line 60
    iget v5, v5, Lcc0;->g:I

    const/16 v10, 0x14

    const/4 v11, 0x5

    if-eq v5, v10, :cond_335

    const/16 v10, 0x1e

    const/4 v12, -0x2

    const/4 v14, -0x1

    if-eq v5, v10, :cond_2ae

    const/16 v10, 0xa

    packed-switch v5, :pswitch_data_478

    const/16 v13, 0x10

    packed-switch v5, :pswitch_data_48c

    .line 61
    const-string v0, "Unexpected audio encoding: "

    .line 62
    invoke-static {v5, v0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    return v7

    .line 64
    :pswitch_195
    new-array v5, v13, [B

    .line 65
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v10

    .line 66
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    new-instance v10, Lnu;

    .line 69
    invoke-direct {v10, v5, v13, v8, v7}, Lnu;-><init>([BIIB)V

    .line 70
    invoke-static {v10}, Lof1;->L(Lnu;)Lyw;

    move-result-object v5

    iget v13, v5, Lyw;->d:I

    goto/16 :goto_394

    :cond_1ae
    :goto_1ae
    :pswitch_1ae
    const/16 v13, 0x400

    goto/16 :goto_394

    :pswitch_1b2
    const/16 v13, 0x200

    goto/16 :goto_394

    .line 71
    :pswitch_1b6
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    .line 72
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v10

    move v10, v5

    :goto_1c0
    if-gt v10, v8, :cond_1e4

    add-int/lit8 v11, v10, 0x4

    .line 73
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    move/from16 v19, v13

    .line 74
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v13

    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v13, v15, :cond_1d3

    goto :goto_1d7

    :cond_1d3
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v11

    :goto_1d7
    and-int/2addr v11, v12

    const v13, -0x78d9046

    if-ne v11, v13, :cond_1df

    sub-int/2addr v10, v5

    goto :goto_1e7

    :cond_1df
    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v19

    goto :goto_1c0

    :cond_1e4
    move/from16 v19, v13

    move v10, v14

    :goto_1e7
    if-ne v10, v14, :cond_1ec

    move v13, v7

    goto/16 :goto_394

    .line 75
    :cond_1ec
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xbb

    if-ne v5, v8, :cond_1ff

    move v5, v6

    goto :goto_200

    :cond_1ff
    move v5, v7

    .line 76
    :goto_200
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v10

    if-eqz v5, :cond_20a

    const/16 v5, 0x9

    goto :goto_20c

    :cond_20a
    const/16 v5, 0x8

    :goto_20c
    add-int/2addr v8, v5

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v8, 0x28

    shl-int v5, v8, v5

    mul-int/lit8 v13, v5, 0x10

    goto/16 :goto_394

    :pswitch_21d
    const/16 v13, 0x800

    goto/16 :goto_394

    .line 77
    :pswitch_221
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    .line 79
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v11, v12, :cond_232

    goto :goto_236

    :cond_232
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_236
    const/high16 v11, -0x200000

    and-int v12, v5, v11

    if-ne v12, v11, :cond_241

    ushr-int/lit8 v11, v5, 0x13

    and-int/2addr v11, v8

    if-ne v11, v6, :cond_243

    :cond_241
    :goto_241
    move v13, v14

    goto :goto_26d

    :cond_243
    ushr-int/lit8 v12, v5, 0x11

    and-int/2addr v12, v8

    if-nez v12, :cond_249

    goto :goto_241

    :cond_249
    ushr-int/lit8 v13, v5, 0xc

    const/16 v15, 0xf

    and-int/2addr v13, v15

    ushr-int/2addr v5, v10

    and-int/2addr v5, v8

    if-eqz v13, :cond_241

    if-eq v13, v15, :cond_241

    if-ne v5, v8, :cond_257

    goto :goto_241

    :cond_257
    const/16 v5, 0x480

    if-eq v12, v6, :cond_267

    const/4 v10, 0x2

    if-eq v12, v10, :cond_26c

    if-ne v12, v8, :cond_263

    const/16 v5, 0x180

    goto :goto_26c

    .line 80
    :cond_263
    invoke-static {}, Lvj2;->g()V

    return v7

    :cond_267
    if-ne v11, v8, :cond_26a

    goto :goto_26c

    :cond_26a
    const/16 v5, 0x240

    :cond_26c
    :goto_26c
    move v13, v5

    :goto_26d
    if-eq v13, v14, :cond_271

    goto/16 :goto_394

    .line 81
    :cond_271
    invoke-static {}, Lvj2;->g()V

    return v7

    .line 82
    :pswitch_275
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v11

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v8

    if-le v5, v10, :cond_2aa

    .line 83
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v8, :cond_294

    goto :goto_2a2

    .line 84
    :cond_294
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v8, v5, 0x4

    .line 85
    :goto_2a2
    sget-object v5, Lwa0;->a:[I

    aget v5, v5, v8

    mul-int/lit16 v13, v5, 0x100

    goto/16 :goto_394

    :cond_2aa
    const/16 v13, 0x600

    goto/16 :goto_394

    .line 86
    :cond_2ae
    :pswitch_2ae
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, -0xde4bec0

    if-eq v5, v8, :cond_1ae

    .line 87
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, -0x17bd3b8f

    if-ne v5, v8, :cond_2c2

    goto/16 :goto_1ae

    .line 88
    :cond_2c2
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, 0x25205864

    if-ne v5, v8, :cond_2cf

    const/16 v13, 0x1000

    goto/16 :goto_394

    .line 89
    :cond_2cf
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-eq v8, v12, :cond_31d

    if-eq v8, v14, :cond_30a

    const/16 v10, 0x1f

    if-eq v8, v10, :cond_2f5

    add-int/lit8 v8, v5, 0x4

    .line 91
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/2addr v5, v11

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xfc

    const/16 v25, 0x2

    :goto_2f1
    shr-int/lit8 v5, v5, 0x2

    or-int/2addr v5, v8

    goto :goto_331

    :cond_2f5
    const/16 v25, 0x2

    add-int/lit8 v8, v5, 0x5

    .line 92
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_307
    and-int/lit8 v5, v5, 0x3c

    goto :goto_2f1

    :cond_30a
    const/16 v25, 0x2

    add-int/lit8 v8, v5, 0x4

    .line 93
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_307

    :cond_31d
    const/16 v25, 0x2

    add-int/lit8 v8, v5, 0x5

    .line 94
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v6

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xfc

    goto :goto_2f1

    :goto_331
    add-int/2addr v5, v6

    mul-int/lit8 v13, v5, 0x20

    goto :goto_394

    :cond_335
    const/16 v25, 0x2

    .line 95
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_341

    move v11, v7

    goto :goto_36c

    :cond_341
    const/16 v5, 0x1a

    .line 96
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v8, 0x1c

    move v10, v7

    move v11, v8

    :goto_34b
    if-ge v10, v5, :cond_357

    add-int/lit8 v12, v10, 0x1b

    .line 97
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_34b

    :cond_357
    add-int/lit8 v5, v11, 0x1a

    .line 98
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move v10, v7

    :goto_35e
    if-ge v10, v5, :cond_36b

    add-int/lit8 v12, v11, 0x1b

    add-int/2addr v12, v10

    .line 99
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v8, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_35e

    :cond_36b
    add-int/2addr v11, v8

    :goto_36c
    add-int/lit8 v5, v11, 0x1a

    .line 100
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v5, v5, 0x1b

    add-int/2addr v5, v11

    .line 101
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    .line 102
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v10

    sub-int/2addr v10, v5

    if-le v10, v6, :cond_386

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_387

    :cond_386
    move v5, v7

    .line 103
    :goto_387
    invoke-static {v8, v5}, Lku4;->z(BB)J

    move-result-wide v10

    const-wide/32 v12, 0xbb80

    mul-long/2addr v10, v12

    const-wide/32 v12, 0xf4240

    .line 104
    div-long/2addr v10, v12

    long-to-int v13, v10

    .line 105
    :goto_394
    iput v13, v0, Lnc0;->L:I

    if-nez v13, :cond_399

    :goto_398
    return v6

    .line 106
    :cond_399
    iget-object v5, v0, Lnc0;->B:Lec0;

    if-eqz v5, :cond_3ab

    .line 107
    invoke-virtual {v0}, Lnc0;->c()Z

    move-result v5

    if-nez v5, :cond_3a5

    goto/16 :goto_25

    .line 108
    :cond_3a5
    invoke-virtual/range {p0 .. p2}, Lnc0;->a(J)V

    const/4 v15, 0x0

    .line 109
    iput-object v15, v0, Lnc0;->B:Lec0;

    .line 110
    :cond_3ab
    iget-wide v10, v0, Lnc0;->O:J

    iget-object v5, v0, Lnc0;->u:Lcc0;

    .line 111
    invoke-virtual {v0}, Lnc0;->g()J

    move-result-wide v12

    iget-object v8, v0, Lnc0;->e:Lo93;

    .line 112
    iget-wide v7, v8, Lo93;->o:J

    sub-long/2addr v12, v7

    .line 113
    iget-object v5, v5, Lcc0;->a:Landroidx/media3/common/b;

    .line 114
    iget v5, v5, Landroidx/media3/common/b;->B:I

    invoke-static {v5, v12, v13}, Lse3;->H(IJ)J

    move-result-wide v7

    add-long/2addr v7, v10

    .line 115
    iget-boolean v5, v0, Lnc0;->M:Z

    if-nez v5, :cond_3ef

    sub-long v10, v7, v1

    .line 116
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v12, 0x30d40

    cmp-long v5, v10, v12

    if-lez v5, :cond_3ef

    .line 117
    iget-object v5, v0, Lnc0;->s:Lop1;

    if-eqz v5, :cond_3ed

    .line 118
    new-instance v10, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 119
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    const-string v12, ", got "

    .line 120
    invoke-static {v7, v8, v11, v12}, Lzn0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 121
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v5, v10}, Lop1;->s(Ljava/lang/Exception;)V

    .line 123
    :cond_3ed
    iput-boolean v6, v0, Lnc0;->M:Z

    .line 124
    :cond_3ef
    iget-boolean v5, v0, Lnc0;->M:Z

    if-eqz v5, :cond_417

    .line 125
    invoke-virtual {v0}, Lnc0;->c()Z

    move-result v5

    if-nez v5, :cond_3fc

    :cond_3f9
    const/4 v14, 0x0

    goto/16 :goto_476

    :cond_3fc
    sub-long v7, v1, v7

    .line 126
    iget-wide v10, v0, Lnc0;->O:J

    add-long/2addr v10, v7

    iput-wide v10, v0, Lnc0;->O:J

    const/4 v14, 0x0

    .line 127
    iput-boolean v14, v0, Lnc0;->M:Z

    .line 128
    invoke-virtual/range {p0 .. p2}, Lnc0;->a(J)V

    .line 129
    iget-object v5, v0, Lnc0;->s:Lop1;

    if-eqz v5, :cond_417

    cmp-long v7, v7, v16

    if-eqz v7, :cond_417

    .line 130
    iget-object v5, v5, Lop1;->b:Ljava/lang/Object;

    check-cast v5, Lfs1;

    .line 131
    iput-boolean v6, v5, Lfs1;->N0:Z

    .line 132
    :cond_417
    iget-object v5, v0, Lnc0;->u:Lcc0;

    iget v5, v5, Lcc0;->c:I

    if-nez v5, :cond_428

    .line 133
    iget-wide v7, v0, Lnc0;->H:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v7, v10

    iput-wide v7, v0, Lnc0;->H:J

    goto :goto_432

    .line 134
    :cond_428
    iget-wide v7, v0, Lnc0;->I:J

    iget v5, v0, Lnc0;->L:I

    int-to-long v10, v5

    int-to-long v12, v3

    mul-long/2addr v10, v12

    add-long/2addr v10, v7

    iput-wide v10, v0, Lnc0;->I:J

    .line 135
    :goto_432
    iput-object v4, v0, Lnc0;->Q:Ljava/nio/ByteBuffer;

    .line 136
    iput v3, v0, Lnc0;->R:I

    .line 137
    :cond_436
    invoke-virtual/range {p0 .. p2}, Lnc0;->q(J)V

    .line 138
    iget-object v1, v0, Lnc0;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_448

    const/4 v15, 0x0

    .line 139
    iput-object v15, v0, Lnc0;->Q:Ljava/nio/ByteBuffer;

    const/4 v14, 0x0

    .line 140
    iput v14, v0, Lnc0;->R:I

    return v6

    .line 141
    :cond_448
    invoke-virtual {v0}, Lnc0;->h()J

    move-result-wide v1

    .line 142
    iget-wide v3, v9, Lgi;->z:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v7

    if-eqz v3, :cond_3f9

    cmp-long v1, v1, v16

    if-lez v1, :cond_3f9

    .line 143
    iget-object v1, v9, Lgi;->J:Ly13;

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 146
    iget-wide v3, v9, Lgi;->z:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xc8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3f9

    .line 147
    const-string v1, "Resetting stalled audio track"

    invoke-static {v1}, Luo3;->L(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v0}, Lnc0;->d()V

    return v6

    :goto_476
    return v14

    nop

    :pswitch_data_478
    .packed-switch 0x5
        :pswitch_275
        :pswitch_275
        :pswitch_2ae
        :pswitch_2ae
        :pswitch_221
        :pswitch_1ae
        :pswitch_21d
        :pswitch_21d
    .end packed-switch

    :pswitch_data_48c
    .packed-switch 0xe
        :pswitch_1b6
        :pswitch_1b2
        :pswitch_1ae
        :pswitch_195
        :pswitch_275
    .end packed-switch
.end method

.method public final j()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lnc0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_26

    .line 6
    .line 7
    sget v0, Lse3;->a:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_18

    .line 12
    .line 13
    iget-object v0, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_18

    .line 20
    .line 21
    iget-boolean v0, p0, Lnc0;->X:Z

    .line 22
    .line 23
    if-nez v0, :cond_26

    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Lnc0;->i:Lgi;

    .line 26
    .line 27
    invoke-virtual {p0}, Lnc0;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lgi;->c(J)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_26

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_26
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final k()Z
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lnc0;->h:Lg20;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_5
    iget-boolean v0, v2, Lg20;->b:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_18d

    .line 7
    .line 8
    monitor-exit v2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return v2

    .line 13
    :cond_c
    const/4 v3, 0x1

    .line 14
    :try_start_d
    iget-object v0, v1, Lnc0;->u:Lcc0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_d .. :try_end_12} :catch_26

    .line 17
    .line 18
    .line 19
    :try_start_12
    iget-object v4, v1, Lnc0;->A:Lug;

    .line 20
    .line 21
    iget v5, v1, Lnc0;->a0:I

    .line 22
    .line 23
    invoke-virtual {v0, v4, v5}, Lcc0;->a(Lug;I)Landroid/media/AudioTrack;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1a
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_12 .. :try_end_1a} :catch_1b

    .line 27
    goto :goto_61

    .line 28
    :catch_1b
    move-exception v0

    .line 29
    :try_start_1c
    iget-object v4, v1, Lnc0;->s:Lop1;

    .line 30
    .line 31
    if-eqz v4, :cond_23

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lop1;->s(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    throw v0
    :try_end_24
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1c .. :try_end_24} :catch_26

    .line 37
    :goto_24
    move-object v4, v0

    .line 38
    goto :goto_28

    .line 39
    :catch_26
    move-exception v0

    .line 40
    goto :goto_24

    .line 41
    :goto_28
    iget-object v0, v1, Lnc0;->u:Lcc0;

    .line 42
    .line 43
    iget v5, v0, Lcc0;->h:I

    .line 44
    .line 45
    const v6, 0xf4240

    .line 46
    .line 47
    .line 48
    if-le v5, v6, :cond_184

    .line 49
    .line 50
    new-instance v7, Lcc0;

    .line 51
    .line 52
    iget-object v8, v0, Lcc0;->a:Landroidx/media3/common/b;

    .line 53
    .line 54
    iget v9, v0, Lcc0;->b:I

    .line 55
    .line 56
    iget v10, v0, Lcc0;->c:I

    .line 57
    .line 58
    iget v11, v0, Lcc0;->d:I

    .line 59
    .line 60
    iget v12, v0, Lcc0;->e:I

    .line 61
    .line 62
    iget v13, v0, Lcc0;->f:I

    .line 63
    .line 64
    iget v14, v0, Lcc0;->g:I

    .line 65
    .line 66
    iget-object v5, v0, Lcc0;->i:Lnh;

    .line 67
    .line 68
    iget-boolean v6, v0, Lcc0;->j:Z

    .line 69
    .line 70
    iget-boolean v15, v0, Lcc0;->k:Z

    .line 71
    .line 72
    iget-boolean v0, v0, Lcc0;->l:Z

    .line 73
    .line 74
    move/from16 v18, v15

    .line 75
    .line 76
    const v15, 0xf4240

    .line 77
    .line 78
    .line 79
    move/from16 v19, v0

    .line 80
    .line 81
    move-object/from16 v16, v5

    .line 82
    .line 83
    move/from16 v17, v6

    .line 84
    .line 85
    invoke-direct/range {v7 .. v19}, Lcc0;-><init>(Landroidx/media3/common/b;IIIIIIILnh;ZZZ)V

    .line 86
    .line 87
    .line 88
    :try_start_57
    iget-object v0, v1, Lnc0;->A:Lug;

    .line 89
    .line 90
    iget v5, v1, Lnc0;->a0:I

    .line 91
    .line 92
    invoke-virtual {v7, v0, v5}, Lcc0;->a(Lug;I)Landroid/media/AudioTrack;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_5f
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_57 .. :try_end_5f} :catch_178

    .line 96
    :try_start_5f
    iput-object v7, v1, Lnc0;->u:Lcc0;
    :try_end_61
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_5f .. :try_end_61} :catch_176

    .line 97
    .line 98
    :goto_61
    iput-object v0, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 99
    .line 100
    invoke-static {v0}, Lnc0;->m(Landroid/media/AudioTrack;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8c

    .line 105
    .line 106
    iget-object v0, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 107
    .line 108
    iget-object v4, v1, Lnc0;->m:Llc0;

    .line 109
    .line 110
    if-nez v4, :cond_76

    .line 111
    .line 112
    new-instance v4, Llc0;

    .line 113
    .line 114
    invoke-direct {v4, v1}, Llc0;-><init>(Lnc0;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, v1, Lnc0;->m:Llc0;

    .line 118
    .line 119
    :cond_76
    iget-object v4, v1, Lnc0;->m:Llc0;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Llc0;->a(Landroid/media/AudioTrack;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lnc0;->u:Lcc0;

    .line 125
    .line 126
    iget-boolean v4, v0, Lcc0;->k:Z

    .line 127
    .line 128
    if-eqz v4, :cond_8c

    .line 129
    .line 130
    iget-object v4, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 131
    .line 132
    iget-object v0, v0, Lcc0;->a:Landroidx/media3/common/b;

    .line 133
    .line 134
    iget v5, v0, Landroidx/media3/common/b;->D:I

    .line 135
    .line 136
    iget v0, v0, Landroidx/media3/common/b;->E:I

    .line 137
    .line 138
    invoke-virtual {v4, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    sget v0, Lse3;->a:I

    .line 142
    .line 143
    const/16 v4, 0x1f

    .line 144
    .line 145
    if-lt v0, v4, :cond_9b

    .line 146
    .line 147
    iget-object v4, v1, Lnc0;->r:Ls72;

    .line 148
    .line 149
    if-eqz v4, :cond_9b

    .line 150
    .line 151
    iget-object v5, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 152
    .line 153
    invoke-static {v5, v4}, Lac0;->a(Landroid/media/AudioTrack;Ls72;)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    iget-object v4, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iput v4, v1, Lnc0;->a0:I

    .line 163
    .line 164
    iget-object v4, v1, Lnc0;->i:Lgi;

    .line 165
    .line 166
    iget-object v5, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 167
    .line 168
    iget-object v6, v1, Lnc0;->u:Lcc0;

    .line 169
    .line 170
    iget v7, v6, Lcc0;->c:I

    .line 171
    .line 172
    const/4 v8, 0x2

    .line 173
    if-ne v7, v8, :cond_b0

    .line 174
    .line 175
    move v7, v3

    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move v7, v2

    .line 178
    :goto_b1
    iget v8, v6, Lcc0;->g:I

    .line 179
    .line 180
    iget v9, v6, Lcc0;->d:I

    .line 181
    .line 182
    iget v6, v6, Lcc0;->h:I

    .line 183
    .line 184
    iput-object v5, v4, Lgi;->c:Landroid/media/AudioTrack;

    .line 185
    .line 186
    iput v9, v4, Lgi;->d:I

    .line 187
    .line 188
    iput v6, v4, Lgi;->e:I

    .line 189
    .line 190
    new-instance v10, Lei;

    .line 191
    .line 192
    invoke-direct {v10, v5, v3}, Lei;-><init>(Landroid/media/AudioTrack;I)V

    .line 193
    .line 194
    .line 195
    iput-object v10, v4, Lgi;->f:Lei;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iput v5, v4, Lgi;->g:I

    .line 202
    .line 203
    const/16 v5, 0x17

    .line 204
    .line 205
    if-eqz v7, :cond_d8

    .line 206
    .line 207
    if-ge v0, v5, :cond_d8

    .line 208
    .line 209
    const/4 v7, 0x5

    .line 210
    if-eq v8, v7, :cond_d6

    .line 211
    .line 212
    const/4 v7, 0x6

    .line 213
    if-ne v8, v7, :cond_d8

    .line 214
    .line 215
    :cond_d6
    move v7, v3

    .line 216
    goto :goto_d9

    .line 217
    :cond_d8
    move v7, v2

    .line 218
    :goto_d9
    iput-boolean v7, v4, Lgi;->h:Z

    .line 219
    .line 220
    invoke-static {v8}, Lse3;->A(I)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    iput-boolean v7, v4, Lgi;->q:Z

    .line 225
    .line 226
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    if-eqz v7, :cond_f1

    .line 232
    .line 233
    div-int/2addr v6, v9

    .line 234
    int-to-long v6, v6

    .line 235
    iget v8, v4, Lgi;->g:I

    .line 236
    .line 237
    invoke-static {v8, v6, v7}, Lse3;->H(IJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    goto :goto_f2

    .line 242
    :cond_f1
    move-wide v6, v10

    .line 243
    :goto_f2
    iput-wide v6, v4, Lgi;->i:J

    .line 244
    .line 245
    const-wide/16 v6, 0x0

    .line 246
    .line 247
    iput-wide v6, v4, Lgi;->t:J

    .line 248
    .line 249
    iput-wide v6, v4, Lgi;->u:J

    .line 250
    .line 251
    iput-boolean v2, v4, Lgi;->H:Z

    .line 252
    .line 253
    iput-wide v6, v4, Lgi;->I:J

    .line 254
    .line 255
    iput-wide v6, v4, Lgi;->v:J

    .line 256
    .line 257
    iput-boolean v2, v4, Lgi;->p:Z

    .line 258
    .line 259
    iput-wide v10, v4, Lgi;->y:J

    .line 260
    .line 261
    iput-wide v10, v4, Lgi;->z:J

    .line 262
    .line 263
    iput-wide v6, v4, Lgi;->r:J

    .line 264
    .line 265
    iput-wide v6, v4, Lgi;->o:J

    .line 266
    .line 267
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268
    .line 269
    iput v2, v4, Lgi;->j:F

    .line 270
    .line 271
    invoke-virtual {v1}, Lnc0;->l()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_115

    .line 276
    .line 277
    goto :goto_124

    .line 278
    :cond_115
    iget-object v2, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 279
    .line 280
    iget v4, v1, Lnc0;->P:F

    .line 281
    .line 282
    const/16 v6, 0x15

    .line 283
    .line 284
    if-lt v0, v6, :cond_121

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 287
    .line 288
    .line 289
    goto :goto_124

    .line 290
    :cond_121
    invoke-virtual {v2, v4, v4}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 291
    .line 292
    .line 293
    :goto_124
    iget-object v2, v1, Lnc0;->b0:Lll;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Lnc0;->c0:Lih;

    .line 299
    .line 300
    if-eqz v2, :cond_13f

    .line 301
    .line 302
    if-lt v0, v5, :cond_13f

    .line 303
    .line 304
    iget-object v4, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 305
    .line 306
    invoke-static {v4, v2}, Lyb0;->a(Landroid/media/AudioTrack;Lih;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v1, Lnc0;->y:Lhh;

    .line 310
    .line 311
    if-eqz v2, :cond_13f

    .line 312
    .line 313
    iget-object v4, v1, Lnc0;->c0:Lih;

    .line 314
    .line 315
    iget-object v4, v4, Lih;->a:Landroid/media/AudioDeviceInfo;

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Lhh;->b(Landroid/media/AudioDeviceInfo;)V

    .line 318
    .line 319
    .line 320
    :cond_13f
    const/16 v2, 0x18

    .line 321
    .line 322
    if-lt v0, v2, :cond_150

    .line 323
    .line 324
    iget-object v0, v1, Lnc0;->y:Lhh;

    .line 325
    .line 326
    if-eqz v0, :cond_150

    .line 327
    .line 328
    new-instance v2, Lgc0;

    .line 329
    .line 330
    iget-object v4, v1, Lnc0;->w:Landroid/media/AudioTrack;

    .line 331
    .line 332
    invoke-direct {v2, v4, v0}, Lgc0;-><init>(Landroid/media/AudioTrack;Lhh;)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v1, Lnc0;->z:Lgc0;

    .line 336
    .line 337
    :cond_150
    iput-boolean v3, v1, Lnc0;->N:Z

    .line 338
    .line 339
    iget-object v0, v1, Lnc0;->s:Lop1;

    .line 340
    .line 341
    if-eqz v0, :cond_175

    .line 342
    .line 343
    iget-object v1, v1, Lnc0;->u:Lcc0;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v1, Ls45;

    .line 349
    .line 350
    const/16 v2, 0x13

    .line 351
    .line 352
    invoke-direct {v1, v2}, Ls45;-><init>(I)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lfs1;

    .line 358
    .line 359
    iget-object v0, v0, Lfs1;->F0:Lwh;

    .line 360
    .line 361
    iget-object v2, v0, Lwh;->a:Landroid/os/Handler;

    .line 362
    .line 363
    if-eqz v2, :cond_175

    .line 364
    .line 365
    new-instance v4, Lth;

    .line 366
    .line 367
    const/4 v5, 0x4

    .line 368
    invoke-direct {v4, v0, v1, v5}, Lth;-><init>(Lwh;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 372
    .line 373
    .line 374
    :cond_175
    return v3

    .line 375
    :catch_176
    move-exception v0

    .line 376
    goto :goto_181

    .line 377
    :catch_178
    move-exception v0

    .line 378
    :try_start_179
    iget-object v2, v1, Lnc0;->s:Lop1;

    .line 379
    .line 380
    if-eqz v2, :cond_180

    .line 381
    .line 382
    invoke-virtual {v2, v0}, Lop1;->s(Ljava/lang/Exception;)V

    .line 383
    .line 384
    .line 385
    :cond_180
    throw v0
    :try_end_181
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_179 .. :try_end_181} :catch_176

    .line 386
    :goto_181
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :cond_184
    iget-object v0, v1, Lnc0;->u:Lcc0;

    .line 390
    .line 391
    iget v0, v0, Lcc0;->c:I

    .line 392
    .line 393
    if-ne v0, v3, :cond_18c

    .line 394
    .line 395
    iput-boolean v3, v1, Lnc0;->g0:Z

    .line 396
    .line 397
    :cond_18c
    throw v4

    .line 398
    :catchall_18d
    move-exception v0

    .line 399
    :try_start_18e
    monitor-exit v2
    :try_end_18f
    .catchall {:try_start_18e .. :try_end_18f} :catchall_18d

    .line 400
    throw v0
.end method

.method public final l()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lnc0;->w:Landroid/media/AudioTrack;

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

.method public final n()V
    .registers 8

    .line 1
    iget-object v0, p0, Lnc0;->y:Lhh;

    .line 2
    .line 3
    if-nez v0, :cond_74

    .line 4
    .line 5
    iget-object v0, p0, Lnc0;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_74

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lnc0;->i0:Landroid/os/Looper;

    .line 14
    .line 15
    new-instance v1, Lhh;

    .line 16
    .line 17
    new-instance v2, Lg7;

    .line 18
    .line 19
    const/16 v3, 0x13

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lg7;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lnc0;->A:Lug;

    .line 25
    .line 26
    iget-object v4, p0, Lnc0;->c0:Lih;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2, v3, v4}, Lhh;-><init>(Landroid/content/Context;Lg7;Lug;Lih;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lnc0;->y:Lhh;

    .line 32
    .line 33
    iget-object v0, v1, Lhh;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Llb;

    .line 36
    .line 37
    iget-object v2, v1, Lhh;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/os/Handler;

    .line 40
    .line 41
    iget-boolean v3, v1, Lhh;->b:Z

    .line 42
    .line 43
    if-eqz v3, :cond_34

    .line 44
    .line 45
    iget-object v0, v1, Lhh;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ldh;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_72

    .line 53
    :cond_34
    const/4 v3, 0x1

    .line 54
    iput-boolean v3, v1, Lhh;->b:Z

    .line 55
    .line 56
    iget-object v3, v1, Lhh;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lgh;

    .line 59
    .line 60
    if-eqz v3, :cond_45

    .line 61
    .line 62
    iget-object v4, v3, Lgh;->b:Landroid/content/ContentResolver;

    .line 63
    .line 64
    iget-object v5, v3, Lgh;->c:Landroid/net/Uri;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v4, v5, v6, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    sget v3, Lse3;->a:I

    .line 71
    .line 72
    const/16 v4, 0x17

    .line 73
    .line 74
    iget-object v5, v1, Lhh;->a:Landroid/content/Context;

    .line 75
    .line 76
    if-lt v3, v4, :cond_56

    .line 77
    .line 78
    iget-object v3, v1, Lhh;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lfh;

    .line 81
    .line 82
    if-eqz v3, :cond_56

    .line 83
    .line 84
    invoke-static {v5, v3, v2}, Leh;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    const/4 v3, 0x0

    .line 88
    if-eqz v0, :cond_64

    .line 89
    .line 90
    new-instance v4, Landroid/content/IntentFilter;

    .line 91
    .line 92
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 93
    .line 94
    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_64
    iget-object v0, v1, Lhh;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lug;

    .line 104
    .line 105
    iget-object v2, v1, Lhh;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lih;

    .line 108
    .line 109
    invoke-static {v5, v3, v0, v2}, Ldh;->c(Landroid/content/Context;Landroid/content/Intent;Lug;Lih;)Ldh;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v1, Lhh;->h:Ljava/lang/Object;

    .line 114
    .line 115
    :goto_72
    iput-object v0, p0, Lnc0;->x:Ldh;

    .line 116
    .line 117
    :cond_74
    return-void
.end method

.method public final o()V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnc0;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lnc0;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_32

    .line 9
    .line 10
    iget-object v0, p0, Lnc0;->i:Lgi;

    .line 11
    .line 12
    iget-wide v1, v0, Lgi;->y:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_25

    .line 22
    .line 23
    iget-object v1, v0, Lgi;->J:Ly13;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Lse3;->D(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lgi;->y:J

    .line 37
    .line 38
    :cond_25
    iget-object v0, v0, Lgi;->f:Lei;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lei;->a()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method public final p()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lnc0;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_36

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnc0;->W:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lnc0;->h()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lnc0;->i:Lgi;

    .line 13
    .line 14
    invoke-virtual {v2}, Lgi;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lgi;->A:J

    .line 19
    .line 20
    iget-object v3, v2, Lgi;->J:Ly13;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lse3;->D(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v2, Lgi;->y:J

    .line 34
    .line 35
    iput-wide v0, v2, Lgi;->B:J

    .line 36
    .line 37
    iget-object v0, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-static {v0}, Lnc0;->m(Landroid/media/AudioTrack;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_2f

    .line 45
    .line 46
    iput-boolean v1, p0, Lnc0;->X:Z

    .line 47
    .line 48
    :cond_2f
    iget-object v0, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Lnc0;->G:I

    .line 54
    .line 55
    :cond_36
    return-void
.end method

.method public final q(J)V
    .registers 6

    .line 1
    iget-object v0, p0, Lnc0;->v:Lnh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, Lnc0;->Q:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    sget-object v0, Lrh;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    :goto_f
    invoke-virtual {p0, v0, p1, p2}, Lnc0;->v(Ljava/nio/ByteBuffer;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    :goto_13
    iget-object v0, p0, Lnc0;->v:Lnh;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnh;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_71

    .line 27
    .line 28
    :cond_1b
    iget-object v0, p0, Lnc0;->v:Lnh;

    .line 29
    .line 30
    invoke-virtual {v0}, Lnh;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_26

    .line 35
    .line 36
    sget-object v0, Lrh;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    goto :goto_43

    .line 39
    :cond_26
    iget-object v1, v0, Lnh;->c:[Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Lnh;->b()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_36

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_43

    .line 55
    :cond_36
    sget-object v1, Lrh;->a:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lnh;->e(Ljava/nio/ByteBuffer;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lnh;->c:[Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v0}, Lnh;->b()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    aget-object v0, v1, v0

    .line 67
    .line 68
    :goto_43
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_53

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1, p2}, Lnc0;->v(Ljava/nio/ByteBuffer;J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1b

    .line 82
    .line 83
    goto :goto_71

    .line 84
    :cond_53
    iget-object v0, p0, Lnc0;->Q:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    if-eqz v0, :cond_71

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5e

    .line 93
    .line 94
    goto :goto_71

    .line 95
    :cond_5e
    iget-object v0, p0, Lnc0;->v:Lnh;

    .line 96
    .line 97
    iget-object v1, p0, Lnc0;->Q:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Lnh;->d()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_13

    .line 104
    .line 105
    iget-boolean v2, v0, Lnh;->d:Z

    .line 106
    .line 107
    if-eqz v2, :cond_6d

    .line 108
    .line 109
    goto :goto_13

    .line 110
    :cond_6d
    invoke-virtual {v0, v1}, Lnh;->e(Ljava/nio/ByteBuffer;)V

    .line 111
    .line 112
    .line 113
    goto :goto_13

    .line 114
    :cond_71
    :goto_71
    return-void
.end method

.method public final r()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lnc0;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnc0;->f:Lkg2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lvb1;->u(I)Lrb1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_a
    invoke-virtual {v0}, Lrb1;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1a

    .line 16
    .line 17
    invoke-virtual {v0}, Lrb1;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrh;

    .line 22
    .line 23
    invoke-interface {v2}, Lrh;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_a

    .line 27
    :cond_1a
    iget-object v0, p0, Lnc0;->g:Lkg2;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lvb1;->u(I)Lrb1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_20
    invoke-virtual {v0}, Lrb1;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_30

    .line 38
    .line 39
    invoke-virtual {v0}, Lrb1;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lrh;

    .line 44
    .line 45
    invoke-interface {v2}, Lrh;->reset()V

    .line 46
    .line 47
    .line 48
    goto :goto_20

    .line 49
    :cond_30
    iget-object v0, p0, Lnc0;->v:Lnh;

    .line 50
    .line 51
    if-eqz v0, :cond_54

    .line 52
    .line 53
    iget-object v2, v0, Lnh;->a:Lvb1;

    .line 54
    .line 55
    move v3, v1

    .line 56
    :goto_37
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_4c

    .line 61
    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lrh;

    .line 67
    .line 68
    invoke-interface {v4}, Lrh;->flush()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Lrh;->reset()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_37

    .line 77
    :cond_4c
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    iput-object v2, v0, Lnh;->c:[Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    sget-object v2, Lph;->e:Lph;

    .line 82
    .line 83
    iput-boolean v1, v0, Lnh;->d:Z

    .line 84
    .line 85
    :cond_54
    iput-boolean v1, p0, Lnc0;->Y:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Lnc0;->g0:Z

    .line 88
    .line 89
    return-void
.end method

.method public final s()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lnc0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5b

    .line 6
    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lnc0;->D:Le72;

    .line 17
    .line 18
    iget v1, v1, Le72;->a:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lnc0;->D:Le72;

    .line 25
    .line 26
    iget v1, v1, Le72;->b:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_24
    iget-object v1, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_29} :catch_2a

    .line 40
    .line 41
    .line 42
    goto :goto_30

    .line 43
    :catch_2a
    move-exception v0

    .line 44
    const-string v1, "Failed to set playback params"

    .line 45
    .line 46
    invoke-static {v1, v0}, Luo3;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    new-instance v0, Le72;

    .line 50
    .line 51
    iget-object v1, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v0, v1, v2}, Le72;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lnc0;->D:Le72;

    .line 75
    .line 76
    iget v0, v0, Le72;->a:F

    .line 77
    .line 78
    iget-object p0, p0, Lnc0;->i:Lgi;

    .line 79
    .line 80
    iput v0, p0, Lgi;->j:F

    .line 81
    .line 82
    iget-object v0, p0, Lgi;->f:Lei;

    .line 83
    .line 84
    if-eqz v0, :cond_58

    .line 85
    .line 86
    invoke-virtual {v0}, Lei;->a()V

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-virtual {p0}, Lgi;->d()V

    .line 90
    .line 91
    .line 92
    :cond_5b
    return-void
.end method

.method public final t(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    invoke-static {v0}, Lnc0;->m(Landroid/media/AudioTrack;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_17

    .line 10
    .line 11
    iget-object v0, p0, Lnc0;->u:Lcc0;

    .line 12
    .line 13
    if-eqz v0, :cond_17

    .line 14
    .line 15
    iget-boolean v0, v0, Lcc0;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_17

    .line 18
    .line 19
    iget-object p0, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final u()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lnc0;->u:Lcc0;

    .line 2
    .line 3
    if-eqz p0, :cond_10

    .line 4
    .line 5
    iget-boolean p0, p0, Lcc0;->j:Z

    .line 6
    .line 7
    if-eqz p0, :cond_10

    .line 8
    .line 9
    sget p0, Lse3;->a:I

    .line 10
    .line 11
    const/16 v0, 0x17

    .line 12
    .line 13
    if-lt p0, v0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final v(Ljava/nio/ByteBuffer;J)V
    .registers 16

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_1ac

    .line 8
    .line 9
    :cond_8
    iget-object v0, p0, Lnc0;->S:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    if-ne v0, p1, :cond_14

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, v3

    .line 22
    :goto_15
    invoke-static {v0}, Lhy3;->q(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_3c

    .line 26
    :cond_19
    iput-object p1, p0, Lnc0;->S:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    sget v0, Lse3;->a:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_3c

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v4, p0, Lnc0;->T:[B

    .line 37
    .line 38
    if-eqz v4, :cond_2a

    .line 39
    .line 40
    array-length v4, v4

    .line 41
    if-ge v4, v0, :cond_2e

    .line 42
    .line 43
    :cond_2a
    new-array v4, v0, [B

    .line 44
    .line 45
    iput-object v4, p0, Lnc0;->T:[B

    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Lnc0;->T:[B

    .line 52
    .line 53
    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iput v3, p0, Lnc0;->U:I

    .line 60
    .line 61
    :cond_3c
    :goto_3c
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sget v0, Lse3;->a:I

    .line 66
    .line 67
    if-ge v0, v1, :cond_79

    .line 68
    .line 69
    iget-wide p2, p0, Lnc0;->J:J

    .line 70
    .line 71
    iget-object v1, p0, Lnc0;->i:Lgi;

    .line 72
    .line 73
    invoke-virtual {v1}, Lgi;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget v6, v1, Lgi;->d:I

    .line 78
    .line 79
    int-to-long v6, v6

    .line 80
    mul-long/2addr v4, v6

    .line 81
    sub-long/2addr p2, v4

    .line 82
    long-to-int p2, p2

    .line 83
    iget p3, v1, Lgi;->e:I

    .line 84
    .line 85
    sub-int/2addr p3, p2

    .line 86
    if-lez p3, :cond_75

    .line 87
    .line 88
    invoke-static {v8, p3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object p3, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 93
    .line 94
    iget-object v1, p0, Lnc0;->T:[B

    .line 95
    .line 96
    iget v4, p0, Lnc0;->U:I

    .line 97
    .line 98
    invoke-virtual {p3, v1, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_76

    .line 103
    .line 104
    iget p3, p0, Lnc0;->U:I

    .line 105
    .line 106
    add-int/2addr p3, p2

    .line 107
    iput p3, p0, Lnc0;->U:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    add-int/2addr p3, p2

    .line 114
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    goto :goto_76

    .line 118
    :cond_75
    move p2, v3

    .line 119
    :cond_76
    :goto_76
    move-object v7, p1

    .line 120
    goto/16 :goto_109

    .line 121
    .line 122
    :cond_79
    iget-boolean v1, p0, Lnc0;->d0:Z

    .line 123
    .line 124
    if-eqz v1, :cond_102

    .line 125
    .line 126
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v1, p2, v4

    .line 132
    .line 133
    if-eqz v1, :cond_88

    .line 134
    .line 135
    move v1, v2

    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move v1, v3

    .line 138
    :goto_89
    invoke-static {v1}, Lhy3;->t(Z)V

    .line 139
    .line 140
    .line 141
    const-wide/high16 v4, -0x8000000000000000L

    .line 142
    .line 143
    cmp-long v1, p2, v4

    .line 144
    .line 145
    if-nez v1, :cond_95

    .line 146
    .line 147
    iget-wide p2, p0, Lnc0;->e0:J

    .line 148
    .line 149
    goto :goto_97

    .line 150
    :cond_95
    iput-wide p2, p0, Lnc0;->e0:J

    .line 151
    .line 152
    :goto_97
    iget-object v6, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 153
    .line 154
    const/16 v1, 0x1a

    .line 155
    .line 156
    const-wide/16 v4, 0x3e8

    .line 157
    .line 158
    if-lt v0, v1, :cond_a9

    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    mul-long v10, p2, v4

    .line 162
    .line 163
    move-object v7, p1

    .line 164
    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    :goto_a7
    move p2, p1

    .line 169
    goto :goto_109

    .line 170
    :cond_a9
    move-object v7, p1

    .line 171
    iget-object p1, p0, Lnc0;->F:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    if-nez p1, :cond_c3

    .line 174
    .line 175
    const/16 p1, 0x10

    .line 176
    .line 177
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lnc0;->F:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lnc0;->F:Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    const v1, 0x55550001

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    :cond_c3
    iget p1, p0, Lnc0;->G:I

    .line 197
    .line 198
    if-nez p1, :cond_dc

    .line 199
    .line 200
    iget-object p1, p0, Lnc0;->F:Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    const/4 v1, 0x4

    .line 203
    invoke-virtual {p1, v1, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lnc0;->F:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    const/16 v1, 0x8

    .line 209
    .line 210
    mul-long/2addr p2, v4

    .line 211
    invoke-virtual {p1, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lnc0;->F:Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 217
    .line 218
    .line 219
    iput v8, p0, Lnc0;->G:I

    .line 220
    .line 221
    :cond_dc
    iget-object p1, p0, Lnc0;->F:Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-lez p1, :cond_f3

    .line 228
    .line 229
    iget-object p2, p0, Lnc0;->F:Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    invoke-virtual {v6, p2, p1, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-gez p2, :cond_ef

    .line 236
    .line 237
    iput v3, p0, Lnc0;->G:I

    .line 238
    .line 239
    goto :goto_109

    .line 240
    :cond_ef
    if-ge p2, p1, :cond_f3

    .line 241
    .line 242
    move p2, v3

    .line 243
    goto :goto_109

    .line 244
    :cond_f3
    invoke-virtual {v6, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-gez p1, :cond_fc

    .line 249
    .line 250
    iput v3, p0, Lnc0;->G:I

    .line 251
    .line 252
    goto :goto_a7

    .line 253
    :cond_fc
    iget p2, p0, Lnc0;->G:I

    .line 254
    .line 255
    sub-int/2addr p2, p1

    .line 256
    iput p2, p0, Lnc0;->G:I

    .line 257
    .line 258
    goto :goto_a7

    .line 259
    :cond_102
    move-object v7, p1

    .line 260
    iget-object p1, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 261
    .line 262
    invoke-virtual {p1, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    :goto_109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    iput-wide v4, p0, Lnc0;->f0:J

    .line 271
    .line 272
    iget-object p1, p0, Lnc0;->o:Lhc0;

    .line 273
    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    if-gez p2, :cond_158

    .line 277
    .line 278
    const/16 p3, 0x18

    .line 279
    .line 280
    if-lt v0, p3, :cond_11c

    .line 281
    .line 282
    const/4 p3, -0x6

    .line 283
    if-eq p2, p3, :cond_120

    .line 284
    .line 285
    :cond_11c
    const/16 p3, -0x20

    .line 286
    .line 287
    if-ne p2, p3, :cond_13a

    .line 288
    .line 289
    :cond_120
    invoke-virtual {p0}, Lnc0;->h()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    cmp-long p3, v0, v4

    .line 294
    .line 295
    if-lez p3, :cond_129

    .line 296
    .line 297
    goto :goto_13b

    .line 298
    :cond_129
    iget-object p3, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 299
    .line 300
    invoke-static {p3}, Lnc0;->m(Landroid/media/AudioTrack;)Z

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    if-eqz p3, :cond_13a

    .line 305
    .line 306
    iget-object p3, p0, Lnc0;->u:Lcc0;

    .line 307
    .line 308
    iget p3, p3, Lcc0;->c:I

    .line 309
    .line 310
    if-ne p3, v2, :cond_13b

    .line 311
    .line 312
    iput-boolean v2, p0, Lnc0;->g0:Z

    .line 313
    .line 314
    goto :goto_13b

    .line 315
    :cond_13a
    move v2, v3

    .line 316
    :cond_13b
    :goto_13b
    new-instance p3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 317
    .line 318
    iget-object v0, p0, Lnc0;->u:Lcc0;

    .line 319
    .line 320
    iget-object v0, v0, Lcc0;->a:Landroidx/media3/common/b;

    .line 321
    .line 322
    invoke-direct {p3, p2, v0, v2}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILandroidx/media3/common/b;Z)V

    .line 323
    .line 324
    .line 325
    iget-object p2, p0, Lnc0;->s:Lop1;

    .line 326
    .line 327
    if-eqz p2, :cond_14b

    .line 328
    .line 329
    invoke-virtual {p2, p3}, Lop1;->s(Ljava/lang/Exception;)V

    .line 330
    .line 331
    .line 332
    :cond_14b
    iget-boolean p2, p3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 333
    .line 334
    if-nez p2, :cond_153

    .line 335
    .line 336
    invoke-virtual {p1, p3}, Lhc0;->a(Ljava/lang/Exception;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_153
    sget-object p1, Ldh;->c:Ldh;

    .line 341
    .line 342
    iput-object p1, p0, Lnc0;->x:Ldh;

    .line 343
    .line 344
    throw p3

    .line 345
    :cond_158
    const/4 p3, 0x0

    .line 346
    iput-object p3, p1, Lhc0;->b:Ljava/lang/Exception;

    .line 347
    .line 348
    iget-object p1, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 349
    .line 350
    invoke-static {p1}, Lnc0;->m(Landroid/media/AudioTrack;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_185

    .line 355
    .line 356
    iget-wide v0, p0, Lnc0;->K:J

    .line 357
    .line 358
    cmp-long p1, v0, v4

    .line 359
    .line 360
    if-lez p1, :cond_16b

    .line 361
    .line 362
    iput-boolean v3, p0, Lnc0;->h0:Z

    .line 363
    .line 364
    :cond_16b
    iget-boolean p1, p0, Lnc0;->Y:Z

    .line 365
    .line 366
    if-eqz p1, :cond_185

    .line 367
    .line 368
    iget-object p1, p0, Lnc0;->s:Lop1;

    .line 369
    .line 370
    if-eqz p1, :cond_185

    .line 371
    .line 372
    if-ge p2, v8, :cond_185

    .line 373
    .line 374
    iget-boolean v0, p0, Lnc0;->h0:Z

    .line 375
    .line 376
    if-nez v0, :cond_185

    .line 377
    .line 378
    iget-object p1, p1, Lop1;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, Lfs1;

    .line 381
    .line 382
    iget-object p1, p1, Lqs1;->F:Ltq0;

    .line 383
    .line 384
    if-eqz p1, :cond_185

    .line 385
    .line 386
    iget-object p1, p1, Ltq0;->a:Lbr0;

    .line 387
    .line 388
    iput-boolean v2, p1, Lbr0;->I:Z

    .line 389
    .line 390
    :cond_185
    iget-object p1, p0, Lnc0;->u:Lcc0;

    .line 391
    .line 392
    iget p1, p1, Lcc0;->c:I

    .line 393
    .line 394
    if-nez p1, :cond_191

    .line 395
    .line 396
    iget-wide v0, p0, Lnc0;->J:J

    .line 397
    .line 398
    int-to-long v4, p2

    .line 399
    add-long/2addr v0, v4

    .line 400
    iput-wide v0, p0, Lnc0;->J:J

    .line 401
    .line 402
    :cond_191
    if-ne p2, v8, :cond_1ac

    .line 403
    .line 404
    if-eqz p1, :cond_1aa

    .line 405
    .line 406
    iget-object p1, p0, Lnc0;->Q:Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    if-ne v7, p1, :cond_19a

    .line 409
    .line 410
    goto :goto_19b

    .line 411
    :cond_19a
    move v2, v3

    .line 412
    :goto_19b
    invoke-static {v2}, Lhy3;->t(Z)V

    .line 413
    .line 414
    .line 415
    iget-wide p1, p0, Lnc0;->K:J

    .line 416
    .line 417
    iget v0, p0, Lnc0;->L:I

    .line 418
    .line 419
    int-to-long v0, v0

    .line 420
    iget v2, p0, Lnc0;->R:I

    .line 421
    .line 422
    int-to-long v2, v2

    .line 423
    mul-long/2addr v0, v2

    .line 424
    add-long/2addr v0, p1

    .line 425
    iput-wide v0, p0, Lnc0;->K:J

    .line 426
    .line 427
    :cond_1aa
    iput-object p3, p0, Lnc0;->S:Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    :cond_1ac
    :goto_1ac
    return-void
.end method
