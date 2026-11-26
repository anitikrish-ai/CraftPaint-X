###### Class defpackage.s13 (s13)
.class public final Ls13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbs1;
.implements Lcs1;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/media/MediaCodec;

.field public c:[Ljava/nio/ByteBuffer;

.field public d:[Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;I)V
    .registers 4

    .line 1
    iput p2, p0, Ls13;->a:I

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 12
    .line 13
    sget p2, Lqe3;->a:I

    .line 14
    .line 15
    if-ge p2, v0, :cond_1c

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Ls13;->c:[Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ls13;->d:[Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    :cond_1c
    return-void

    .line 30
    :pswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 34
    .line 35
    sget p2, Lse3;->a:I

    .line 36
    .line 37
    if-ge p2, v0, :cond_32

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Ls13;->c:[Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ls13;->d:[Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    :cond_32
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_1d
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_10

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final b(JIII)V
    .registers 17

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v1, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    move v2, p3

    .line 11
    move v4, p4

    .line 12
    move/from16 v7, p5

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    const/4 v6, 0x0

    .line 19
    iget-object v4, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 20
    .line 21
    move-wide v8, p1

    .line 22
    move v5, p3

    .line 23
    move v7, p4

    .line 24
    move/from16 v10, p5

    .line 25
    .line 26
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final c()Landroid/media/MediaFormat;
    .registers 2

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_12

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final d(I)V
    .registers 3

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_10

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public e(ILz60;JI)V
    .registers 13

    .line 1
    iget-object v0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v3, p2, Lz60;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v1, p1

    .line 7
    move-wide v4, p3

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .registers 5

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_26

    .line 8
    .line 9
    .line 10
    sget v0, Lse3;->a:I

    .line 11
    .line 12
    if-lt v0, v2, :cond_12

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_16

    .line 19
    :cond_12
    iget-object p0, p0, Ls13;->c:[Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    :goto_16
    return-object p0

    .line 24
    :pswitch_17
    sget v0, Lqe3;->a:I

    .line 25
    .line 26
    if-lt v0, v2, :cond_20

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_24

    .line 33
    :cond_20
    iget-object p0, p0, Ls13;->c:[Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    aget-object p0, p0, p1

    .line 36
    .line 37
    :goto_24
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final flush()V
    .registers 2

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_10

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final g(Landroid/view/Surface;)V
    .registers 3

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_10

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final h(IJ)V
    .registers 5

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_10

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final i()I
    .registers 4

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object p0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_14

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_e
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final j(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 9

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-object v4, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/4 v5, -0x3

    .line 10
    packed-switch v0, :pswitch_data_32

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-virtual {v4, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v5, :cond_1c

    .line 18
    .line 19
    sget v6, Lse3;->a:I

    .line 20
    .line 21
    if-ge v6, v1, :cond_1c

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iput-object v6, p0, Ls13;->d:[Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    :cond_1c
    if-eq v0, v5, :cond_c

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1f
    :pswitch_1f
    invoke-virtual {v4, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v5, :cond_2f

    .line 37
    .line 38
    sget v6, Lqe3;->a:I

    .line 39
    .line 40
    if-ge v6, v1, :cond_2f

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, p0, Ls13;->d:[Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    :cond_2f
    if-eq v0, v5, :cond_1f

    .line 49
    .line 50
    return v0

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public final k(IZ)V
    .registers 4

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_10

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final l(I)Ljava/nio/ByteBuffer;
    .registers 5

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_26

    .line 8
    .line 9
    .line 10
    sget v0, Lse3;->a:I

    .line 11
    .line 12
    if-lt v0, v2, :cond_12

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_16

    .line 19
    :cond_12
    iget-object p0, p0, Ls13;->d:[Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    :goto_16
    return-object p0

    .line 24
    :pswitch_17
    sget v0, Lqe3;->a:I

    .line 25
    .line 26
    if-lt v0, v2, :cond_20

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_24

    .line 33
    :cond_20
    iget-object p0, p0, Ls13;->d:[Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    aget-object p0, p0, p1

    .line 36
    .line 37
    :goto_24
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public n(Lct1;Landroid/os/Handler;)V
    .registers 5

    .line 1
    new-instance v0, Lof;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lof;-><init>(Lbs1;Lct1;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o(ILz60;J)V
    .registers 12

    .line 1
    iget-object v0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v3, p2, Lz60;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move v1, p1

    .line 8
    move-wide v4, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(Lct1;Landroid/os/Handler;)V
    .registers 5

    .line 1
    new-instance v0, Lpf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpf;-><init>(Lcs1;Lct1;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final release()V
    .registers 4

    .line 1
    iget v0, p0, Ls13;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls13;->b:Landroid/media/MediaCodec;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_2c

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ls13;->c:[Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    iput-object v1, p0, Ls13;->d:[Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    :try_start_c
    sget p0, Lse3;->a:I

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-lt p0, v0, :cond_1c

    .line 18
    .line 19
    const/16 v0, 0x21

    .line 20
    .line 21
    if-ge p0, v0, :cond_1c

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_1a

    .line 24
    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    :goto_1c
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_20
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :pswitch_24
    iput-object v1, p0, Ls13;->c:[Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iput-object v1, p0, Ls13;->d:[Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
