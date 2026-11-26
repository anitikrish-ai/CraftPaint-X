###### Class com.google.android.gms.internal.measurement.zzkn (com.google.android.gms.internal.measurement.zzkn)
.class public abstract Lcom/google/android/gms/internal/measurement/zzkn;
.super Lcom/google/android/gms/internal/measurement/zzbm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzko;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p1, p3, :cond_21

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbn;->d(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Li55;

    .line 12
    .line 13
    new-instance p2, Lb55;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lb55;-><init>(Li55;[B)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lqj4;

    .line 19
    .line 20
    const/16 p3, 0x10

    .line 21
    .line 22
    iget-object p0, p0, Li55;->a:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 23
    .line 24
    invoke-direct {p1, p3, p0, p2}, Lqj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/ListenerHolder;->a:Lcom/google/android/gms/common/util/concurrent/HandlerExecutor;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/util/concurrent/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_21
    const/4 p0, 0x0

    .line 35
    return p0
.end method
