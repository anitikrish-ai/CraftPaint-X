###### Class defpackage.is3 (is3)
.class public final Lis3;
.super Lgs4;
.source "SourceFile"


# instance fields
.field public final i:Ll10;

.field public final j:Low3;

.field public final k:Lf42;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ll10;Low3;Lf42;I)V
    .registers 5

    .line 1
    iput p4, p0, Lis3;->l:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lis3;->i:Ll10;

    .line 7
    .line 8
    iput-object p2, p0, Lis3;->j:Low3;

    .line 9
    .line 10
    iput-object p3, p0, Lis3;->k:Lf42;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A()Lgs4;
    .registers 1

    .line 1
    return-object p0
.end method

.method public C()Lgs4;
    .registers 6

    .line 1
    iget v0, p0, Lis3;->l:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lis3;->k:Lf42;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_38

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lis3;->Y()Lgs4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :sswitch_d
    invoke-virtual {p0}, Lis3;->k()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, v2, Lf42;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v4, Lyo3;

    .line 23
    .line 24
    invoke-direct {v4, v2, v0, v1}, Lyo3;-><init>(Lf42;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lis3;->Y()Lgs4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :sswitch_22
    invoke-virtual {p0}, Lis3;->k()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, v2, Lf42;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v4, Lyo3;

    .line 44
    .line 45
    invoke-direct {v4, v2, v0, v1}, Lyo3;-><init>(Lf42;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lis3;->Y()Lgs4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :sswitch_data_38
    .sparse-switch
        0x1 -> :sswitch_22
        0x4 -> :sswitch_d
    .end sparse-switch
.end method

.method public E()Lgs4;
    .registers 11

    .line 1
    iget v0, p0, Lis3;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lis3;->i:Ll10;

    .line 4
    .line 5
    iget-object v2, p0, Lis3;->j:Low3;

    .line 6
    .line 7
    iget-object v3, p0, Lis3;->k:Lf42;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_74

    .line 11
    .line 12
    .line 13
    :pswitch_c
    invoke-super {p0}, Lgs4;->E()Lgs4;

    .line 14
    .line 15
    .line 16
    :pswitch_f
    return-object p0

    .line 17
    :pswitch_10
    iget-object v0, v2, Low3;->a:Lrq0;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lrq0;->C(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Low3;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, Low3;->e:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v0, :cond_2f

    .line 28
    .line 29
    new-instance v5, Lfw0;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    add-long/2addr v8, v6

    .line 40
    invoke-direct {v5, v8, v9}, Lfw0;-><init>(J)V

    .line 41
    .line 42
    .line 43
    iput-object v5, v2, Low3;->f:Lfw0;

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Low3;->b(Lfw0;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-virtual {p0}, Lis3;->k()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget-object v0, v3, Lf42;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v5, Lyo3;

    .line 57
    .line 58
    invoke-direct {v5, v3, p0, v4}, Lyo3;-><init>(Lf42;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    new-instance p0, Lis3;

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-direct {p0, v1, v2, v3, v0}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 68
    .line 69
    .line 70
    :pswitch_45
    return-object p0

    .line 71
    :pswitch_46
    invoke-virtual {v2}, Low3;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Low3;->a:Lrq0;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lrq0;->C(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Low3;->c:Ll10;

    .line 80
    .line 81
    iget-object v5, v0, Ll10;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v6, Lh;

    .line 86
    .line 87
    const/4 v7, 0x6

    .line 88
    invoke-direct {v6, v0, v7}, Lh;-><init>(Ll10;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lis3;->k()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-object v0, v3, Lf42;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroid/os/Handler;

    .line 101
    .line 102
    new-instance v5, Lyo3;

    .line 103
    .line 104
    invoke-direct {v5, v3, p0, v4}, Lyo3;-><init>(Lf42;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    new-instance p0, Lis3;

    .line 111
    .line 112
    invoke-direct {p0, v1, v2, v3, v4}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_46
        :pswitch_45
        :pswitch_c
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final Y()Lgs4;
    .registers 10

    .line 1
    iget-object v0, p0, Lis3;->j:Low3;

    .line 2
    .line 3
    iget-object v1, v0, Low3;->a:Lrq0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrq0;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int v6, v1

    .line 10
    iget-object v1, v0, Low3;->a:Lrq0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lrq0;->L()V

    .line 13
    .line 14
    .line 15
    iget v2, v1, Lrq0;->S:F

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    cmpl-float v2, v2, v3

    .line 19
    .line 20
    if-lez v2, :cond_18

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :goto_16
    move v7, v2

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const/4 v2, 0x0

    .line 26
    goto :goto_16

    .line 27
    :goto_1a
    invoke-virtual {v0}, Low3;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lrq0;->v()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lis3;->k:Lf42;

    .line 34
    .line 35
    invoke-virtual {v5}, Lf42;->A()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lrq3;

    .line 39
    .line 40
    iget-object v4, p0, Lis3;->i:Ll10;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    invoke-direct/range {v3 .. v8}, Lrq3;-><init>(Ll10;Lf42;IZI)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method public final e(Lf42;)Ljr3;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lf42;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lis3;->k()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lis3;->j:Low3;

    .line 9
    .line 10
    invoke-virtual {v1}, Low3;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Low3;->a:Lrq0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lrq0;->v()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lis3;->k:Lf42;

    .line 19
    .line 20
    iget-object v1, p0, Lf42;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v2, Lap3;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, p1}, Lap3;-><init>(Lf42;ILf42;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lf42;->A()V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljr3;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljr3;-><init>(I)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public f()Lgs4;
    .registers 8

    .line 1
    iget v0, p0, Lis3;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_44

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lis3;->j:Low3;

    .line 7
    .line 8
    iget-object v1, v0, Low3;->a:Lrq0;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lrq0;->z(J)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Low3;->c:Ll10;

    .line 16
    .line 17
    iget-object v2, v1, Ll10;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v3, Lh;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    invoke-direct {v3, v1, v4}, Lh;-><init>(Ll10;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Low3;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Low3;->e:Ljava/lang/Long;

    .line 34
    .line 35
    if-eqz v1, :cond_37

    .line 36
    .line 37
    new-instance v2, Lfw0;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    add-long/2addr v5, v3

    .line 48
    invoke-direct {v2, v5, v6}, Lfw0;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Low3;->f:Lfw0;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Low3;->b(Lfw0;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    new-instance v1, Lis3;

    .line 57
    .line 58
    iget-object v2, p0, Lis3;->k:Lf42;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    iget-object p0, p0, Lis3;->i:Ll10;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0, v2, v3}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_42
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x2
        :pswitch_42
    .end packed-switch
.end method

.method public final g(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lis3;->j:Low3;

    .line 2
    .line 3
    iget-object p0, p0, Low3;->a:Lrq0;

    .line 4
    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p1, 0x0

    .line 11
    :goto_a
    invoke-virtual {p0, p1}, Lrq0;->F(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k()I
    .registers 3

    .line 1
    iget-object p0, p0, Lis3;->j:Low3;

    .line 2
    .line 3
    iget-object p0, p0, Low3;->a:Lrq0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrq0;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p0, v0

    .line 10
    return p0
.end method

.method public m()Lgs4;
    .registers 8

    .line 1
    iget v0, p0, Lis3;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_50

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgs4;->m()Lgs4;

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_9
    iget-object v0, p0, Lis3;->j:Low3;

    .line 11
    .line 12
    iget-object v1, v0, Low3;->c:Ll10;

    .line 13
    .line 14
    iget-object v2, v1, Ll10;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v3, Lh;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v3, v1, v4}, Lh;-><init>(Ll10;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Low3;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Low3;->e:Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v1, :cond_34

    .line 33
    .line 34
    new-instance v2, Lfw0;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    add-long/2addr v5, v3

    .line 45
    invoke-direct {v2, v5, v6}, Lfw0;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Low3;->f:Lfw0;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Low3;->b(Lfw0;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    invoke-virtual {p0}, Lis3;->k()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lis3;->k:Lf42;

    .line 58
    .line 59
    iget-object v3, v2, Lf42;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v4, Lyo3;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v4, v2, v1, v5}, Lyo3;-><init>(Lf42;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    new-instance v1, Lis3;

    .line 73
    .line 74
    iget-object p0, p0, Lis3;->i:Ll10;

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    invoke-direct {v1, p0, v0, v2, v3}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public r()Lgs4;
    .registers 10

    .line 1
    iget v0, p0, Lis3;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_52

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgs4;->r()Lgs4;

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_9
    iget-object v0, p0, Lis3;->j:Low3;

    .line 11
    .line 12
    iget-object v1, v0, Low3;->a:Lrq0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lrq0;->h()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v6, v1

    .line 19
    iget-object v1, v0, Low3;->a:Lrq0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lrq0;->L()V

    .line 22
    .line 23
    .line 24
    iget v2, v1, Lrq0;->S:F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    cmpl-float v2, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-lez v2, :cond_21

    .line 31
    .line 32
    move v7, v3

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    const/4 v2, 0x0

    .line 35
    move v7, v2

    .line 36
    :goto_23
    iget-object v2, v0, Low3;->c:Ll10;

    .line 37
    .line 38
    iget-object v4, v2, Ll10;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v5, Lh;

    .line 43
    .line 44
    invoke-direct {v5, v2, v3}, Lh;-><init>(Ll10;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lis3;->k:Lf42;

    .line 51
    .line 52
    iget-object v2, v5, Lf42;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v3, Lyo3;

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-direct {v3, v5, v6, v4}, Lyo3;-><init>(Lf42;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Low3;->a()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lrq0;->v()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lf42;->A()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lrq3;

    .line 75
    .line 76
    iget-object v4, p0, Lis3;->i:Ll10;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct/range {v3 .. v8}, Lrq3;-><init>(Ll10;Lf42;IZI)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public u()Lgs4;
    .registers 10

    .line 1
    iget v0, p0, Lis3;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lis3;->i:Ll10;

    .line 6
    .line 7
    iget-object v4, p0, Lis3;->k:Lf42;

    .line 8
    .line 9
    iget-object v5, p0, Lis3;->j:Low3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_90

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lgs4;->u()Lgs4;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    invoke-virtual {v5}, Low3;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, Low3;->a:Lrq0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2}, Lrq0;->C(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v5, Low3;->c:Ll10;

    .line 28
    .line 29
    iget-object v6, v0, Ll10;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v7, Lh;

    .line 34
    .line 35
    const/4 v8, 0x6

    .line 36
    invoke-direct {v7, v0, v8}, Lh;-><init>(Ll10;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lis3;->k()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget-object v0, v4, Lf42;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v6, Lyo3;

    .line 51
    .line 52
    invoke-direct {v6, v4, p0, v1}, Lyo3;-><init>(Lf42;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    new-instance p0, Lis3;

    .line 59
    .line 60
    invoke-direct {p0, v3, v5, v4, v2}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_3f
    iget-object v0, v5, Low3;->c:Ll10;

    .line 65
    .line 66
    iget-object v6, v0, Ll10;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v7, Lh;

    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    invoke-direct {v7, v0, v8}, Lh;-><init>(Ll10;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lis3;->k()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iget-object v0, v4, Lf42;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/os/Handler;

    .line 86
    .line 87
    new-instance v6, Lyo3;

    .line 88
    .line 89
    invoke-direct {v6, v4, p0, v1}, Lyo3;-><init>(Lf42;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    new-instance p0, Lis3;

    .line 96
    .line 97
    invoke-direct {p0, v3, v5, v4, v2}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_64
    invoke-virtual {v5}, Low3;->a()V

    .line 102
    .line 103
    .line 104
    iget-object p0, v5, Low3;->c:Ll10;

    .line 105
    .line 106
    iget-object v0, p0, Ll10;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v1, Lh;

    .line 111
    .line 112
    const/4 v6, 0x5

    .line 113
    invoke-direct {v1, p0, v6}, Lh;-><init>(Ll10;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    iget-object p0, v4, Lf42;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Landroid/os/Handler;

    .line 122
    .line 123
    iget-object v0, v4, Lf42;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lb04;

    .line 126
    .line 127
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v1, Ldp3;

    .line 131
    .line 132
    invoke-direct {v1, v0, v2}, Ldp3;-><init>(Lb04;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    new-instance p0, Lis3;

    .line 139
    .line 140
    invoke-direct {p0, v3, v5, v4, v2}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_90
    .packed-switch 0x2
        :pswitch_64
        :pswitch_3f
        :pswitch_11
    .end packed-switch
.end method

.method public w()Lgs4;
    .registers 9

    .line 1
    iget v0, p0, Lis3;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lis3;->i:Ll10;

    .line 4
    .line 5
    iget-object v2, p0, Lis3;->k:Lf42;

    .line 6
    .line 7
    iget-object v3, p0, Lis3;->j:Low3;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_6a

    .line 12
    .line 13
    .line 14
    :pswitch_d
    invoke-super {p0}, Lgs4;->w()Lgs4;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    invoke-virtual {v3}, Low3;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v3, Low3;->a:Lrq0;

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Lrq0;->C(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v3, Low3;->c:Ll10;

    .line 27
    .line 28
    iget-object v6, v0, Ll10;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v7, Lh;

    .line 33
    .line 34
    invoke-direct {v7, v0, v5}, Lh;-><init>(Ll10;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lis3;->k()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iget-object v0, v2, Lf42;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v5, Lyo3;

    .line 49
    .line 50
    invoke-direct {v5, v2, p0, v4}, Lyo3;-><init>(Lf42;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    new-instance p0, Lis3;

    .line 57
    .line 58
    invoke-direct {p0, v1, v3, v2, v4}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 59
    .line 60
    .line 61
    :pswitch_3c
    return-object p0

    .line 62
    :pswitch_3d
    invoke-virtual {v3}, Low3;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v3, Low3;->a:Lrq0;

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lrq0;->C(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v3, Low3;->c:Ll10;

    .line 71
    .line 72
    iget-object v6, v0, Ll10;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v7, Lh;

    .line 77
    .line 78
    invoke-direct {v7, v0, v5}, Lh;-><init>(Ll10;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lis3;->k()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget-object v0, v2, Lf42;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v6, Lyo3;

    .line 93
    .line 94
    invoke-direct {v6, v2, p0, v4}, Lyo3;-><init>(Lf42;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    new-instance p0, Lis3;

    .line 101
    .line 102
    invoke-direct {p0, v1, v3, v2, v5}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 103
    .line 104
    .line 105
    :pswitch_68
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_68
        :pswitch_3d
        :pswitch_d
        :pswitch_3c
        :pswitch_11
    .end packed-switch
.end method
