###### Class com.google.android.gms.internal.measurement.zzada (com.google.android.gms.internal.measurement.zzada)
.class public abstract Lcom/google/android/gms/internal/measurement/zzada;
.super Lcom/google/android/gms/internal/measurement/zzacj;
.source "SourceFile"


# static fields
.field public static final b:Z


# instance fields
.field public a:Lh24;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-boolean v0, Lp64;->d:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 4
    .line 5
    return-void
.end method

.method public static b(I)I
    .registers 3

    .line 1
    const/16 v0, 0x160

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lzn0;->A(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method

.method public static c(J)I
    .registers 4

    .line 1
    const/16 v0, 0x280

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {v1, v0, p0, p1}, Lmy;->f(IIJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method


# virtual methods
.method public final d()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzada;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_13

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzada;->z()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    const-string p0, "Wrote more data than expected."

    .line 15
    .line 16
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    const-string p0, "Did not write as much data as expected."

    .line 21
    .line 22
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abstract e(II)V
.end method

.method public abstract f(II)V
.end method

.method public abstract g(II)V
.end method

.method public abstract h(II)V
.end method

.method public abstract i(IJ)V
.end method

.method public abstract j(IJ)V
.end method

.method public abstract k(IZ)V
.end method

.method public abstract l(ILjava/lang/String;)V
.end method

.method public abstract m(ILcom/google/android/gms/internal/measurement/zzacr;)V
.end method

.method public abstract n(Lcom/google/android/gms/internal/measurement/zzacr;)V
.end method

.method public abstract o(I[B)V
.end method

.method public abstract p(ILcom/google/android/gms/internal/measurement/zzafc;)V
.end method

.method public abstract q(ILcom/google/android/gms/internal/measurement/zzacr;)V
.end method

.method public abstract r(Lcom/google/android/gms/internal/measurement/zzafc;)V
.end method

.method public abstract s(B)V
.end method

.method public abstract t(I)V
.end method

.method public abstract u(I)V
.end method

.method public abstract v(I)V
.end method

.method public abstract w(J)V
.end method

.method public abstract x(J)V
.end method

.method public abstract y(Ljava/lang/String;)V
.end method

.method public abstract z()I
.end method
