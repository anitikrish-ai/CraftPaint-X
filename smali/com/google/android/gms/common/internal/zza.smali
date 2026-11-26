###### Class com.google.android.gms.common.internal.zza (com.google.android.gms.common.internal.zza)
.class public abstract Lcom/google/android/gms/common/internal/zza;
.super Lcom/google/android/gms/common/internal/zzc;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final f:I

.field public final synthetic g:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;ILandroid/os/Bundle;I)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/zza;->g:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/internal/zzc;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/common/internal/zza;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/common/internal/zza;->e:Landroid/os/Bundle;

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/common/internal/zza;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zza;->g:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->h:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iget v2, p0, Lcom/google/android/gms/common/internal/zza;->f:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    iget v5, p0, Lcom/google/android/gms/common/internal/zza;->d:I

    .line 13
    .line 14
    if-nez v5, :cond_29

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/zza;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_28

    .line 21
    .line 22
    if-eqz v0, :cond_1b

    .line 23
    .line 24
    invoke-virtual {p1, v3, v4, v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->H(ILandroid/os/IInterface;I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    invoke-virtual {p1, v3, v4, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->H(ILandroid/os/IInterface;I)Z

    .line 29
    .line 30
    .line 31
    :goto_1e
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-direct {p1, v0, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/internal/zza;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void

    .line 42
    :cond_29
    if-eqz v0, :cond_2f

    .line 43
    .line 44
    invoke-virtual {p1, v3, v4, v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->H(ILandroid/os/IInterface;I)Z

    .line 45
    .line 46
    .line 47
    goto :goto_32

    .line 48
    :cond_2f
    invoke-virtual {p1, v3, v4, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->H(ILandroid/os/IInterface;I)Z

    .line 49
    .line 50
    .line 51
    :goto_32
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zza;->e:Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz p1, :cond_3f

    .line 54
    .line 55
    const-string v0, "pendingIntent"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/app/PendingIntent;

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-object p1, v4

    .line 65
    :goto_40
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 66
    .line 67
    invoke-direct {v0, v5, p1, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/internal/zza;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lcom/google/android/gms/common/ConnectionResult;)V
.end method
