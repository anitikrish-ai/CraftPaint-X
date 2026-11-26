###### Class defpackage.jb0 (jb0)
.class public final Ljb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ljb0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_2e

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Ljb0;->b:Z

    .line 11
    .line 12
    const/high16 p1, 0x10000

    .line 13
    .line 14
    iput p1, p0, Ljb0;->c:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Ljb0;->f:I

    .line 18
    .line 19
    const/16 p1, 0x64

    .line 20
    .line 21
    new-array p1, p1, [Lr8;

    .line 22
    .line 23
    iput-object p1, p0, Ljb0;->g:[Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Ljb0;->b:Z

    .line 31
    .line 32
    const/high16 p1, 0x10000

    .line 33
    .line 34
    iput p1, p0, Ljb0;->c:I

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput p1, p0, Ljb0;->f:I

    .line 38
    .line 39
    const/16 p1, 0x64

    .line 40
    .line 41
    new-array p1, p1, [Ls8;

    .line 42
    .line 43
    iput-object p1, p0, Ljb0;->g:[Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_19
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .registers 3

    .line 1
    iget v0, p0, Ljb0;->a:I

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    packed-switch v0, :pswitch_data_30

    .line 5
    .line 6
    .line 7
    :try_start_6
    iget v0, p0, Ljb0;->d:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    :goto_d
    iput p1, p0, Ljb0;->d:I

    .line 15
    .line 16
    if-eqz v0, :cond_17

    .line 17
    .line 18
    invoke-virtual {p0}, Ljb0;->b()V
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_15

    .line 19
    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    :goto_17
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_15

    .line 27
    throw p1

    .line 28
    :pswitch_1b
    :try_start_1b
    iget v0, p0, Ljb0;->d:I

    .line 29
    .line 30
    if-ge p1, v0, :cond_21

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v0, 0x0

    .line 35
    :goto_22
    iput p1, p0, Ljb0;->d:I

    .line 36
    .line 37
    if-eqz v0, :cond_2c

    .line 38
    .line 39
    invoke-virtual {p0}, Ljb0;->b()V
    :try_end_29
    .catchall {:try_start_1b .. :try_end_29} :catchall_2a

    .line 40
    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :catchall_2a
    move-exception p1

    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    :goto_2c
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_2e
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2a

    .line 48
    throw p1

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public final declared-synchronized b()V
    .registers 5

    .line 1
    iget v0, p0, Ljb0;->a:I

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    packed-switch v0, :pswitch_data_50

    .line 5
    .line 6
    .line 7
    :try_start_6
    iget v0, p0, Ljb0;->d:I

    .line 8
    .line 9
    iget v1, p0, Ljb0;->c:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lse3;->e(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Ljb0;->e:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Ljb0;->f:I
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_28

    .line 24
    .line 25
    if-lt v0, v1, :cond_1c

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    goto :goto_27

    .line 29
    :cond_1c
    :try_start_1c
    iget-object v2, p0, Ljb0;->g:[Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Ls8;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Ljb0;->f:I
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_28

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    :goto_27
    return-void

    .line 41
    :catchall_28
    move-exception v0

    .line 42
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    .line 43
    throw v0

    .line 44
    :pswitch_2b
    :try_start_2b
    iget v0, p0, Ljb0;->d:I

    .line 45
    .line 46
    iget v1, p0, Ljb0;->c:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Lqe3;->e(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Ljb0;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Ljb0;->f:I
    :try_end_3d
    .catchall {:try_start_2b .. :try_end_3d} :catchall_4d

    .line 61
    .line 62
    if-lt v0, v1, :cond_41

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    goto :goto_4c

    .line 66
    :cond_41
    :try_start_41
    iget-object v2, p0, Ljb0;->g:[Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, [Lr8;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v0, p0, Ljb0;->f:I
    :try_end_4b
    .catchall {:try_start_41 .. :try_end_4b} :catchall_4d

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    :goto_4c
    return-void

    .line 78
    :catchall_4d
    move-exception v0

    .line 79
    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    .line 80
    throw v0

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
