###### Class defpackage.xb0 (xb0)
.class public final Lxb0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lat2;Landroid/os/ConditionVariable;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxb0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lxb0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxb0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "ExoPlayer:SimpleCacheInit"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/zzf;Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const/4 p1, 0x2

    iput p1, p0, Lxb0;->a:I

    .line 15
    iput-object p2, p0, Lxb0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxb0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfh4;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, Lxb0;->a:I

    .line 14
    iput-object p4, p0, Lxb0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lxb0;->c:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmc0;Landroid/media/AudioTrack;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lxb0;->a:I

    .line 16
    iput-object p1, p0, Lxb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxb0;->b:Ljava/lang/Object;

    const-string p1, "ExoPlayer:AudioTrackReleaseThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lxb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_62

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxb0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfh4;

    .line 9
    .line 10
    iget v0, v0, Lfh4;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxb0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 24
    .line 25
    iget-object v1, p0, Lxb0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroid/content/Context;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lxb0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzu;->b(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_28
    iget-object v0, p0, Lxb0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lat2;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_2d
    iget-object v1, p0, Lxb0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/os/ConditionVariable;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lxb0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lat2;

    .line 56
    .line 57
    invoke-static {v1}, Lat2;->a(Lat2;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lxb0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lat2;

    .line 63
    .line 64
    iget-object p0, p0, Lat2;->b:Lhk1;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_2d .. :try_end_48} :catchall_46

    .line 73
    throw p0

    .line 74
    :pswitch_49
    iget-object v0, p0, Lxb0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lmc0;

    .line 77
    .line 78
    iget-object v0, v0, Lmc0;->h:Lg20;

    .line 79
    .line 80
    iget-object p0, p0, Lxb0;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroid/media/AudioTrack;

    .line 83
    .line 84
    :try_start_53
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_59
    .catchall {:try_start_53 .. :try_end_59} :catchall_5d

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lg20;->d()Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    invoke-virtual {v0}, Lg20;->d()Z

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_49
        :pswitch_28
        :pswitch_16
    .end packed-switch
.end method
