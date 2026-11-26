###### Class defpackage.wf0 (wf0)
.class public final Lwf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/media/Spatializer;

.field public final c:Z

.field public d:Landroid/os/Handler;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/Spatializer;I)V
    .registers 5

    .line 1
    iput p2, p0, Lwf0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p2, :pswitch_data_28

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_13

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v0, v1

    .line 21
    :goto_14
    iput-boolean v0, p0, Lwf0;->c:Z

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v0, v1

    .line 37
    :goto_24
    iput-boolean v0, p0, Lwf0;->c:Z

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_17
    .end packed-switch
.end method

.method public static h(Landroid/content/Context;)Lwf0;
    .registers 3

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/media/AudioManager;

    .line 8
    .line 9
    if-nez p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_c
    new-instance v0, Lwf0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lwf0;-><init>(Landroid/media/Spatializer;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static i(Landroid/content/Context;)Lwf0;
    .registers 3

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/media/AudioManager;

    .line 8
    .line 9
    if-nez p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_c
    new-instance v0, Lwf0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lwf0;-><init>(Landroid/media/Spatializer;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public a(Ltg;Lyy0;)Z
    .registers 6

    .line 1
    iget-object v0, p2, Lyy0;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p2, Lyy0;->y:I

    .line 4
    .line 5
    const-string v2, "audio/eac3-joc"

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne v1, v0, :cond_12

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    :cond_12
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1}, Lqe3;->j(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget p2, p2, Lyy0;->z:I

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    if-eq p2, v1, :cond_2c

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object p0, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ltg;->a()Lw31;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lw31;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/media/AudioAttributes;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0, p1, p2}, Landroid/media/Spatializer;->canBeSpatialized(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public b(Lug;Landroidx/media3/common/b;)Z
    .registers 6

    .line 1
    iget-object v0, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p2, Landroidx/media3/common/b;->A:I

    .line 4
    .line 5
    const-string v2, "audio/eac3-joc"

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne v1, v0, :cond_12

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    :cond_12
    invoke-static {v1}, Lse3;->q(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1a
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget p2, p2, Landroidx/media3/common/b;->B:I

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    if-eq p2, v1, :cond_30

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 47
    .line 48
    .line 49
    :cond_30
    iget-object p0, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 50
    .line 51
    invoke-virtual {p1}, Lug;->a()Lop1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lop1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/media/AudioAttributes;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p1, p2}, Landroid/media/Spatializer;->canBeSpatialized(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public c(Lfg0;Landroid/os/Looper;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lwf0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvf0;

    .line 4
    .line 5
    if-nez v0, :cond_29

    .line 6
    .line 7
    iget-object v0, p0, Lwf0;->d:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_29

    .line 12
    :cond_b
    new-instance v0, Lvf0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, v1}, Lvf0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwf0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwf0;->d:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object p2, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 28
    .line 29
    new-instance v0, Lic0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p1, v1}, Lic0;-><init>(Landroid/os/Handler;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lwf0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lvf0;

    .line 38
    .line 39
    invoke-virtual {p2, v0, p0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    :goto_29
    return-void
.end method

.method public d(Lgg0;Landroid/os/Looper;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lwf0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvf0;

    .line 4
    .line 5
    if-nez v0, :cond_28

    .line 6
    .line 7
    iget-object v0, p0, Lwf0;->d:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_28

    .line 12
    :cond_b
    new-instance v0, Lvf0;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p1, v1}, Lvf0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwf0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwf0;->d:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object p2, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 28
    .line 29
    new-instance v0, Lic0;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lic0;-><init>(Landroid/os/Handler;I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lwf0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lvf0;

    .line 37
    .line 38
    invoke-virtual {p2, v0, p0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    return-void
.end method

.method public final e()Z
    .registers 2

    .line 1
    iget v0, p0, Lwf0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/Spatializer;->isAvailable()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_c
    iget-object p0, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/Spatializer;->isAvailable()Z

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
        :pswitch_c
    .end packed-switch
.end method

.method public final f()Z
    .registers 2

    .line 1
    iget v0, p0, Lwf0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/Spatializer;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_c
    iget-object p0, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/Spatializer;->isEnabled()Z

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
        :pswitch_c
    .end packed-switch
.end method

.method public final g()V
    .registers 4

    .line 1
    iget v0, p0, Lwf0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_3e

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwf0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvf0;

    .line 10
    .line 11
    if-eqz v0, :cond_21

    .line 12
    .line 13
    iget-object v2, p0, Lwf0;->d:Landroid/os/Handler;

    .line 14
    .line 15
    if-nez v2, :cond_11

    .line 16
    .line 17
    goto :goto_21

    .line 18
    :cond_11
    iget-object v2, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lwf0;->d:Landroid/os/Handler;

    .line 24
    .line 25
    sget v2, Lse3;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lwf0;->d:Landroid/os/Handler;

    .line 31
    .line 32
    iput-object v1, p0, Lwf0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_21
    :goto_21
    return-void

    .line 35
    :pswitch_22
    iget-object v0, p0, Lwf0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lvf0;

    .line 38
    .line 39
    if-eqz v0, :cond_3d

    .line 40
    .line 41
    iget-object v2, p0, Lwf0;->d:Landroid/os/Handler;

    .line 42
    .line 43
    if-nez v2, :cond_2d

    .line 44
    .line 45
    goto :goto_3d

    .line 46
    :cond_2d
    iget-object v2, p0, Lwf0;->b:Landroid/media/Spatializer;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lwf0;->d:Landroid/os/Handler;

    .line 52
    .line 53
    sget v2, Lqe3;->a:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lwf0;->d:Landroid/os/Handler;

    .line 59
    .line 60
    iput-object v1, p0, Lwf0;->e:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_3d
    :goto_3d
    return-void

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
