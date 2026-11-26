###### Class defpackage.rq3 (rq3)
.class public final Lrq3;
.super Lgs4;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Ll10;

.field public final k:Lf42;

.field public final l:I

.field public m:Z


# direct methods
.method public synthetic constructor <init>(Ll10;Lf42;IZI)V
    .registers 6

    .line 1
    iput p5, p0, Lrq3;->i:I

    iput-object p1, p0, Lrq3;->j:Ll10;

    iput-object p2, p0, Lrq3;->k:Lf42;

    iput p3, p0, Lrq3;->l:I

    iput-boolean p4, p0, Lrq3;->m:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Lgs4;
    .registers 10

    .line 1
    iget v0, p0, Lrq3;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_54

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrq3;->j:Ll10;

    .line 7
    .line 8
    invoke-virtual {v0}, Ll10;->a()Low3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Low3;->a:Lrq0;

    .line 13
    .line 14
    iget v3, p0, Lrq3;->l:I

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    invoke-virtual {v2, v3, v4}, Lrq0;->z(J)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Low3;->c:Ll10;

    .line 21
    .line 22
    iget-object v4, v3, Ll10;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v5, Lh;

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    invoke-direct {v5, v3, v6}, Lh;-><init>(Ll10;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Low3;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Low3;->e:Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz v3, :cond_3c

    .line 41
    .line 42
    new-instance v4, Lfw0;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    add-long/2addr v7, v5

    .line 53
    invoke-direct {v4, v7, v8}, Lfw0;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v1, Low3;->f:Lfw0;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Low3;->b(Lfw0;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    iget-boolean v3, p0, Lrq3;->m:Z

    .line 62
    .line 63
    if-eqz v3, :cond_43

    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    goto :goto_44

    .line 68
    :cond_43
    const/4 v3, 0x0

    .line 69
    :goto_44
    invoke-virtual {v2, v3}, Lrq0;->F(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lrq0;->u()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lis3;

    .line 76
    .line 77
    iget-object p0, p0, Lrq3;->k:Lf42;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-direct {v2, v0, v1, p0, v3}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_53
    return-object p0

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_53
    .end packed-switch
.end method

.method public final C()Lgs4;
    .registers 2

    .line 1
    iget v0, p0, Lrq3;->i:I

    return-object p0
.end method

.method public E()Lgs4;
    .registers 2

    .line 1
    iget v0, p0, Lrq3;->i:I

    packed-switch v0, :pswitch_data_a

    invoke-super {p0}, Lgs4;->E()Lgs4;

    :pswitch_8
    return-object p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final e(Lf42;)Ljr3;
    .registers 5

    .line 1
    iget v0, p0, Lrq3;->i:I

    .line 2
    .line 3
    iget v1, p0, Lrq3;->l:I

    .line 4
    .line 5
    iget-object p0, p0, Lrq3;->k:Lf42;

    .line 6
    .line 7
    invoke-virtual {p1}, Lf42;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_36

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v2, Lap3;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1, p1}, Lap3;-><init>(Lf42;ILf42;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lf42;->A()V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljr3;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ljr3;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, Lap3;

    .line 39
    .line 40
    invoke-direct {v2, p0, v1, p1}, Lap3;-><init>(Lf42;ILf42;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lf42;->A()V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljr3;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljr3;-><init>(I)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method

.method public f()Lgs4;
    .registers 10

    .line 1
    iget v0, p0, Lrq3;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lgs4;->f()Lgs4;

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_9
    iget-object v0, p0, Lrq3;->j:Ll10;

    .line 11
    .line 12
    invoke-virtual {v0}, Ll10;->a()Low3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Low3;->a:Lrq0;

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lrq0;->z(J)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Low3;->c:Ll10;

    .line 24
    .line 25
    iget-object v4, v3, Ll10;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v5, Lh;

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-direct {v5, v3, v6}, Lh;-><init>(Ll10;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Low3;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Low3;->e:Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v3, :cond_3f

    .line 44
    .line 45
    new-instance v4, Lfw0;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    add-long/2addr v7, v5

    .line 56
    invoke-direct {v4, v7, v8}, Lfw0;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Low3;->f:Lfw0;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Low3;->b(Lfw0;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget-boolean v3, p0, Lrq3;->m:Z

    .line 65
    .line 66
    if-eqz v3, :cond_46

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    goto :goto_47

    .line 71
    :cond_46
    const/4 v3, 0x0

    .line 72
    :goto_47
    invoke-virtual {v2, v3}, Lrq0;->F(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lrq0;->u()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lis3;

    .line 79
    .line 80
    iget-object p0, p0, Lrq3;->k:Lf42;

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-direct {v2, v0, v1, p0, v3}, Lis3;-><init>(Ll10;Low3;Lf42;I)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final g(Z)V
    .registers 3

    .line 1
    iget v0, p0, Lrq3;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lrq3;->m:Z

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    iput-boolean p1, p0, Lrq3;->m:Z

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final k()I
    .registers 2

    .line 1
    iget v0, p0, Lrq3;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lrq3;->l:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_8
    iget p0, p0, Lrq3;->l:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public w()Lgs4;
    .registers 2

    .line 1
    iget v0, p0, Lrq3;->i:I

    packed-switch v0, :pswitch_data_a

    invoke-super {p0}, Lgs4;->w()Lgs4;

    :pswitch_8
    return-object p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
