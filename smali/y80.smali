###### Class defpackage.y80 (y80)
.class public final Ly80;
.super Lz;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput p2, p0, Ly80;->c:I

    invoke-direct {p0, p1}, Lz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/nio/channels/WritableByteChannel;)V
    .registers 5

    .line 1
    iget v0, p0, Ly80;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lz;->c(Ljava/nio/channels/WritableByteChannel;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-virtual {p0}, Lz;->g()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, Lbe5;->M(ILjava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lbe5;->L(ILjava/nio/ByteBuffer;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lln;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-long v1, v1

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lln;->f(Ljava/nio/channels/WritableByteChannel;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public getSize()J
    .registers 7

    .line 1
    iget v0, p0, Ly80;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lz;->getSize()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_a
    invoke-virtual {p0}, Lln;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x8

    .line 16
    .line 17
    add-long/2addr v2, v0

    .line 18
    const-wide/16 v4, 0x10

    .line 19
    .line 20
    add-long/2addr v0, v4

    .line 21
    const-wide v4, 0x100000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long p0, v0, v4

    .line 27
    .line 28
    if-ltz p0, :cond_20

    .line 29
    .line 30
    const/16 p0, 0x10

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    const/16 p0, 0x8

    .line 34
    .line 35
    :goto_22
    int-to-long v0, p0

    .line 36
    add-long/2addr v2, v0

    .line 37
    return-wide v2

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
