###### Class androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException (androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException)
.class public Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
.super Landroidx/media3/decoder/DecoderException;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Ljava/lang/IllegalStateException;Lis1;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Decoder failed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p2, :cond_c

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    goto :goto_e

    .line 13
    :cond_c
    iget-object p2, p2, Lis1;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_e
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    sget p2, Lse3;->a:I

    .line 26
    .line 27
    const/16 v0, 0x15

    .line 28
    .line 29
    if-lt p2, v0, :cond_29

    .line 30
    .line 31
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    .line 32
    .line 33
    if-eqz v0, :cond_29

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_29
    const/16 v0, 0x17

    .line 43
    .line 44
    if-lt p2, v0, :cond_3a

    .line 45
    .line 46
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 47
    .line 48
    if-eqz p2, :cond_38

    .line 49
    .line 50
    check-cast p1, Landroid/media/MediaCodec$CodecException;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_3e

    .line 57
    :cond_38
    const/4 p1, 0x0

    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    invoke-static {v1}, Lse3;->s(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_3e
    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    .line 64
    .line 65
    return-void
.end method
