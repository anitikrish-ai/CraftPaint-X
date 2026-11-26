###### Class defpackage.l45 (l45)
.class public abstract Ll45;
.super Lcom/google/android/gms/common/internal/zzy;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>([B)V
    .registers 4

    .line 1
    const-string v0, "com.google.android.gms.common.internal.ICertData"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/common/zzb;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    if-ne v0, v1, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    :goto_d
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->b(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Ll45;->a:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A1()Lcom/google/android/gms/dynamic/ObjectWrapper;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll45;->G()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public abstract G()[B
.end method

.method public final K()I
    .registers 1

    .line 1
    iget p0, p0, Ll45;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/common/internal/zzz;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_23

    .line 6
    :cond_5
    :try_start_5
    check-cast p1, Lcom/google/android/gms/common/internal/zzz;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/common/internal/zzz;->K()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Ll45;->a:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_10

    .line 15
    .line 16
    goto :goto_23

    .line 17
    :cond_10
    invoke-interface {p1}, Lcom/google/android/gms/common/internal/zzz;->A1()Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [B

    .line 26
    .line 27
    invoke-virtual {p0}, Ll45;->G()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_22} :catch_23

    .line 35
    return p0

    .line 36
    :catch_23
    :goto_23
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Ll45;->a:I

    .line 2
    .line 3
    return p0
.end method
