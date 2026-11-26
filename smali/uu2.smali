###### Class defpackage.uu2 (uu2)
.class public final Luu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxu2;


# direct methods
.method public synthetic constructor <init>(Lxu2;I)V
    .registers 3

    .line 1
    iput p2, p0, Luu2;->a:I

    iput-object p1, p0, Luu2;->b:Lxu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Luu2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Luu2;->b:Lxu2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_6c

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxu2;->a:Lav2;

    .line 9
    .line 10
    iget-object v0, p0, Lav2;->l0:Lzu2;

    .line 11
    .line 12
    iget-object v1, p0, Lav2;->a:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lav2;->l0:Lzu2;

    .line 21
    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lav2;->f:Z

    .line 24
    .line 25
    iget-object v3, p0, Lav2;->e0:Ljava/lang/Thread;

    .line 26
    .line 27
    if-eqz v3, :cond_29

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_27

    .line 34
    .line 35
    :try_start_22
    iget-object v3, p0, Lav2;->e0:Ljava/lang/Thread;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_27} :catch_27

    .line 38
    .line 39
    .line 40
    :catch_27
    :cond_27
    iput-object v2, p0, Lav2;->e0:Ljava/lang/Thread;

    .line 41
    .line 42
    :cond_29
    invoke-virtual {p0}, Lav2;->n()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lav2;->E:Landroid/media/session/MediaSession;

    .line 46
    .line 47
    if-eqz v2, :cond_33

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 50
    .line 51
    .line 52
    :cond_33
    const-string v2, "audio"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/media/AudioManager;

    .line 59
    .line 60
    if-eqz v2, :cond_43

    .line 61
    .line 62
    :try_start_3d
    iget v3, p0, Lav2;->t:I

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    invoke-virtual {v2, v4, v3, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_43} :catch_43

    .line 66
    .line 67
    .line 68
    :catch_43
    :cond_43
    invoke-virtual {p0}, Lav2;->m()V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lav2;->Z:Z

    .line 72
    .line 73
    if-eqz v2, :cond_4f

    .line 74
    .line 75
    :try_start_4a
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_4d

    .line 76
    .line 77
    .line 78
    :catch_4d
    iput-boolean v0, p0, Lav2;->Z:Z

    .line 79
    .line 80
    :cond_4f
    iput v0, p0, Lav2;->g:I

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput v1, p0, Lav2;->h:F

    .line 84
    .line 85
    iput-boolean v0, p0, Lav2;->n:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lav2;->k:Z

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-virtual {p0, v0}, Lav2;->c(I)V

    .line 91
    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    iput v0, p0, Lav2;->F:I

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_60
    iget-object p0, p0, Lxu2;->a:Lav2;

    .line 98
    .line 99
    invoke-virtual {p0}, Lav2;->i()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lav2;->g()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lav2;->l()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_60
    .end packed-switch
.end method
