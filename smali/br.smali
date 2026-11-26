###### Class defpackage.br (br)
.class public final Lbr;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;J)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lbr;->a:I

    .line 55
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-wide p2, p0, Lbr;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lbr;->a:I

    .line 56
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, -0x1

    .line 57
    iput-wide v0, p0, Lbr;->c:J

    const-wide/32 v0, 0x100001

    .line 58
    iput-wide v0, p0, Lbr;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;JI)V
    .registers 12

    .line 1
    iput p4, p0, Lbr;->a:I

    .line 2
    .line 3
    const-string v0, "limit must be non-negative"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, -0x1

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch p4, :pswitch_data_36

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    iput-wide v4, p0, Lbr;->c:J

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    cmp-long p1, p2, v2

    .line 23
    .line 24
    if-ltz p1, :cond_1a

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v1, v6

    .line 28
    :goto_1b
    invoke-static {v0, v1}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    iput-wide p2, p0, Lbr;->b:J

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    iput-wide v4, p0, Lbr;->c:J

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    cmp-long p1, p2, v2

    .line 43
    .line 44
    if-ltz p1, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v1, v6

    .line 48
    :goto_2f
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgvz;->b(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iput-wide p2, p0, Lbr;->b:J

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x3
        :pswitch_21
    .end packed-switch
.end method


# virtual methods
.method public available()I
    .registers 5

    .line 1
    iget v0, p0, Lbr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    iget-wide v2, p0, Lbr;->b:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    :goto_17
    long-to-int p0, v0

    .line 25
    return p0

    .line 26
    :pswitch_19
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    iget-wide v2, p0, Lbr;->b:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    goto :goto_17

    .line 40
    :pswitch_27
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    iget-wide v2, p0, Lbr;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    goto :goto_17

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_27
        :pswitch_19
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public declared-synchronized mark(I)V
    .registers 4

    .line 1
    iget v0, p0, Lbr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->mark(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    monitor-enter p0

    .line 11
    :try_start_a
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lbr;->b:J

    .line 17
    .line 18
    iput-wide v0, p0, Lbr;->c:J
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_15

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    .line 24
    throw p1

    .line 25
    :pswitch_18
    monitor-enter p0

    .line 26
    :try_start_19
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lbr;->b:J

    .line 32
    .line 33
    iput-wide v0, p0, Lbr;->c:J
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_24

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    .line 39
    throw p1

    .line 40
    :pswitch_27
    monitor-enter p0

    .line 41
    :try_start_28
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lbr;->b:J

    .line 47
    .line 48
    iput-wide v0, p0, Lbr;->c:J
    :try_end_31
    .catchall {:try_start_28 .. :try_end_31} :catchall_33

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_33
    move-exception p1

    .line 53
    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    .line 54
    throw p1

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_27
        :pswitch_18
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public final read()I
    .registers 6

    iget v0, p0, Lbr;->a:I

    packed-switch v0, :pswitch_data_66

    .line 117
    iget-wide v0, p0, Lbr;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-nez v0, :cond_f

    goto :goto_1f

    :cond_f
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_1e

    iget-wide v1, p0, Lbr;->b:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lbr;->b:J

    :cond_1e
    move v1, v0

    :goto_1f
    return v1

    .line 118
    :pswitch_20
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2e

    iget-wide v1, p0, Lbr;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lbr;->c:J

    :cond_2e
    return v0

    .line 119
    :pswitch_2f
    iget-wide v0, p0, Lbr;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-nez v0, :cond_39

    goto :goto_49

    .line 120
    :cond_39
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_48

    .line 121
    iget-wide v1, p0, Lbr;->b:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lbr;->b:J

    :cond_48
    move v1, v0

    :goto_49
    return v1

    .line 122
    :pswitch_4a
    iget-wide v0, p0, Lbr;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-nez v0, :cond_54

    goto :goto_64

    .line 123
    :cond_54
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_63

    .line 124
    iget-wide v1, p0, Lbr;->b:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lbr;->b:J

    :cond_63
    move v1, v0

    :goto_64
    return v1

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_2f
        :pswitch_20
    .end packed-switch
.end method

.method public final read([BII)I
    .registers 10

    .line 1
    iget v0, p0, Lbr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_74

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lbr;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    goto :goto_24

    .line 16
    :cond_f
    int-to-long v4, p3

    .line 17
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int p3, v0

    .line 22
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eq p1, v3, :cond_23

    .line 29
    .line 30
    iget-wide p2, p0, Lbr;->b:J

    .line 31
    .line 32
    int-to-long v0, p1

    .line 33
    sub-long/2addr p2, v0

    .line 34
    iput-wide p2, p0, Lbr;->b:J

    .line 35
    .line 36
    :cond_23
    move v3, p1

    .line 37
    :goto_24
    return v3

    .line 38
    :pswitch_25
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, -0x1

    .line 43
    if-eq p1, p2, :cond_32

    .line 44
    .line 45
    iget-wide p2, p0, Lbr;->c:J

    .line 46
    .line 47
    int-to-long v0, p1

    .line 48
    add-long/2addr p2, v0

    .line 49
    iput-wide p2, p0, Lbr;->c:J

    .line 50
    .line 51
    :cond_32
    return p1

    .line 52
    :pswitch_33
    iget-wide v0, p0, Lbr;->b:J

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    cmp-long v2, v0, v2

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    if-nez v2, :cond_3d

    .line 60
    .line 61
    goto :goto_52

    .line 62
    :cond_3d
    int-to-long v4, p3

    .line 63
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    long-to-int p3, v0

    .line 68
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eq p1, v3, :cond_51

    .line 75
    .line 76
    iget-wide p2, p0, Lbr;->b:J

    .line 77
    .line 78
    int-to-long v0, p1

    .line 79
    sub-long/2addr p2, v0

    .line 80
    iput-wide p2, p0, Lbr;->b:J

    .line 81
    .line 82
    :cond_51
    move v3, p1

    .line 83
    :goto_52
    return v3

    .line 84
    :pswitch_53
    iget-wide v0, p0, Lbr;->b:J

    .line 85
    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    cmp-long v2, v0, v2

    .line 89
    .line 90
    const/4 v3, -0x1

    .line 91
    if-nez v2, :cond_5d

    .line 92
    .line 93
    goto :goto_72

    .line 94
    :cond_5d
    int-to-long v4, p3

    .line 95
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    long-to-int p3, v0

    .line 100
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v3, :cond_71

    .line 107
    .line 108
    iget-wide p2, p0, Lbr;->b:J

    .line 109
    .line 110
    int-to-long v0, p1

    .line 111
    sub-long/2addr p2, v0

    .line 112
    iput-wide p2, p0, Lbr;->b:J

    .line 113
    .line 114
    :cond_71
    move v3, p1

    .line 115
    :goto_72
    return v3

    .line 116
    nop

    .line 117
    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_53
        :pswitch_33
        :pswitch_25
    .end packed-switch
.end method

.method public declared-synchronized reset()V
    .registers 5

    .line 1
    iget v0, p0, Lbr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_9a

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-super {p0}, Ljava/io/FilterInputStream;->reset()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    monitor-enter p0

    .line 11
    :try_start_a
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2f

    .line 18
    .line 19
    iget-wide v0, p0, Lbr;->c:J

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_27

    .line 26
    .line 27
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lbr;->c:J

    .line 33
    .line 34
    iput-wide v0, p0, Lbr;->b:J
    :try_end_23
    .catchall {:try_start_a .. :try_end_23} :catchall_25

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_25
    move-exception v0

    .line 39
    goto :goto_37

    .line 40
    :cond_27
    :try_start_27
    new-instance v0, Ljava/io/IOException;

    .line 41
    .line 42
    const-string v1, "Mark not set"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2f
    new-instance v0, Ljava/io/IOException;

    .line 49
    .line 50
    const-string v1, "Mark not supported"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :goto_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_27 .. :try_end_38} :catchall_25

    .line 57
    throw v0

    .line 58
    :pswitch_39
    monitor-enter p0

    .line 59
    :try_start_3a
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5f

    .line 66
    .line 67
    iget-wide v0, p0, Lbr;->c:J

    .line 68
    .line 69
    const-wide/16 v2, -0x1

    .line 70
    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-eqz v0, :cond_57

    .line 74
    .line 75
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 78
    .line 79
    .line 80
    iget-wide v0, p0, Lbr;->c:J

    .line 81
    .line 82
    iput-wide v0, p0, Lbr;->b:J
    :try_end_53
    .catchall {:try_start_3a .. :try_end_53} :catchall_55

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_55
    move-exception v0

    .line 87
    goto :goto_67

    .line 88
    :cond_57
    :try_start_57
    new-instance v0, Ljava/io/IOException;

    .line 89
    .line 90
    const-string v1, "Mark not set"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_5f
    new-instance v0, Ljava/io/IOException;

    .line 97
    .line 98
    const-string v1, "Mark not supported"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :goto_67
    monitor-exit p0
    :try_end_68
    .catchall {:try_start_57 .. :try_end_68} :catchall_55

    .line 105
    throw v0

    .line 106
    :pswitch_69
    monitor-enter p0

    .line 107
    :try_start_6a
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8f

    .line 114
    .line 115
    iget-wide v0, p0, Lbr;->c:J

    .line 116
    .line 117
    const-wide/16 v2, -0x1

    .line 118
    .line 119
    cmp-long v0, v0, v2

    .line 120
    .line 121
    if-eqz v0, :cond_87

    .line 122
    .line 123
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 126
    .line 127
    .line 128
    iget-wide v0, p0, Lbr;->c:J

    .line 129
    .line 130
    iput-wide v0, p0, Lbr;->b:J
    :try_end_83
    .catchall {:try_start_6a .. :try_end_83} :catchall_85

    .line 131
    .line 132
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :catchall_85
    move-exception v0

    .line 135
    goto :goto_97

    .line 136
    :cond_87
    :try_start_87
    new-instance v0, Ljava/io/IOException;

    .line 137
    .line 138
    const-string v1, "Mark not set"

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_8f
    new-instance v0, Ljava/io/IOException;

    .line 145
    .line 146
    const-string v1, "Mark not supported"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :goto_97
    monitor-exit p0
    :try_end_98
    .catchall {:try_start_87 .. :try_end_98} :catchall_85

    .line 153
    throw v0

    .line 154
    nop

    .line 155
    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_69
        :pswitch_39
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public skip(J)J
    .registers 5

    .line 1
    iget v0, p0, Lbr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_a
    iget-wide v0, p0, Lbr;->b:J

    .line 12
    .line 13
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iget-wide v0, p0, Lbr;->b:J

    .line 24
    .line 25
    sub-long/2addr v0, p1

    .line 26
    iput-wide v0, p0, Lbr;->b:J

    .line 27
    .line 28
    return-wide p1

    .line 29
    :pswitch_1c
    iget-wide v0, p0, Lbr;->b:J

    .line 30
    .line 31
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iget-wide v0, p0, Lbr;->b:J

    .line 42
    .line 43
    sub-long/2addr v0, p1

    .line 44
    iput-wide v0, p0, Lbr;->b:J

    .line 45
    .line 46
    return-wide p1

    .line 47
    :pswitch_2e
    iget-wide v0, p0, Lbr;->b:J

    .line 48
    .line 49
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iget-wide v0, p0, Lbr;->b:J

    .line 60
    .line 61
    sub-long/2addr v0, p1

    .line 62
    iput-wide v0, p0, Lbr;->b:J

    .line 63
    .line 64
    return-wide p1

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_1c
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method
