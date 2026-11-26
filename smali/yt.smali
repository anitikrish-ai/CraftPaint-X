###### Class defpackage.yt (yt)
.class public final Lyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 7

    .line 21
    iput p1, p0, Lyt;->a:I

    iput-object p2, p0, Lyt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyt;->d:Ljava/lang/Object;

    iput-object p5, p0, Lyt;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Lyt;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lyt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lyt;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lyt;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lyt;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 20
    iput p5, p0, Lyt;->a:I

    iput-object p1, p0, Lyt;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lyt;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 4
    .line 5
    iget-object v1, p0, Lyt;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/measurement/internal/zznl;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_9
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 11
    .line 12
    if-nez v3, :cond_26

    .line 13
    .line 14
    iget-object p0, v1, Lcn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 24
    .line 25
    const-string v4, "Discarding data. Failed to send event to service to bundle"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_1d} :catch_38
    .catchall {:try_start_9 .. :try_end_1d} :catchall_36

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 31
    .line 32
    :goto_1f
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/measurement/internal/zzpp;->S0(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    :try_start_26
    iget-object v4, p0, Lyt;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 42
    .line 43
    iget-object p0, p0, Lyt;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v3, v4, p0}, Lcom/google/android/gms/measurement/internal/zzgb;->P0(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_26 .. :try_end_35} :catch_38
    .catchall {:try_start_26 .. :try_end_35} :catchall_36

    .line 52
    .line 53
    .line 54
    goto :goto_49

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    goto :goto_50

    .line 57
    :catch_38
    move-exception p0

    .line 58
    :try_start_39
    iget-object v3, v1, Lcn;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 68
    .line 69
    const-string v4, "Failed to send event to the service to bundle"

    .line 70
    .line 71
    invoke-virtual {v3, p0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_39 .. :try_end_49} :catchall_36

    .line 72
    .line 73
    .line 74
    :goto_49
    iget-object p0, v1, Lcn;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 79
    .line 80
    goto :goto_1f

    .line 81
    :goto_50
    iget-object v1, v1, Lcn;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzpp;->S0(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method private final b()V
    .registers 6

    .line 1
    iget-object v0, p0, Lyt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 4
    .line 5
    iget-object v1, p0, Lyt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v2, p0, Lyt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 12
    .line 13
    iget-object p0, p0, Lyt;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/os/Bundle;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_11
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 19
    .line 20
    if-nez v3, :cond_2b

    .line 21
    .line 22
    iget-object p0, v0, Lcn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 32
    .line 33
    const-string v2, "Failed to request trigger URIs; not connected to service"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_25} :catch_29
    .catchall {:try_start_11 .. :try_end_25} :catchall_27

    .line 36
    .line 37
    .line 38
    :try_start_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_27

    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_4c

    .line 42
    :catch_29
    move-exception p0

    .line 43
    goto :goto_37

    .line 44
    :cond_2b
    :try_start_2b
    new-instance v4, Lf75;

    .line 45
    .line 46
    invoke-direct {v4, v0, v1}, Lf75;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v2, p0, v4}, Lcom/google/android/gms/measurement/internal/zzgb;->l4(Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzge;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_36} :catch_29
    .catchall {:try_start_2b .. :try_end_36} :catchall_27

    .line 53
    .line 54
    .line 55
    goto :goto_4a

    .line 56
    :goto_37
    :try_start_37
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 66
    .line 67
    const-string v2, "Failed to request trigger URIs; remote exception"

    .line 68
    .line 69
    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    .line 74
    .line 75
    :goto_4a
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_37 .. :try_end_4d} :catchall_27

    .line 78
    throw p0
.end method

