###### Class com.google.android.gms.internal.measurement.zzkp (com.google.android.gms.internal.measurement.zzkp)
.class public abstract Lcom/google/android/gms/internal/measurement/zzkp;
.super Lcom/google/android/gms/internal/measurement/zzbm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzkq;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p1, p3, :cond_33

    .line 3
    .line 4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzbn;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->d(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, La55;

    .line 20
    .line 21
    iget-object p0, p0, La55;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 22
    .line 23
    iget p2, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 24
    .line 25
    if-gtz p2, :cond_2d

    .line 26
    .line 27
    :try_start_1a
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzadf;->b:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 28
    .line 29
    sget p2, Le44;->a:I

    .line 30
    .line 31
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzadf;->c:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 32
    .line 33
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/measurement/zzno;->A([BLcom/google/android/gms/internal/measurement/zzadf;)Lcom/google/android/gms/internal/measurement/zzno;

    .line 34
    .line 35
    .line 36
    move-result-object p2
    :try_end_24
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_1a .. :try_end_24} :catch_28

    .line 37
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/common/api/internal/TaskUtil;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 38
    .line 39
    .line 40
    goto :goto_31

    .line 41
    :catch_28
    move-exception p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    goto :goto_31

    .line 46
    :cond_2d
    const/4 p2, 0x0

    .line 47
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/common/api/internal/TaskUtil;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 48
    .line 49
    .line 50
    :goto_31
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_33
    const/4 p0, 0x0

    .line 53
    return p0
.end method
