###### Class com.google.android.gms.internal.appset.zze (com.google.android.gms.internal.appset.zze)
.class public abstract Lcom/google/android/gms/internal/appset/zze;
.super Lcom/google/android/gms/internal/appset/zzb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/appset/zzf;


# virtual methods
.method public final r(Landroid/os/Parcel;I)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_41

    .line 3
    .line 4
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    sget v1, Lcom/google/android/gms/internal/appset/zzc;->a:I

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_10

    .line 14
    .line 15
    move-object p2, v2

    .line 16
    goto :goto_16

    .line 17
    :cond_10
    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/os/Parcelable;

    .line 22
    .line 23
    :goto_16
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/appset/zzc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_22

    .line 32
    .line 33
    move-object p1, v2

    .line 34
    goto :goto_28

    .line 35
    :cond_22
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/os/Parcelable;

    .line 40
    .line 41
    :goto_28
    check-cast p1, Lcom/google/android/gms/appset/zzc;

    .line 42
    .line 43
    check-cast p0, Lp85;

    .line 44
    .line 45
    if-eqz p1, :cond_3b

    .line 46
    .line 47
    new-instance v2, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/appset/zzc;->zzb()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/appset/zzc;->zza()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/appset/AppSetIdInfo;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget-object p0, p0, Lp85;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 61
    .line 62
    invoke-static {p2, v2, p0}, Lcom/google/android/gms/common/api/internal/TaskUtil;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_41
    const/4 p0, 0x0

    .line 67
    return p0
.end method
