###### Class defpackage.ws1 (ws1)
.class public final Lws1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lus1;
.implements Lvs1;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public c:[Landroid/media/MediaCodecInfo;


# direct methods
.method public constructor <init>(IZZ)V
    .registers 4

    .line 1
    iput p1, p0, Lws1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_f

    .line 10
    .line 11
    if-eqz p3, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/4 p1, 0x0

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    :goto_f
    const/4 p1, 0x1

    .line 17
    :goto_10
    iput p1, p0, Lws1;->b:I

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_1d

    .line 24
    .line 25
    if-eqz p3, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    const/4 p1, 0x0

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    .line 31
    :goto_1e
    iput p1, p0, Lws1;->b:I

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Landroid/media/MediaCodecInfo;
    .registers 4

    .line 1
    iget v0, p0, Lws1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 7
    .line 8
    if-nez v0, :cond_16

    .line 9
    .line 10
    new-instance v0, Landroid/media/MediaCodecList;

    .line 11
    .line 12
    iget v1, p0, Lws1;->b:I

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 22
    .line 23
    :cond_16
    iget-object p0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 24
    .line 25
    aget-object p0, p0, p1

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    iget-object v0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 29
    .line 30
    if-nez v0, :cond_2c

    .line 31
    .line 32
    new-instance v0, Landroid/media/MediaCodecList;

    .line 33
    .line 34
    iget v1, p0, Lws1;->b:I

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 44
    .line 45
    :cond_2c
    iget-object p0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 46
    .line 47
    aget-object p0, p0, p1

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .registers 4

    .line 1
    iget p0, p0, Lws1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .registers 3

    .line 1
    iget p0, p0, Lws1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final e()I
    .registers 3

    .line 1
    iget v0, p0, Lws1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 7
    .line 8
    if-nez v0, :cond_16

    .line 9
    .line 10
    new-instance v0, Landroid/media/MediaCodecList;

    .line 11
    .line 12
    iget v1, p0, Lws1;->b:I

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 22
    .line 23
    :cond_16
    iget-object p0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 24
    .line 25
    array-length p0, p0

    .line 26
    return p0

    .line 27
    :pswitch_1a
    iget-object v0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 28
    .line 29
    if-nez v0, :cond_2b

    .line 30
    .line 31
    new-instance v0, Landroid/media/MediaCodecList;

    .line 32
    .line 33
    iget v1, p0, Lws1;->b:I

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 43
    .line 44
    :cond_2b
    iget-object p0, p0, Lws1;->c:[Landroid/media/MediaCodecInfo;

    .line 45
    .line 46
    array-length p0, p0

    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final h()Z
    .registers 1

    .line 1
    iget p0, p0, Lws1;->a:I

    packed-switch p0, :pswitch_data_a

    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
