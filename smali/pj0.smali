###### Class defpackage.pj0 (pj0)
.class public final Lpj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj0;


# virtual methods
.method public final c(Llj0;Lyy0;)Lop1;
    .registers 4

    .line 1
    iget-object p0, p2, Lyy0;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    new-instance p0, Lop1;

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    .line 10
    .line 11
    new-instance p2, Lcom/google/android/exoplayer2/drm/UnsupportedDrmException;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1771

    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;-><init>(Ljava/lang/Exception;I)V

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x13

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final d(Landroid/os/Looper;Lr72;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final e(Lyy0;)I
    .registers 2

    .line 1
    iget-object p0, p1, Lyy0;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method
