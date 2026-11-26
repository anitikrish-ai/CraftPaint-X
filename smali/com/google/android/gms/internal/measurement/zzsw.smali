###### Class com.google.android.gms.internal.measurement.zzsw (com.google.android.gms.internal.measurement.zzsw)
.class public final Lcom/google/android/gms/internal/measurement/zzsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzrt;


# instance fields
.field public a:[Lcom/google/android/gms/internal/measurement/zzro;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzrs;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzrs;->a:Lcom/google/android/gms/internal/measurement/zzsx;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzrs;->d:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzsx;->d(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzrs;->a(Ljava/io/OutputStream;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzsw;->a:[Lcom/google/android/gms/internal/measurement/zzro;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_16

    .line 17
    .line 18
    aget-object p0, p0, v0

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/zzro;->a(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/io/OutputStream;

    .line 28
    .line 29
    return-object p0
.end method
