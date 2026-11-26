###### Class com.google.android.gms.internal.measurement.zzcu (com.google.android.gms.internal.measurement.zzcu)
.class public abstract Lcom/google/android/gms/internal/measurement/zzcu;
.super Lcom/google/android/gms/internal/measurement/zzbm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzcv;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_a

    .line 3
    .line 4
    check-cast p0, Lkk4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkk4;->K()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method
