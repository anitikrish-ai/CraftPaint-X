###### Class defpackage.vb0 (vb0)
.class public abstract Lvb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lmh;
    .registers 6

    .line 1
    invoke-static {p0, p1}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lmh;->d:Lmh;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    new-instance p1, Llh;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget v0, Lse3;->a:I

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v0, v1, :cond_1a

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p0, v0, :cond_1a

    .line 24
    .line 25
    move p0, v2

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    :goto_1b
    iput-boolean v2, p1, Llh;->a:Z

    .line 29
    .line 30
    iput-boolean p0, p1, Llh;->b:Z

    .line 31
    .line 32
    iput-boolean p2, p1, Llh;->c:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Llh;->a()Lmh;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