.method private final c()V
    .registers 6

    .line 1
    iget-object v0, p0, Lyt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 4
    .line 5
    iget-object v1, p0, Lyt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v2, p0, Lyt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 12
    .line 13
    iget-object p0, p0, Lyt;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_11
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 19
    .line 20
    if-nez v3, :cond_2b

    .line 21
    .line 22
    iget-object p0, v0, Lcn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 32
    .line 33
    const-string v2, "[sgtm] Failed to get upload batches; not connected to service"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_25} :catch_29
    .catchall {:try_start_11 .. :try_end_25} :catchall_27

    .line 36
    .line 37
    .line 38
    :try_start_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_27

    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_4c

    .line 42
    :catch_29
    move-exception p0

    .line 43
    goto :goto_37

    .line 44
    :cond_2b
    :try_start_2b
    new-instance v4, Lg75;

    .line 45
    .line 46
    invoke-direct {v4, v0, v1}, Lg75;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v2, p0, v4}, Lcom/google/android/gms/measurement/internal/zzgb;->Y(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;Lcom/google/android/gms/measurement/internal/zzgh;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_36} :catch_29
    .catchall {:try_start_2b .. :try_end_36} :catchall_27

    .line 53
    .line 54
    .line 55
    goto :goto_4a

    .line 56
    :goto_37
    :try_start_37
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 66
    .line 67
    const-string v2, "[sgtm] Failed to get upload batches; remote exception"

    .line 68
    .line 69
    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    .line 74
    .line 75
    :goto_4a
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_37 .. :try_end_4d} :catchall_27

    .line 78
    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyt;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x5

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_81a

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lyt;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lx64;

    .line 19
    .line 20
    iget-object v2, v0, Lyt;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v2

    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lyt;->d:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v2

    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lyt;->e:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Landroid/os/Bundle;

    .line 34
    .line 35
    :try_start_22
    iget-object v0, v1, Lx64;->b:Lad4;

    .line 36
    .line 37
    iget-object v0, v0, Lad4;->k:Landroid/os/IInterface;

    .line 38
    .line 39
    check-cast v0, Lgx4;

    .line 40
    .line 41
    if-nez v0, :cond_2b

    .line 42
    .line 43
    goto :goto_39

    .line 44
    :cond_2b
    iget-object v2, v1, Lx64;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v8, v1, Lx64;->d:Lw24;

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Loo4;

    .line 54
    .line 55
    invoke-virtual/range {v3 .. v8}, Loo4;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lw24;)V
    :try_end_39
    .catch Landroid/os/DeadObjectException; {:try_start_22 .. :try_end_39} :catch_39
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_39} :catch_39

    .line 56
    .line 57
    .line 58
    :catch_39
    :goto_39
    return-void

    .line 59
    :pswitch_3a
    iget-object v1, v0, Lyt;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lkq4;

    .line 62
    .line 63
    iget-object v1, v1, Lkq4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->l0()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->I()Lcom/google/android/gms/common/util/Clock;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->f0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzfy;->e1:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 89
    .line 90
    invoke-virtual {v2, v8, v3}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6c

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->I()Lcom/google/android/gms/common/util/Clock;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    :cond_6c
    move-wide v15, v4

    .line 110
    iget-object v2, v0, Lyt;->d:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v11, v2

    .line 113
    check-cast v11, Landroid/os/Bundle;

    .line 114
    .line 115
    iget-object v2, v0, Lyt;->c:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v10, v2

    .line 118
    check-cast v10, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v0, Lyt;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    const-string v12, "auto"

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    invoke-virtual/range {v9 .. v17}, Lcom/google/android/gms/measurement/internal/zzpp;->J0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->c(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8a
    iget-object v1, v0, Lyt;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;

    .line 142
    .line 143
    iget-object v2, v0, Lyt;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lcom/google/android/gms/internal/ads/zzear;

    .line 146
    .line 147
    iget-object v3, v0, Lyt;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Ljava/util/ArrayDeque;

    .line 150
    .line 151
    iget-object v0, v0, Lyt;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/util/ArrayDeque;

    .line 154
    .line 155
    const-string v4, "to"

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->d(Lcom/google/android/gms/internal/ads/zzear;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v3, "of"

    .line 161
    .line 162
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->d(Lcom/google/android/gms/internal/ads/zzear;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_a5
    invoke-direct {v0}, Lyt;->c()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_a9
    invoke-direct {v0}, Lyt;->b()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_ad
    invoke-direct {v0}, Lyt;->a()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_b1
    iget-object v1, v0, Lyt;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v1, v0, Lyt;->b:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v7, v1

    .line 191
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 192
    .line 193
    iget-object v1, v0, Lyt;->c:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v4, v1

    .line 196
    check-cast v4, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v0, Lyt;->d:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v5, v0

    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3}, Lno4;->c0()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lar4;->d0()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    new-instance v2, Lhn3;

    .line 214
    .line 215
    const/16 v8, 0x9

    .line 216
    .line 217
    invoke-direct/range {v2 .. v8}, Lhn3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_df
    sget-object v1, Lx65;->a:Lcom/google/android/gms/internal/measurement/zzxs;

    .line 225
    .line 226
    iget-object v2, v0, Lyt;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ljava/util/logging/Level;

    .line 229
    .line 230
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/zzxi;->a:Lcom/google/android/gms/internal/measurement/zzzf;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzzf;->b(Ljava/util/logging/Level;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzzf;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v5, Ly24;->a:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzaad;->c()Lcom/google/android/gms/internal/measurement/zzaat;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5, v3, v2, v4}, Lcom/google/android/gms/internal/measurement/zzaat;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 247
    .line 248
    .line 249
    if-nez v4, :cond_fd

    .line 250
    .line 251
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzxs;->b:Lde5;

    .line 252
    .line 253
    goto :goto_103

    .line 254
    :cond_fd
    new-instance v3, Lce5;

    .line 255
    .line 256
    invoke-direct {v3, v1, v2}, Lce5;-><init>(Lcom/google/android/gms/internal/measurement/zzxs;Ljava/util/logging/Level;)V

    .line 257
    .line 258
    .line 259
    move-object v1, v3

    .line 260
    :goto_103
    iget-object v2, v0, Lyt;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Ljava/lang/Throwable;

    .line 263
    .line 264
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/measurement/zzyi;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/measurement/zzyi;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzxp;

    .line 269
    .line 270
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzyi;->G1()Lcom/google/android/gms/internal/measurement/zzyi;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzxp;

    .line 275
    .line 276
    iget-object v2, v0, Lyt;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    iget-object v0, v0, Lyt;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzyi;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_11f
    iget-object v1, v0, Lyt;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lwq2;

    .line 291
    .line 292
    iget-object v2, v0, Lyt;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    .line 296
    iget-object v3, v0, Lyt;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Landroid/content/Context;

    .line 299
    .line 300
    iget-object v0, v0, Lyt;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lx55;

    .line 303
    .line 304
    iget-object v1, v1, Ld1;->a:Ljava/lang/Object;

    .line 305
    .line 306
    instance-of v1, v1, Le0;

    .line 307
    .line 308
    if-eqz v1, :cond_13e

    .line 309
    .line 310
    invoke-virtual {v2, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_13e

    .line 315
    .line 316
    :try_start_13b
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_13e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13b .. :try_end_13e} :catch_13e

    .line 317
    .line 318
    .line 319
    :catch_13e
    :cond_13e
    return-void

    .line 320
    :pswitch_13f
    iget-object v1, v0, Lyt;->c:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v5, v1

    .line 323
    check-cast v5, Ljava/lang/String;

    .line 324
    .line 325
    iget-object v1, v0, Lyt;->d:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v6, v1

    .line 328
    check-cast v6, Ljava/lang/String;

    .line 329
    .line 330
    iget-object v1, v0, Lyt;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 333
    .line 334
    iget-object v1, v1, Lcn;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iget-object v0, v0, Lyt;->b:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v4, v0

    .line 345
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 346
    .line 347
    invoke-virtual {v3}, Lno4;->c0()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Lar4;->d0()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v9}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    new-instance v2, Lhn3;

    .line 358
    .line 359
    const/16 v8, 0x8

    .line 360
    .line 361
    invoke-direct/range {v2 .. v8}, Lhn3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_16f
    iget-object v1, v0, Lyt;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 371
    .line 372
    iget-object v2, v0, Lyt;->c:Ljava/lang/Object;

    .line 373
    .line 374
    move-object/from16 v20, v2

    .line 375
    .line 376
    check-cast v20, Landroid/os/Bundle;

    .line 377
    .line 378
    iget-object v2, v0, Lyt;->d:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v12, v2

    .line 381
    check-cast v12, Ljava/lang/String;

    .line 382
    .line 383
    iget-object v0, v0, Lyt;->e:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v2, v0

    .line 386
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 387
    .line 388
    invoke-virtual/range {v20 .. v20}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 393
    .line 394
    if-eqz v0, :cond_1b8

    .line 395
    .line 396
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 397
    .line 398
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Lcn;->c0()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ld95;->d0()V

    .line 405
    .line 406
    .line 407
    :try_start_196
    invoke-virtual {v1}, Lwa4;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v2, "delete from default_event_params where app_id=?"

    .line 412
    .line 413
    filled-new-array {v12}, [Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_196 .. :try_end_1a3} :catch_1a5

    .line 418
    .line 419
    .line 420
    goto/16 :goto_284

    .line 421
    .line 422
    :catch_1a5
    move-exception v0

    .line 423
    iget-object v1, v1, Lcn;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 426
    .line 427
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 428
    .line 429
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 433
    .line 434
    const-string v2, "Error clearing default event params"

    .line 435
    .line 436
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_284

    .line 440
    .line 441
    :cond_1b8
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 442
    .line 443
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 444
    .line 445
    .line 446
    iget-object v6, v0, Lcn;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzic;

    .line 449
    .line 450
    invoke-virtual {v0}, Lcn;->c0()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ld95;->d0()V

    .line 454
    .line 455
    .line 456
    iget-object v7, v0, Lcn;->a:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v10, v7

    .line 459
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzic;

    .line 460
    .line 461
    const-string v13, "dep"

    .line 462
    .line 463
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzbc;

    .line 464
    .line 465
    const-string v11, ""

    .line 466
    .line 467
    const-wide/16 v16, 0x0

    .line 468
    .line 469
    const-wide/16 v18, 0x0

    .line 470
    .line 471
    const-wide/16 v14, 0x0

    .line 472
    .line 473
    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v7, v20

    .line 477
    .line 478
    iget-object v10, v0, Ly85;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 479
    .line 480
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzpg;->g:Lcom/google/android/gms/measurement/internal/zzpk;

    .line 481
    .line 482
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v9}, Lcom/google/android/gms/measurement/internal/zzpk;->C0(Lcom/google/android/gms/measurement/internal/zzbc;)Lcom/google/android/gms/internal/measurement/zzhs;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzacb;->i()[B

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 494
    .line 495
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 496
    .line 497
    .line 498
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 499
    .line 500
    array-length v11, v9

    .line 501
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    const-string v13, "Saving default event parameters, appId, data size"

    .line 506
    .line 507
    invoke-virtual {v10, v13, v12, v11}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    new-instance v10, Landroid/content/ContentValues;

    .line 511
    .line 512
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v11, "app_id"

    .line 516
    .line 517
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const-string v11, "parameters"

    .line 521
    .line 522
    invoke-virtual {v10, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 523
    .line 524
    .line 525
    :try_start_20c
    invoke-virtual {v0}, Lwa4;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string v9, "default_event_params"

    .line 530
    .line 531
    invoke-virtual {v0, v9, v8, v10, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v9

    .line 535
    const-wide/16 v13, -0x1

    .line 536
    .line 537
    cmp-long v0, v9, v13

    .line 538
    .line 539
    if-nez v0, :cond_23a

    .line 540
    .line 541
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 545
    .line 546
    const-string v3, "Failed to insert default event parameters (got -1). appId"

    .line 547
    .line 548
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-virtual {v0, v9, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_22a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20c .. :try_end_22a} :catch_22b

    .line 553
    .line 554
    .line 555
    goto :goto_23a

    .line 556
    :catch_22b
    move-exception v0

    .line 557
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 558
    .line 559
    .line 560
    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 561
    .line 562
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    const-string v9, "Error storing default event parameters. appId"

    .line 567
    .line 568
    invoke-virtual {v3, v9, v6, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_23a
    :goto_23a
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 572
    .line 573
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 574
    .line 575
    .line 576
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->D:J

    .line 577
    .line 578
    :try_start_241
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 579
    .line 580
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    filled-new-array {v12, v2}, [Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v3, v4, v5, v0, v2}, Lwa4;->z0(JLjava/lang/String;[Ljava/lang/String;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v13

    .line 592
    cmp-long v0, v13, v4

    .line 593
    .line 594
    if-lez v0, :cond_254

    .line 595
    .line 596
    goto :goto_284

    .line 597
    :cond_254
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 598
    .line 599
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    filled-new-array {v12, v2}, [Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v3, v4, v5, v0, v2}, Lwa4;->z0(JLjava/lang/String;[Ljava/lang/String;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v2
    :try_end_262
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_241 .. :try_end_262} :catch_273

    .line 611
    cmp-long v0, v2, v4

    .line 612
    .line 613
    if-lez v0, :cond_284

    .line 614
    .line 615
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 616
    .line 617
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v0, v12, v1, v8, v7}, Lwa4;->v0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 625
    .line 626
    .line 627
    goto :goto_284

    .line 628
    :catch_273
    move-exception v0

    .line 629
    iget-object v1, v3, Lcn;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 632
    .line 633
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 634
    .line 635
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 636
    .line 637
    .line 638
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 639
    .line 640
    const-string v2, "Error checking backfill conditions"

    .line 641
    .line 642
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_284
    :goto_284
    return-void

    .line 646
    :pswitch_285
    iget-object v1, v0, Lyt;->e:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 649
    .line 650
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 651
    .line 652
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    iget-object v1, v0, Lyt;->b:Ljava/lang/Object;

    .line 657
    .line 658
    move-object v6, v1

    .line 659
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 660
    .line 661
    iget-object v1, v0, Lyt;->c:Ljava/lang/Object;

    .line 662
    .line 663
    move-object v4, v1

    .line 664
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 665
    .line 666
    iget-object v0, v0, Lyt;->d:Ljava/lang/Object;

    .line 667
    .line 668
    move-object v5, v0

    .line 669
    check-cast v5, Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v3}, Lno4;->c0()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3}, Lar4;->d0()V

    .line 675
    .line 676
    .line 677
    iget-object v0, v3, Lcn;->a:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 680
    .line 681
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 682
    .line 683
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v1, Lcn;->a:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 689
    .line 690
    sget-object v2, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 691
    .line 692
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 693
    .line 694
    const v7, 0xbdfcb8

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v1, v7}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c(Landroid/content/Context;I)I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_2d5

    .line 702
    .line 703
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 704
    .line 705
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 709
    .line 710
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 711
    .line 712
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 716
    .line 717
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 718
    .line 719
    .line 720
    new-array v1, v9, [B

    .line 721
    .line 722
    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/zzpp;->S0(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 723
    .line 724
    .line 725
    goto :goto_2df

    .line 726
    :cond_2d5
    new-instance v2, Lyt;

    .line 727
    .line 728
    const/16 v7, 0x11

    .line 729
    .line 730
    invoke-direct/range {v2 .. v7}, Lyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 734
    .line 735
    .line 736
    :goto_2df
    return-void

    .line 737
    :pswitch_2e0
    iget-object v1, v0, Lyt;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 740
    .line 741
    iget-object v2, v0, Lyt;->c:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Ljava/lang/String;

    .line 744
    .line 745
    iget-object v3, v0, Lyt;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 748
    .line 749
    iget-object v0, v0, Lyt;->e:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgh;

    .line 752
    .line 753
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 754
    .line 755
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->m0()V

    .line 766
    .line 767
    .line 768
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 769
    .line 770
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 771
    .line 772
    .line 773
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzfy;->B:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 774
    .line 775
    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    check-cast v5, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    invoke-virtual {v4, v2, v3, v5}, Lwa4;->h0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    new-instance v4, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    :goto_31d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-eqz v5, :cond_481

    .line 803
    .line 804
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzpj;

    .line 809
    .line 810
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzpj;->c:Ljava/lang/String;

    .line 811
    .line 812
    iget-wide v10, v5, Lcom/google/android/gms/measurement/internal/zzpj;->h:J

    .line 813
    .line 814
    iget-wide v12, v5, Lcom/google/android/gms/measurement/internal/zzpj;->a:J

    .line 815
    .line 816
    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/measurement/internal/zzpg;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-nez v7, :cond_347

    .line 821
    .line 822
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 827
    .line 828
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzpj;->c:Ljava/lang/String;

    .line 833
    .line 834
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 835
    .line 836
    invoke-virtual {v7, v11, v2, v10, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    goto :goto_31d

    .line 840
    :cond_347
    iget v7, v5, Lcom/google/android/gms/measurement/internal/zzpj;->i:I

    .line 841
    .line 842
    if-gtz v7, :cond_34c

    .line 843
    .line 844
    goto :goto_392

    .line 845
    :cond_34c
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfy;->z:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 846
    .line 847
    invoke-virtual {v14, v8}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v14

    .line 851
    check-cast v14, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v14

    .line 857
    if-le v7, v14, :cond_35c

    .line 858
    .line 859
    goto/16 :goto_46d

    .line 860
    .line 861
    :cond_35c
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfy;->x:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 862
    .line 863
    invoke-virtual {v14, v8}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    check-cast v14, Ljava/lang/Long;

    .line 868
    .line 869
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 870
    .line 871
    .line 872
    move-result-wide v14

    .line 873
    add-int/lit8 v7, v7, -0x1

    .line 874
    .line 875
    const-wide/16 v16, 0x1

    .line 876
    .line 877
    shl-long v16, v16, v7

    .line 878
    .line 879
    mul-long v14, v14, v16

    .line 880
    .line 881
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzfy;->y:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 882
    .line 883
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    check-cast v7, Ljava/lang/Long;

    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 890
    .line 891
    .line 892
    move-result-wide v8

    .line 893
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 894
    .line 895
    .line 896
    move-result-wide v7

    .line 897
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->I()Lcom/google/android/gms/common/util/Clock;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    check-cast v9, Lcom/google/android/gms/common/util/DefaultClock;

    .line 902
    .line 903
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 907
    .line 908
    .line 909
    move-result-wide v14

    .line 910
    add-long/2addr v7, v10

    .line 911
    cmp-long v7, v14, v7

    .line 912
    .line 913
    if-ltz v7, :cond_46d

    .line 914
    .line 915
    :goto_392
    new-instance v7, Landroid/os/Bundle;

    .line 916
    .line 917
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 918
    .line 919
    .line 920
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzpj;->d:Ljava/util/HashMap;

    .line 921
    .line 922
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    :goto_3a1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    if-eqz v9, :cond_3bd

    .line 935
    .line 936
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    check-cast v9, Ljava/util/Map$Entry;

    .line 941
    .line 942
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    check-cast v10, Ljava/lang/String;

    .line 947
    .line 948
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    check-cast v9, Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    goto :goto_3a1

    .line 958
    :cond_3bd
    iget-wide v8, v5, Lcom/google/android/gms/measurement/internal/zzpj;->a:J

    .line 959
    .line 960
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzpj;->b:Lcom/google/android/gms/internal/measurement/zzib;

    .line 961
    .line 962
    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/zzpj;->c:Ljava/lang/String;

    .line 963
    .line 964
    iget-object v12, v5, Lcom/google/android/gms/measurement/internal/zzpj;->e:Lcom/google/android/gms/measurement/internal/zzls;

    .line 965
    .line 966
    iget-wide v13, v5, Lcom/google/android/gms/measurement/internal/zzpj;->g:J

    .line 967
    .line 968
    new-instance v18, Lcom/google/android/gms/measurement/internal/zzom;

    .line 969
    .line 970
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzacb;->i()[B

    .line 971
    .line 972
    .line 973
    move-result-object v21

    .line 974
    iget v5, v12, Lcom/google/android/gms/measurement/internal/zzls;->a:I

    .line 975
    .line 976
    const-string v27, ""

    .line 977
    .line 978
    move/from16 v24, v5

    .line 979
    .line 980
    move-object/from16 v23, v7

    .line 981
    .line 982
    move-wide/from16 v19, v8

    .line 983
    .line 984
    move-object/from16 v22, v11

    .line 985
    .line 986
    move-wide/from16 v25, v13

    .line 987
    .line 988
    invoke-direct/range {v18 .. v27}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v5, v18

    .line 992
    .line 993
    :try_start_3e0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzib;->F()Lcom/google/android/gms/internal/measurement/zzhz;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    .line 998
    .line 999
    invoke-static {v7, v8}, Lcom/google/android/gms/measurement/internal/zzpk;->N0(Lcom/google/android/gms/internal/measurement/zzadp;[B)Lcom/google/android/gms/internal/measurement/zzafb;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzhz;

    .line 1004
    .line 1005
    const/4 v8, 0x0

    .line 1006
    :goto_3ed
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1007
    .line 1008
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzib;

    .line 1009
    .line 1010
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzib;->z()I

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    if-ge v8, v9, :cond_42f

    .line 1015
    .line 1016
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1017
    .line 1018
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzib;

    .line 1019
    .line 1020
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/zzib;->A(I)Lcom/google/android/gms/internal/measurement/zzid;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzadu;->q()Lcom/google/android/gms/internal/measurement/zzadp;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzic;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->I()Lcom/google/android/gms/common/util/Clock;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    check-cast v10, Lcom/google/android/gms/common/util/DefaultClock;

    .line 1035
    .line 1036
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v10

    .line 1043
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzadp;->k()V

    .line 1044
    .line 1045
    .line 1046
    iget-object v12, v9, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1047
    .line 1048
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzid;

    .line 1049
    .line 1050
    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzid;->p0(J)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzadp;->k()V

    .line 1054
    .line 1055
    .line 1056
    iget-object v10, v7, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1057
    .line 1058
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzib;

    .line 1059
    .line 1060
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzadp;->m()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzid;

    .line 1065
    .line 1066
    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzib;->I(ILcom/google/android/gms/internal/measurement/zzid;)V

    .line 1067
    .line 1068
    .line 1069
    add-int/lit8 v8, v8, 0x1

    .line 1070
    .line 1071
    goto :goto_3ed

    .line 1072
    :cond_42f
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzadp;->m()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzib;

    .line 1077
    .line 1078
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzacb;->i()[B

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    iput-object v8, v5, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    .line 1083
    .line 1084
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzgu;->m0()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    if-eqz v8, :cond_45a

    .line 1097
    .line 1098
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzpg;->g:Lcom/google/android/gms/measurement/internal/zzpk;

    .line 1099
    .line 1100
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzadp;->m()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzib;

    .line 1108
    .line 1109
    invoke-virtual {v8, v7}, Lcom/google/android/gms/measurement/internal/zzpk;->D0(Lcom/google/android/gms/internal/measurement/zzib;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    iput-object v7, v5, Lcom/google/android/gms/measurement/internal/zzom;->g:Ljava/lang/String;
    :try_end_45a
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_3e0 .. :try_end_45a} :catch_461

    .line 1114
    .line 1115
    :cond_45a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    :goto_45d
    const/4 v8, 0x0

    .line 1119
    const/4 v9, 0x0

    .line 1120
    goto/16 :goto_31d

    .line 1121
    .line 1122
    :catch_461
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1127
    .line 1128
    const-string v7, "Failed to parse queued batch. appId"

    .line 1129
    .line 1130
    invoke-virtual {v5, v2, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_45d

    .line 1134
    :cond_46d
    :goto_46d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1139
    .line 1140
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1149
    .line 1150
    invoke-virtual {v5, v9, v2, v7, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_45d

    .line 1154
    :cond_481
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzoq;

    .line 1155
    .line 1156
    invoke-direct {v3, v4}, Lcom/google/android/gms/measurement/internal/zzoq;-><init>(Ljava/util/ArrayList;)V

    .line 1157
    .line 1158
    .line 1159
    :try_start_486
    invoke-interface {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgh;->N4(Lcom/google/android/gms/measurement/internal/zzoq;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1167
    .line 1168
    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1169
    .line 1170
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_49c
    .catch Landroid/os/RemoteException; {:try_start_486 .. :try_end_49c} :catch_49d

    .line 1179
    .line 1180
    .line 1181
    goto :goto_4a9

    .line 1182
    :catch_49d
    move-exception v0

    .line 1183
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1188
    .line 1189
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 1190
    .line 1191
    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :goto_4a9
    return-void

    .line 1195
    :pswitch_4aa
    iget-object v1, v0, Lyt;->e:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 1198
    .line 1199
    iget-object v2, v0, Lyt;->d:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Lcom/google/android/gms/ads/AdRequest;

    .line 1202
    .line 1203
    iget-object v3, v0, Lyt;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v3, Landroid/content/Context;

    .line 1206
    .line 1207
    iget-object v0, v0, Lyt;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ljava/lang/String;

    .line 1210
    .line 1211
    :try_start_4ba
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcdv;

    .line 1212
    .line 1213
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzcdv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v0, v2, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 1217
    .line 1218
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzcdv;->f(Lcom/google/android/gms/ads/internal/client/zzeh;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V
    :try_end_4c4
    .catch Ljava/lang/IllegalStateException; {:try_start_4ba .. :try_end_4c4} :catch_4c5

    .line 1219
    .line 1220
    .line 1221
    goto :goto_4cf

    .line 1222
    :catch_4c5
    move-exception v0

    .line 1223
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    const-string v2, "RewardedAd.load"

    .line 1228
    .line 1229
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1230
    .line 1231
    .line 1232
    :goto_4cf
    return-void

    .line 1233
    :pswitch_4d0
    iget-object v1, v0, Lyt;->e:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v1, Loc4;

    .line 1236
    .line 1237
    iget-object v2, v0, Lyt;->c:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbib;

    .line 1240
    .line 1241
    iget-object v3, v0, Lyt;->b:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v3, Lqc4;

    .line 1244
    .line 1245
    :try_start_4dc
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbie;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbib;->J()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v2
    :try_end_4e6
    .catch Ljava/io/IOException; {:try_start_4dc .. :try_end_4e6} :catch_531
    .catch Landroid/os/RemoteException; {:try_start_4dc .. :try_end_4e6} :catch_52f

    .line 1255
    iget-object v0, v0, Lyt;->d:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbic;

    .line 1258
    .line 1259
    if-eqz v2, :cond_503

    .line 1260
    .line 1261
    :try_start_4ec
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbff;->r()Landroid/os/Parcel;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/zzbff;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbhz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1273
    .line 1274
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbhz;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_519

    .line 1284
    :cond_503
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbff;->r()Landroid/os/Parcel;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/internal/ads/zzbff;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbhz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1296
    .line 1297
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbhz;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1304
    .line 1305
    .line 1306
    :goto_519
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->zza()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    if-nez v0, :cond_533

    .line 1311
    .line 1312
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1313
    .line 1314
    const-string v2, "No entry contents."

    .line 1315
    .line 1316
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v0, v3, Lqc4;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 1323
    .line 1324
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbim;->a()V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_57a

    .line 1328
    :catch_52f
    move-exception v0

    .line 1329
    goto :goto_56d

    .line 1330
    :catch_531
    move-exception v0

    .line 1331
    goto :goto_56d

    .line 1332
    :cond_533
    new-instance v5, Lpc4;

    .line 1333
    .line 1334
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->R()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-direct {v5, v3, v0}, Lpc4;-><init>(Lqc4;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v5}, Ljava/io/PushbackInputStream;->read()I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    const/4 v4, -0x1

    .line 1346
    if-eq v0, v4, :cond_565

    .line 1347
    .line 1348
    invoke-virtual {v5, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 1349
    .line 1350
    .line 1351
    monitor-enter v2
    :try_end_547
    .catch Ljava/io/IOException; {:try_start_4ec .. :try_end_547} :catch_531
    .catch Landroid/os/RemoteException; {:try_start_4ec .. :try_end_547} :catch_52f

    .line 1352
    :try_start_547
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzbhz;->b:Z
    :try_end_549
    .catchall {:try_start_547 .. :try_end_549} :catchall_562

    .line 1353
    .line 1354
    :try_start_549
    monitor-exit v2

    .line 1355
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->S()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v7

    .line 1359
    monitor-enter v2
    :try_end_54f
    .catch Ljava/io/IOException; {:try_start_549 .. :try_end_54f} :catch_531
    .catch Landroid/os/RemoteException; {:try_start_549 .. :try_end_54f} :catch_52f

    .line 1360
    :try_start_54f
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzbhz;->d:J
    :try_end_551
    .catchall {:try_start_54f .. :try_end_551} :catchall_55f

    .line 1361
    .line 1362
    :try_start_551
    monitor-exit v2

    .line 1363
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhz;->K()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v10

    .line 1367
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbio;

    .line 1368
    .line 1369
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzbio;-><init>(Lpc4;ZZJZ)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzcha;->b(Ljava/lang/Object;)Z
    :try_end_55e
    .catch Ljava/io/IOException; {:try_start_551 .. :try_end_55e} :catch_531
    .catch Landroid/os/RemoteException; {:try_start_551 .. :try_end_55e} :catch_52f

    .line 1373
    .line 1374
    .line 1375
    goto :goto_57a

    .line 1376
    :catchall_55f
    move-exception v0

    .line 1377
    :try_start_560
    monitor-exit v2
    :try_end_561
    .catchall {:try_start_560 .. :try_end_561} :catchall_55f

    .line 1378
    :try_start_561
    throw v0
    :try_end_562
    .catch Ljava/io/IOException; {:try_start_561 .. :try_end_562} :catch_531
    .catch Landroid/os/RemoteException; {:try_start_561 .. :try_end_562} :catch_52f

    .line 1379
    :catchall_562
    move-exception v0

    .line 1380
    :try_start_563
    monitor-exit v2
    :try_end_564
    .catchall {:try_start_563 .. :try_end_564} :catchall_562

    .line 1381
    :try_start_564
    throw v0

    .line 1382
    :cond_565
    new-instance v0, Ljava/io/IOException;

    .line 1383
    .line 1384
    const-string v2, "Unable to read from cache."

    .line 1385
    .line 1386
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    throw v0
    :try_end_56d
    .catch Ljava/io/IOException; {:try_start_564 .. :try_end_56d} :catch_531
    .catch Landroid/os/RemoteException; {:try_start_564 .. :try_end_56d} :catch_52f

    .line 1390
    :goto_56d
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1391
    .line 1392
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v3, Lqc4;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbim;->a()V

    .line 1401
    .line 1402
    .line 1403
    :goto_57a
    return-void

    .line 1404
    :pswitch_57b
    iget-object v1, v0, Lyt;->e:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v1, Llm4;

    .line 1407
    .line 1408
    iget-object v2, v0, Lyt;->d:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v2, Lcom/google/android/gms/ads/AdRequest;

    .line 1411
    .line 1412
    iget-object v3, v0, Lyt;->b:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v3, Landroid/content/Context;

    .line 1415
    .line 1416
    iget-object v0, v0, Lyt;->c:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v0, Ljava/lang/String;

    .line 1419
    .line 1420
    :try_start_58b
    new-instance v4, Lcom/google/android/gms/internal/ads/zzceg;

    .line 1421
    .line 1422
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzceg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, v2, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 1426
    .line 1427
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzceg;->d(Lcom/google/android/gms/ads/internal/client/zzeh;Llm4;)V
    :try_end_595
    .catch Ljava/lang/IllegalStateException; {:try_start_58b .. :try_end_595} :catch_596

    .line 1428
    .line 1429
    .line 1430
    goto :goto_5a0

    .line 1431
    :catch_596
    move-exception v0

    .line 1432
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    const-string v2, "RewardedInterstitialAd.load"

    .line 1437
    .line 1438
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1439
    .line 1440
    .line 1441
    :goto_5a0
    return-void

    .line 1442
    :pswitch_5a1
    iget-object v1, v0, Lyt;->c:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v1, Ljava/lang/String;

    .line 1445
    .line 1446
    iget-object v2, v0, Lyt;->d:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v2, Ljava/lang/String;

    .line 1449
    .line 1450
    iget-object v3, v0, Lyt;->b:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v3, Landroid/app/Activity;

    .line 1453
    .line 1454
    iget-object v0, v0, Lyt;->e:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Ljava/util/HashMap;

    .line 1457
    .line 1458
    invoke-static {v1, v2, v0}, Lhy3;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    const/4 v1, 0x0

    .line 1463
    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1464
    .line 1465
    .line 1466
    return-void

    .line 1467
    :pswitch_5ba
    iget-object v1, v0, Lyt;->d:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v1, Lcom/google/android/gms/ads/AdRequest;

    .line 1470
    .line 1471
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcaw;

    .line 1472
    .line 1473
    iget-object v1, v1, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 1474
    .line 1475
    iget-object v3, v0, Lyt;->e:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v3, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;

    .line 1478
    .line 1479
    iget-object v4, v0, Lyt;->c:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v4, Lcom/google/android/gms/ads/AdFormat;

    .line 1482
    .line 1483
    iget-object v0, v0, Lyt;->b:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Landroid/content/Context;

    .line 1486
    .line 1487
    invoke-direct {v2, v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzcaw;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/internal/client/zzeh;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzcaw;->b(Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    .line 1491
    .line 1492
    .line 1493
    return-void

    .line 1494
    :pswitch_5d5
    iget-object v1, v0, Lyt;->e:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v1, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    .line 1497
    .line 1498
    iget-object v2, v0, Lyt;->d:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v2, Lcom/google/android/gms/ads/AdRequest;

    .line 1501
    .line 1502
    iget-object v3, v0, Lyt;->b:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v3, Landroid/content/Context;

    .line 1505
    .line 1506
    iget-object v0, v0, Lyt;->c:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Ljava/lang/String;

    .line 1509
    .line 1510
    :try_start_5e5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbtp;

    .line 1511
    .line 1512
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzbtp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    iget-object v0, v2, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 1516
    .line 1517
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzbtp;->f(Lcom/google/android/gms/ads/internal/client/zzeh;Lcom/google/android/gms/ads/AdLoadCallback;)V
    :try_end_5ef
    .catch Ljava/lang/IllegalStateException; {:try_start_5e5 .. :try_end_5ef} :catch_5f0

    .line 1518
    .line 1519
    .line 1520
    goto :goto_5fa

    .line 1521
    :catch_5f0
    move-exception v0

    .line 1522
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    const-string v2, "InterstitialAd.load"

    .line 1527
    .line 1528
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1529
    .line 1530
    .line 1531
    :goto_5fa
    return-void

    .line 1532
    :pswitch_5fb
    iget-object v1, v0, Lyt;->e:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    .line 1535
    .line 1536
    iget-object v2, v0, Lyt;->d:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Lcom/google/android/gms/ads/AdRequest;

    .line 1539
    .line 1540
    iget-object v3, v0, Lyt;->b:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v3, Landroid/content/Context;

    .line 1543
    .line 1544
    iget-object v0, v0, Lyt;->c:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Ljava/lang/String;

    .line 1547
    .line 1548
    :try_start_60b
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbhs;

    .line 1549
    .line 1550
    iget-object v2, v2, Lcom/google/android/gms/ads/AdRequest;->a:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 1551
    .line 1552
    invoke-direct {v4, v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbhs;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzeh;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbhs;->a()V
    :try_end_615
    .catch Ljava/lang/IllegalStateException; {:try_start_60b .. :try_end_615} :catch_616

    .line 1556
    .line 1557
    .line 1558
    goto :goto_620

    .line 1559
    :catch_616
    move-exception v0

    .line 1560
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    const-string v2, "AppOpenAd.load"

    .line 1565
    .line 1566
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1567
    .line 1568
    .line 1569
    :goto_620
    return-void

    .line 1570
    :pswitch_621
    iget-object v1, v0, Lyt;->b:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v1, Lux2;

    .line 1573
    .line 1574
    iget-object v4, v0, Lyt;->e:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v4, Le04;

    .line 1577
    .line 1578
    iget-object v5, v4, Le04;->a:Lrz3;

    .line 1579
    .line 1580
    iget-object v8, v0, Lyt;->c:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v8, Lcp3;

    .line 1583
    .line 1584
    const/16 v9, 0x18

    .line 1585
    .line 1586
    :try_start_631
    sget v10, Le04;->i:I

    .line 1587
    .line 1588
    invoke-virtual {v5, v1}, Lrz3;->e(Lux2;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v10

    .line 1592
    invoke-virtual {v5, v1}, Lrz3;->c(Lux2;)Lorg/json/JSONObject;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    iget-object v4, v4, Le04;->b:Lg22;

    .line 1601
    .line 1602
    const-string v5, "POST"

    .line 1603
    .line 1604
    const-string v11, "application/json;charset=utf-8"

    .line 1605
    .line 1606
    invoke-virtual {v4, v10, v5, v1, v11}, Lg22;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwg;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    iget-boolean v4, v1, Lwg;->c:Z

    .line 1611
    .line 1612
    if-nez v4, :cond_659

    .line 1613
    .line 1614
    iget-object v0, v1, Lwg;->b:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v0, Lf42;

    .line 1617
    .line 1618
    invoke-virtual {v8, v0}, Lcp3;->a(Lf42;)V

    .line 1619
    .line 1620
    .line 1621
    goto/16 :goto_74c

    .line 1622
    .line 1623
    :catch_656
    move-exception v0

    .line 1624
    goto/16 :goto_739

    .line 1625
    .line 1626
    :cond_659
    iget-object v1, v1, Lwg;->d:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Lur3;

    .line 1629
    .line 1630
    iget v4, v1, Lur3;->a:I

    .line 1631
    .line 1632
    const/16 v5, 0x193

    .line 1633
    .line 1634
    if-ne v4, v5, :cond_670

    .line 1635
    .line 1636
    new-instance v0, Lf42;

    .line 1637
    .line 1638
    sget-object v1, Liw3;->V:Liw3;

    .line 1639
    .line 1640
    const/4 v2, 0x0

    .line 1641
    invoke-direct {v0, v9, v1, v2, v2}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v8, v0}, Lcp3;->a(Lf42;)V

    .line 1645
    .line 1646
    .line 1647
    goto/16 :goto_74c

    .line 1648
    .line 1649
    :cond_670
    div-int/lit8 v5, v4, 0x64

    .line 1650
    .line 1651
    if-ne v5, v3, :cond_681

    .line 1652
    .line 1653
    new-instance v0, Lf42;

    .line 1654
    .line 1655
    sget-object v1, Liw3;->W:Liw3;

    .line 1656
    .line 1657
    const/4 v2, 0x0

    .line 1658
    invoke-direct {v0, v9, v1, v2, v2}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v8, v0}, Lcp3;->a(Lf42;)V

    .line 1662
    .line 1663
    .line 1664
    goto/16 :goto_74c

    .line 1665
    .line 1666
    :cond_681
    div-int/lit8 v4, v4, 0x64

    .line 1667
    .line 1668
    if-ne v4, v2, :cond_692

    .line 1669
    .line 1670
    new-instance v0, Lf42;

    .line 1671
    .line 1672
    sget-object v1, Liw3;->X:Liw3;

    .line 1673
    .line 1674
    const/4 v2, 0x0

    .line 1675
    invoke-direct {v0, v9, v1, v2, v2}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v8, v0}, Lcp3;->a(Lf42;)V

    .line 1679
    .line 1680
    .line 1681
    goto/16 :goto_74c

    .line 1682
    .line 1683
    :cond_692
    iget-object v2, v1, Lur3;->b:Ljava/lang/String;

    .line 1684
    .line 1685
    if-eqz v2, :cond_697

    .line 1686
    .line 1687
    goto :goto_6a4

    .line 1688
    :cond_697
    iget-object v1, v1, Lur3;->c:[B

    .line 1689
    .line 1690
    if-eqz v1, :cond_6a3

    .line 1691
    .line 1692
    new-instance v2, Ljava/lang/String;

    .line 1693
    .line 1694
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1695
    .line 1696
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_6a4

    .line 1700
    :cond_6a3
    const/4 v2, 0x0

    .line 1701
    :goto_6a4
    if-nez v2, :cond_6b3

    .line 1702
    .line 1703
    new-instance v0, Lf42;

    .line 1704
    .line 1705
    sget-object v1, Liw3;->Y:Liw3;

    .line 1706
    .line 1707
    const/4 v2, 0x0

    .line 1708
    invoke-direct {v0, v9, v1, v2, v2}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v8, v0}, Lcp3;->a(Lf42;)V

    .line 1712
    .line 1713
    .line 1714
    goto/16 :goto_74c

    .line 1715
    .line 1716
    :cond_6b3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    if-eqz v1, :cond_6c6

    .line 1721
    .line 1722
    new-instance v0, Lf42;

    .line 1723
    .line 1724
    sget-object v1, Liw3;->Z:Liw3;

    .line 1725
    .line 1726
    const/4 v2, 0x0

    .line 1727
    invoke-direct {v0, v9, v1, v2, v2}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v8, v0}, Lcp3;->a(Lf42;)V
    :try_end_6c4
    .catch Ljava/lang/Exception; {:try_start_631 .. :try_end_6c4} :catch_656

    .line 1731
    .line 1732
    .line 1733
    goto/16 :goto_74c

    .line 1734
    .line 1735
    :cond_6c6
    :try_start_6c6
    invoke-static {v2}, Lgs4;->d(Ljava/lang/String;)Lxj2;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1
    :try_end_6ca
    .catch Lorg/json/JSONException; {:try_start_6c6 .. :try_end_6ca} :catch_727
    .catch Lcom/five_corp/ad/internal/exception/b; {:try_start_6c6 .. :try_end_6ca} :catch_715
    .catch Ljava/lang/Exception; {:try_start_6c6 .. :try_end_6ca} :catch_656

    .line 1739
    :try_start_6ca
    iget v2, v1, Lxj2;->a:I

    .line 1740
    .line 1741
    invoke-static {v2}, Lhy2;->b(I)I

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    if-eqz v2, :cond_709

    .line 1746
    .line 1747
    if-eq v2, v7, :cond_6fd

    .line 1748
    .line 1749
    if-eq v2, v6, :cond_6d8

    .line 1750
    .line 1751
    goto/16 :goto_74c

    .line 1752
    .line 1753
    :cond_6d8
    iget-object v0, v0, Lyt;->d:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v0, Ln6;

    .line 1756
    .line 1757
    iget-object v4, v1, Lxj2;->b:Ljava/util/ArrayList;

    .line 1758
    .line 1759
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    iget-object v1, v0, Ln6;->b:Ljava/lang/Object;

    .line 1763
    .line 1764
    move-object v3, v1

    .line 1765
    check-cast v3, Lbq3;

    .line 1766
    .line 1767
    iget-object v1, v0, Ln6;->c:Ljava/lang/Object;

    .line 1768
    .line 1769
    move-object v5, v1

    .line 1770
    check-cast v5, Lux2;

    .line 1771
    .line 1772
    iget-object v0, v0, Ln6;->d:Ljava/lang/Object;

    .line 1773
    .line 1774
    move-object v6, v0

    .line 1775
    check-cast v6, Ltz3;

    .line 1776
    .line 1777
    iget-object v0, v3, Lbq3;->d:Landroid/os/Handler;

    .line 1778
    .line 1779
    new-instance v2, Lxe0;

    .line 1780
    .line 1781
    const/16 v7, 0x11

    .line 1782
    .line 1783
    invoke-direct/range {v2 .. v7}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1787
    .line 1788
    .line 1789
    goto :goto_74c

    .line 1790
    :cond_6fd
    new-instance v0, Lf42;

    .line 1791
    .line 1792
    sget-object v1, Liw3;->d0:Liw3;

    .line 1793
    .line 1794
    const/4 v2, 0x0

    .line 1795
    invoke-direct {v0, v9, v1, v2, v2}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v8, v0}, Lcp3;->a(Lf42;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_74c

    .line 1802
    :cond_709
    new-instance v0, Lf42;

    .line 1803
    .line 1804
    sget-object v1, Liw3;->S:Liw3;

    .line 1805
    .line 1806
    const/4 v2, 0x0

    .line 1807
    invoke-direct {v0, v9, v1, v2, v2}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v8, v0}, Lcp3;->a(Lf42;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_74c

    .line 1814
    :catch_715
    move-exception v0

    .line 1815
    sget v1, Le04;->i:I

    .line 1816
    .line 1817
    invoke-virtual {v0}, Lcom/five_corp/ad/internal/exception/b;->toString()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    new-instance v1, Lf42;

    .line 1821
    .line 1822
    iget-object v2, v0, Lcom/five_corp/ad/internal/exception/b;->a:Liw3;

    .line 1823
    .line 1824
    const/4 v3, 0x0

    .line 1825
    invoke-direct {v1, v9, v2, v3, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v8, v1}, Lcp3;->a(Lf42;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_74c

    .line 1832
    :catch_727
    move-exception v0

    .line 1833
    sget v1, Le04;->i:I

    .line 1834
    .line 1835
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    new-instance v1, Lf42;

    .line 1839
    .line 1840
    sget-object v2, Liw3;->a0:Liw3;

    .line 1841
    .line 1842
    const/4 v3, 0x0

    .line 1843
    invoke-direct {v1, v9, v2, v3, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v8, v1}, Lcp3;->a(Lf42;)V
    :try_end_738
    .catch Ljava/lang/Exception; {:try_start_6ca .. :try_end_738} :catch_656

    .line 1847
    .line 1848
    .line 1849
    goto :goto_74c

    .line 1850
    :goto_739
    sget v1, Le04;->i:I

    .line 1851
    .line 1852
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    new-instance v1, Lf42;

    .line 1859
    .line 1860
    sget-object v2, Liw3;->b0:Liw3;

    .line 1861
    .line 1862
    const/4 v3, 0x0

    .line 1863
    invoke-direct {v1, v9, v2, v3, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v8, v1}, Lcp3;->a(Lf42;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_74c
    return-void

    .line 1870
    :pswitch_74d
    iget-object v1, v0, Lyt;->d:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v1, Lxq2;

    .line 1873
    .line 1874
    iget-object v2, v0, Lyt;->b:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v2, Ljava/util/UUID;

    .line 1877
    .line 1878
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    invoke-static {}, Lso1;->d()Lso1;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    sget v5, Lpn3;->c:I

    .line 1887
    .line 1888
    iget-object v5, v0, Lyt;->c:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v5, Lp80;

    .line 1891
    .line 1892
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    const/4 v2, 0x0

    .line 1899
    new-array v7, v2, [Ljava/lang/Throwable;

    .line 1900
    .line 1901
    invoke-virtual {v4, v7}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 1902
    .line 1903
    .line 1904
    iget-object v0, v0, Lyt;->e:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v0, Lpn3;

    .line 1907
    .line 1908
    iget-object v2, v0, Lpn3;->a:Landroidx/work/impl/WorkDatabase;

    .line 1909
    .line 1910
    iget-object v4, v0, Lpn3;->a:Landroidx/work/impl/WorkDatabase;

    .line 1911
    .line 1912
    invoke-virtual {v2}, Lnj2;->beginTransaction()V

    .line 1913
    .line 1914
    .line 1915
    :try_start_77a
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    check-cast v0, Lii;

    .line 1920
    .line 1921
    invoke-virtual {v0, v3}, Lii;->l(Ljava/lang/String;)Lsn3;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    if-eqz v0, :cond_7ca

    .line 1926
    .line 1927
    iget v0, v0, Lsn3;->b:I

    .line 1928
    .line 1929
    if-ne v0, v6, :cond_7b5

    .line 1930
    .line 1931
    new-instance v0, Lnn3;

    .line 1932
    .line 1933
    invoke-direct {v0, v3, v5}, Lnn3;-><init>(Ljava/lang/String;Lp80;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lon3;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    check-cast v2, Lsp2;

    .line 1941
    .line 1942
    iget-object v3, v2, Lsp2;->b:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 1945
    .line 1946
    invoke-virtual {v3}, Lnj2;->assertNotSuspendingTransaction()V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v3}, Lnj2;->beginTransaction()V
    :try_end_79f
    .catchall {:try_start_77a .. :try_end_79f} :catchall_7b3

    .line 1950
    .line 1951
    .line 1952
    :try_start_79f
    iget-object v2, v2, Lsp2;->c:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v2, Lgh0;

    .line 1955
    .line 1956
    invoke-virtual {v2, v0}, Lgh0;->e(Ljava/lang/Object;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v3}, Lnj2;->setTransactionSuccessful()V
    :try_end_7a9
    .catchall {:try_start_79f .. :try_end_7a9} :catchall_7ae

    .line 1960
    .line 1961
    .line 1962
    :try_start_7a9
    invoke-virtual {v3}, Lnj2;->endTransaction()V

    .line 1963
    .line 1964
    .line 1965
    :goto_7ac
    const/4 v2, 0x0

    .line 1966
    goto :goto_7c0

    .line 1967
    :catchall_7ae
    move-exception v0

    .line 1968
    invoke-virtual {v3}, Lnj2;->endTransaction()V

    .line 1969
    .line 1970
    .line 1971
    throw v0

    .line 1972
    :catchall_7b3
    move-exception v0

    .line 1973
    goto :goto_7d2

    .line 1974
    :cond_7b5
    invoke-static {}, Lso1;->d()Lso1;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    const/4 v2, 0x0

    .line 1979
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 1980
    .line 1981
    invoke-virtual {v0, v2}, Lso1;->h([Ljava/lang/Throwable;)V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_7ac

    .line 1985
    :goto_7c0
    invoke-virtual {v1, v2}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v4}, Lnj2;->setTransactionSuccessful()V
    :try_end_7c6
    .catchall {:try_start_7a9 .. :try_end_7c6} :catchall_7b3

    .line 1989
    .line 1990
    .line 1991
    :goto_7c6
    invoke-virtual {v4}, Lnj2;->endTransaction()V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_7e3

    .line 1995
    :cond_7ca
    :try_start_7ca
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 1996
    .line 1997
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1998
    .line 1999
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    throw v2
    :try_end_7d2
    .catchall {:try_start_7ca .. :try_end_7d2} :catchall_7b3

    .line 2003
    :goto_7d2
    :try_start_7d2
    invoke-static {}, Lso1;->d()Lso1;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    sget v3, Lpn3;->c:I

    .line 2008
    .line 2009
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    invoke-virtual {v2, v3}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v1, v0}, Lxq2;->k(Ljava/lang/Throwable;)Z
    :try_end_7e2
    .catchall {:try_start_7d2 .. :try_end_7e2} :catchall_7e4

    .line 2017
    .line 2018
    .line 2019
    goto :goto_7c6

    .line 2020
    :goto_7e3
    return-void

    .line 2021
    :catchall_7e4
    move-exception v0

    .line 2022
    invoke-virtual {v4}, Lnj2;->endTransaction()V

    .line 2023
    .line 2024
    .line 2025
    throw v0

    .line 2026
    :pswitch_7e9
    iget-object v1, v0, Lyt;->e:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v1, Lsj3;

    .line 2029
    .line 2030
    iget-object v1, v1, Lsj3;->b:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v1, Lau;

    .line 2033
    .line 2034
    iget-object v3, v0, Lyt;->c:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v3, Ljw1;

    .line 2037
    .line 2038
    iget-object v4, v0, Lyt;->b:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v4, Lzt;

    .line 2041
    .line 2042
    if-eqz v4, :cond_805

    .line 2043
    .line 2044
    iput-boolean v7, v1, Lau;->z:Z

    .line 2045
    .line 2046
    iget-object v4, v4, Lzt;->b:Lbw1;

    .line 2047
    .line 2048
    const/4 v5, 0x0

    .line 2049
    invoke-virtual {v4, v5}, Lbw1;->c(Z)V

    .line 2050
    .line 2051
    .line 2052
    iput-boolean v5, v1, Lau;->z:Z

    .line 2053
    .line 2054
    :cond_805
    invoke-virtual {v3}, Ljw1;->isEnabled()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v1

    .line 2058
    if-eqz v1, :cond_819

    .line 2059
    .line 2060
    invoke-virtual {v3}, Ljw1;->hasSubMenu()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    if-eqz v1, :cond_819

    .line 2065
    .line 2066
    iget-object v0, v0, Lyt;->d:Ljava/lang/Object;

    .line 2067
    .line 2068
    check-cast v0, Lbw1;

    .line 2069
    .line 2070
    const/4 v1, 0x0

    .line 2071
    invoke-virtual {v0, v3, v1, v2}, Lbw1;->q(Landroid/view/MenuItem;Lvw1;I)Z

    .line 2072
    .line 2073
    .line 2074
    :cond_819
    return-void

    .line 2075
    :pswitch_data_81a
    .packed-switch 0x0
        :pswitch_7e9
        :pswitch_74d
        :pswitch_621
        :pswitch_5fb
        :pswitch_5d5
        :pswitch_5ba
        :pswitch_5a1
        :pswitch_57b
        :pswitch_4d0
        :pswitch_4aa
        :pswitch_2e0
        :pswitch_285
        :pswitch_16f
        :pswitch_13f
        :pswitch_11f
        :pswitch_df
        :pswitch_b1
        :pswitch_ad
        :pswitch_a9
        :pswitch_a5
        :pswitch_8a
        :pswitch_3a
    .end packed-switch
.end method
