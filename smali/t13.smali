###### Class defpackage.t13 (t13)
.class public final Lt13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgs1;
.implements Lhd5;


# instance fields
.field public final a:Landroid/media/MediaCodec;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodec;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt13;->a:Landroid/media/MediaCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B1()V
    .registers 1

    .line 1
    return-void
.end method

.method public K()V
    .registers 1

    .line 1
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lt13;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(JIII)V
    .registers 13

    .line 1
    const/4 v2, 0x0

    .line 2
    iget-object v0, p0, Lt13;->a:Landroid/media/MediaCodec;

    .line 3
    .line 4
    move-wide v4, p1

    .line 5
    move v1, p3

    .line 6
    move v3, p4

    .line 7
    move v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .registers 1

    .line 1
    return-void
.end method

.method public d(JIII)V
    .registers 13

    .line 1
    iget-object v0, p0, Lt13;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, p1

    .line 5
    move v1, p3

    .line 6
    move v3, p4

    .line 7
    move v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(ILz60;JI)V
    .registers 13

    .line 1
    iget-object v0, p0, Lt13;->a:Landroid/media/MediaCodec;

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

.method public f(ILcom/google/android/gms/internal/ads/zziz;JI)V
    .registers 13

    .line 1
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zziz;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lt13;->a:Landroid/media/MediaCodec;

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

.method public flush()V
    .registers 1

    .line 1
    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lt13;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shutdown()V
    .registers 1

    .line 1
    return-void
.end method

.method public start()V
    .registers 1

    .line 1
    return-void
.end method

.method public z1()V
    .registers 1

    .line 1
    return-void
.end method

.method public zza()V
    .registers 1

    .line 1
    return-void
.end method
