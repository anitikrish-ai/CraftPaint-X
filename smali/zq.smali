###### Class defpackage.zq (zq)
.class public final Lzq;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lzq;->a:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final write(I)V
    .registers 6

    iget p1, p0, Lzq;->a:I

    packed-switch p1, :pswitch_data_16

    .line 38
    iget-wide v0, p0, Lzq;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzq;->b:J

    return-void

    .line 39
    :pswitch_d
    iget-wide v0, p0, Lzq;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzq;->b:J

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public write([B)V
    .registers 6

    iget v0, p0, Lzq;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 37
    :pswitch_9
    iget-wide v0, p0, Lzq;->b:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzq;->b:J

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final write([BII)V
    .registers 6

    .line 1
    iget v0, p0, Lzq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_19

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-gt p2, v0, :cond_19

    .line 10
    .line 11
    if-ltz p3, :cond_19

    .line 12
    .line 13
    add-int/2addr p2, p3

    .line 14
    array-length p1, p1

    .line 15
    if-gt p2, p1, :cond_19

    .line 16
    .line 17
    if-ltz p2, :cond_19

    .line 18
    .line 19
    iget-wide p1, p0, Lzq;->b:J

    .line 20
    .line 21
    int-to-long v0, p3

    .line 22
    add-long/2addr p1, v0

    .line 23
    iput-wide p1, p0, Lzq;->b:J

    .line 24
    .line 25
    goto :goto_1c

    .line 26
    :cond_19
    invoke-static {}, Lbq;->l()V

    .line 27
    .line 28
    .line 29
    :goto_1c
    return-void

    .line 30
    :pswitch_1d
    iget-wide p1, p0, Lzq;->b:J

    .line 31
    .line 32
    int-to-long v0, p3

    .line 33
    add-long/2addr p1, v0

    .line 34
    iput-wide p1, p0, Lzq;->b:J

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
