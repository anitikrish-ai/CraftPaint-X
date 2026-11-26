###### Class com.google.android.gms.common.internal.zzf (com.google.android.gms.common.internal.zzf)
.class public final Lcom/google/android/gms/common/internal/zzf;
.super Lcom/google/android/gms/common/internal/zza;
.source "SourceFile"


# instance fields
.field public final h:Landroid/os/IBinder;

.field public final synthetic i:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/zzf;->i:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/google/android/gms/common/internal/zza;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;ILandroid/os/Bundle;I)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/common/internal/zzf;->h:Landroid/os/IBinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/common/internal/zzf;->h:Landroid/os/IBinder;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    check-cast v1, Landroid/os/IBinder;

    .line 8
    .line 9
    invoke-interface {v1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_c} :catch_8a

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/common/internal/zzf;->i:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->C()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_31

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->C()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    add-int/lit8 p0, p0, 0x22

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr p0, v1

    .line 46
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_31
    iget-object v1, p0, Lcom/google/android/gms/common/internal/zzf;->h:Landroid/os/IBinder;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->v(Landroid/os/IBinder;)Landroid/os/IInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_8a

    .line 57
    .line 58
    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->h:Z

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x4

    .line 63
    if-eqz v3, :cond_4f

    .line 64
    .line 65
    iget p0, p0, Lcom/google/android/gms/common/internal/zza;->f:I

    .line 66
    .line 67
    invoke-virtual {v2, v5, v6, v1, p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->I(IILandroid/os/IInterface;I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5c

    .line 72
    .line 73
    invoke-virtual {v2, v4, v6, v1, p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->I(IILandroid/os/IInterface;I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_8a

    .line 78
    .line 79
    goto :goto_5c

    .line 80
    :cond_4f
    const/4 p0, -0x1

    .line 81
    invoke-virtual {v2, v5, v6, v1, p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->I(IILandroid/os/IInterface;I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5c

    .line 86
    .line 87
    invoke-virtual {v2, v4, v6, v1, p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->I(IILandroid/os/IInterface;I)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_8a

    .line 92
    .line 93
    :cond_5c
    :goto_5c
    const/4 p0, 0x0

    .line 94
    iput-object p0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A:Lcom/google/android/gms/common/ConnectionResult;

    .line 95
    .line 96
    iget-object v1, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->C:Lcom/google/android/gms/common/internal/zzj;

    .line 97
    .line 98
    if-nez v1, :cond_65

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    goto :goto_67

    .line 102
    :cond_65
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zzj;->e:Lcom/google/android/gms/common/internal/ConnectionThrottlingConfig;

    .line 103
    .line 104
    :goto_67
    if-eqz v1, :cond_81

    .line 105
    .line 106
    new-instance p0, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v1, v3, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 123
    .line 124
    .line 125
    const-string v1, "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"

    .line 126
    .line 127
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 128
    .line 129
    .line 130
    :cond_81
    iget-object v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->u:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;

    .line 131
    .line 132
    if-eqz v0, :cond_88

    .line 133
    .line 134
    invoke-interface {v0, p0}, Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;->onConnected(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    const/4 p0, 0x1

    .line 138
    return p0

    .line 139
    :catch_8a
    :cond_8a
    return v0
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zzf;->i:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->v:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 11
    .line 12
    iput p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->d:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->e:J

    .line 19
    .line 20
    return-void
.end method
