###### Class defpackage.qz2 (qz2)
.class public final Lqz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj72;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Ljz2;
.implements Laz2;


# instance fields
.field public final a:Lb53;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/StyledPlayerView;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqz2;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 5
    .line 6
    new-instance p1, Lb53;

    .line 7
    .line 8
    invoke-direct {p1}, Lb53;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqz2;->a:Lb53;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->z:I

    .line 2
    .line 3
    iget-object p0, p0, Lqz2;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCues(Le70;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lqz2;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->g:Lcom/google/android/exoplayer2/ui/SubtitleView;

    .line 4
    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    iget-object p1, p1, Le70;->a:Lvb1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 1
    check-cast p1, Landroid/view/TextureView;

    .line 2
    .line 3
    iget-object p0, p0, Lqz2;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->y:I

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->a(Landroid/view/TextureView;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .registers 3

    .line 1
    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->z:I

    .line 2
    .line 3
    iget-object p0, p0, Lqz2;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->i()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_19

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->w:Z

    .line 15
    .line 16
    if-eqz p1, :cond_19

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->j:Lkz2;

    .line 19
    .line 20
    if-eqz p0, :cond_18

    .line 21
    .line 22
    invoke-virtual {p0}, Lkz2;->f()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void

    .line 26
    :cond_19
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->c(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .registers 2

    .line 1
    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->z:I

    .line 2
    .line 3
    iget-object p0, p0, Lqz2;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->i()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1c

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->w:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1c

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->j:Lkz2;

    .line 22
    .line 23
    if-eqz p0, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p0}, Lkz2;->f()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void

    .line 29
    :cond_1c
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->c(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onPositionDiscontinuity(Ll72;Ll72;I)V
    .registers 4

    .line 1
    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->z:I

    .line 2
    .line 3
    iget-object p0, p0, Lqz2;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_15

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->w:Z

    .line 12
    .line 13
    if-eqz p1, :cond_15

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->j:Lkz2;

    .line 16
    .line 17
    if-eqz p0, :cond_15

    .line 18
    .line 19
    invoke-virtual {p0}, Lkz2;->f()V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .registers 2

    .line 1
    iget-object p0, p0, Lqz2;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->c:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_a

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public final onTracksChanged(Lk83;)V
    .registers 9

    .line 1
    iget-object p1, p0, Lqz2;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->m:Ln72;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ln72;->q()Lf53;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lf53;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_16

    .line 19
    .line 20
    iput-object v4, p0, Lqz2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_4c

    .line 23
    :cond_16
    invoke-interface {v0}, Ln72;->l()Lk83;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lk83;->a:Lvb1;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v5, p0, Lqz2;->a:Lb53;

    .line 34
    .line 35
    if-nez v2, :cond_32

    .line 36
    .line 37
    invoke-interface {v0}, Ln72;->D()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v0, v5, v2}, Lf53;->f(ILb53;Z)Lb53;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lb53;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, p0, Lqz2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_4c

    .line 51
    :cond_32
    iget-object v2, p0, Lqz2;->b:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v2, :cond_4c

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lf53;->b(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v6, -0x1

    .line 60
    if-eq v2, v6, :cond_4a

    .line 61
    .line 62
    invoke-virtual {v1, v2, v5, v3}, Lf53;->f(ILb53;Z)Lb53;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Lb53;->c:I

    .line 67
    .line 68
    invoke-interface {v0}, Ln72;->O()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_4a

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    iput-object v4, p0, Lqz2;->b:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_4c
    :goto_4c
    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->l(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onVideoSizeChanged(Lyg3;)V
    .registers 2

    .line 1
    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->z:I

    .line 2
    .line 3
    iget-object p0, p0, Lqz2;->c:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
