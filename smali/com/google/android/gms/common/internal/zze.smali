###### Class com.google.android.gms.common.internal.zze (com.google.android.gms.common.internal.zze)
.class public final Lcom/google/android/gms/common/internal/zze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;IZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/internal/zze;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/common/internal/zze;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/common/internal/zze;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zze;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    if-nez p2, :cond_3f

    .line 4
    .line 5
    iget-boolean p2, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->h:Z

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x5

    .line 11
    if-eqz p2, :cond_1f

    .line 12
    .line 13
    iget p2, p0, Lcom/google/android/gms/common/internal/zze;->a:I

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/google/android/gms/common/internal/zze;->b:Z

    .line 16
    .line 17
    if-eqz p0, :cond_15

    .line 18
    .line 19
    iput p2, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->E:I

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_15
    iget-object p0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->l:Lcom/google/android/gms/common/internal/d;

    .line 23
    .line 24
    invoke-virtual {p0, v1, p2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget-object v3, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->m:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_22
    iget p0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->t:I

    .line 36
    .line 37
    monitor-exit v3
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_3c

    .line 38
    const/4 p2, 0x3

    .line 39
    if-ne p0, p2, :cond_2c

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    iput-boolean p0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->B:Z

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_2c
    iget-object p0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->l:Lcom/google/android/gms/common/internal/d;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    :try_start_3d
    monitor-exit v3
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    .line 63
    throw p0

    .line 64
    :cond_3f
    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->n:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_42
    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->h:Z

    .line 68
    .line 69
    if-eqz v1, :cond_54

    .line 70
    .line 71
    iget v1, p0, Lcom/google/android/gms/common/internal/zze;->a:I

    .line 72
    .line 73
    iget-object v2, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eq v1, v2, :cond_54

    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :catchall_52
    move-exception p0

    .line 84
    goto :goto_80

    .line 85
    :cond_54
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 86
    .line 87
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_63

    .line 92
    .line 93
    instance-of v2, v1, Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    .line 94
    .line 95
    if-eqz v2, :cond_63

    .line 96
    .line 97
    check-cast v1, Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    .line 98
    .line 99
    goto :goto_68

    .line 100
    :cond_63
    new-instance v1, Lcom/google/android/gms/common/internal/c;

    .line 101
    .line 102
    invoke-direct {v1, p2}, Lcom/google/android/gms/common/internal/c;-><init>(Landroid/os/IBinder;)V

    .line 103
    .line 104
    .line 105
    :goto_68
    iput-object v1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->o:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    .line 106
    .line 107
    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_42 .. :try_end_6b} :catchall_52

    .line 108
    iget p0, p0, Lcom/google/android/gms/common/internal/zze;->a:I

    .line 109
    .line 110
    new-instance p2, Lcom/google/android/gms/common/internal/zzg;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {p2, p1, v0, v1, p0}, Lcom/google/android/gms/common/internal/zzg;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;ILandroid/os/Bundle;I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->l:Lcom/google/android/gms/common/internal/d;

    .line 118
    .line 119
    const/4 v0, 0x7

    .line 120
    const/4 v1, -0x1

    .line 121
    invoke-virtual {p1, v0, p0, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :goto_80
    :try_start_80
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_52

    .line 130
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zze;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->n:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_6
    iput-object v1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->o:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_19

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zze;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 11
    .line 12
    iget p0, p0, Lcom/google/android/gms/common/internal/zze;->a:I

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->l:Lcom/google/android/gms/common/internal/d;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    .line 28
    throw p0
.end method
