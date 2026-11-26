###### Class defpackage.dh4 (dh4)
.class public final synthetic Ldh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcnf;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcnf;IIZZ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh4;->a:Lcom/google/android/gms/internal/ads/zzcnf;

    .line 5
    .line 6
    iput p2, p0, Ldh4;->b:I

    .line 7
    .line 8
    iput p3, p0, Ldh4;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ldh4;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ldh4;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 12

    .line 1
    iget-object v0, p0, Ldh4;->a:Lcom/google/android/gms/internal/ads/zzcnf;

    .line 2
    .line 3
    iget v1, p0, Ldh4;->b:I

    .line 4
    .line 5
    iget v2, p0, Ldh4;->c:I

    .line 6
    .line 7
    iget-boolean v3, p0, Ldh4;->d:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Ldh4;->e:Z

    .line 10
    .line 11
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzcnf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_d
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzcnf;->g:Z

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v5, :cond_19

    .line 19
    .line 20
    if-ne v2, v7, :cond_19

    .line 21
    .line 22
    move v2, v7

    .line 23
    move v8, v2

    .line 24
    move v9, v8

    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    move v8, v2

    .line 27
    move v9, v6

    .line 28
    :goto_1b
    if-eq v1, v2, :cond_1f

    .line 29
    .line 30
    move v1, v7

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v1, v6

    .line 33
    :goto_20
    if-eqz v1, :cond_27

    .line 34
    .line 35
    if-ne v8, v7, :cond_27

    .line 36
    .line 37
    move v2, v7

    .line 38
    move v8, v2

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v2, v6

    .line 41
    :goto_28
    if-eqz v1, :cond_2f

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    if-ne v8, v10, :cond_2f

    .line 45
    .line 46
    move v10, v7

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v10, v6

    .line 49
    :goto_30
    if-eqz v1, :cond_37

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-ne v8, v1, :cond_37

    .line 53
    .line 54
    move v1, v7

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v1, v6

    .line 57
    :goto_38
    if-nez v5, :cond_3c

    .line 58
    .line 59
    if-eqz v9, :cond_3d

    .line 60
    .line 61
    :cond_3c
    move v6, v7

    .line 62
    :cond_3d
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzcnf;->g:Z
    :try_end_3f
    .catchall {:try_start_d .. :try_end_3f} :catchall_49

    .line 63
    .line 64
    if-eqz v9, :cond_4d

    .line 65
    .line 66
    :try_start_41
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcnf;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    .line 67
    .line 68
    if-eqz v5, :cond_4d

    .line 69
    .line 70
    invoke-interface {v5}, Lcom/google/android/gms/ads/internal/client/zzed;->K()V

    .line 71
    .line 72
    .line 73
    goto :goto_4d

    .line 74
    :catchall_49
    move-exception p0

    .line 75
    goto :goto_7e

    .line 76
    :catch_4b
    move-exception p0

    .line 77
    goto :goto_77

    .line 78
    :cond_4d
    :goto_4d
    if-eqz v2, :cond_56

    .line 79
    .line 80
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcnf;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    .line 81
    .line 82
    if-eqz v2, :cond_56

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzed;->z1()V

    .line 85
    .line 86
    .line 87
    :cond_56
    if-eqz v10, :cond_5f

    .line 88
    .line 89
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcnf;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    .line 90
    .line 91
    if-eqz v2, :cond_5f

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzed;->B1()V

    .line 94
    .line 95
    .line 96
    :cond_5f
    if-eqz v1, :cond_6d

    .line 97
    .line 98
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcnf;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    .line 99
    .line 100
    if-eqz v1, :cond_68

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/client/zzed;->zzh()V

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcnf;->a:Lcom/google/android/gms/internal/ads/zzcir;

    .line 106
    .line 107
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcir;->K1()V

    .line 108
    .line 109
    .line 110
    :cond_6d
    if-eq v3, p0, :cond_7c

    .line 111
    .line 112
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcnf;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    .line 113
    .line 114
    if-eqz v0, :cond_7c

    .line 115
    .line 116
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzed;->i2(Z)V
    :try_end_76
    .catch Landroid/os/RemoteException; {:try_start_41 .. :try_end_76} :catch_4b
    .catchall {:try_start_41 .. :try_end_76} :catchall_49

    .line 117
    .line 118
    .line 119
    goto :goto_7c

    .line 120
    :goto_77
    :try_start_77
    const-string v0, "#007 Could not call remote method."

    .line 121
    .line 122
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    :goto_7c
    monitor-exit v4

    .line 126
    return-void

    .line 127
    :goto_7e
    monitor-exit v4
    :try_end_7f
    .catchall {:try_start_77 .. :try_end_7f} :catchall_49

    .line 128
    throw p0
.end method
