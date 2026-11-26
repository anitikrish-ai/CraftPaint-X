###### Class com.google.android.gms.measurement.internal.zzoc (com.google.android.gms.measurement.internal.zzoc)
.class public final Lcom/google/android/gms/measurement/internal/zzoc;
.super Lar4;
.source "SourceFile"


# instance fields
.field public c:Lcom/google/android/gms/internal/measurement/zzcl;

.field public d:Z

.field public final e:Lkq4;

.field public final f:Lgw0;

.field public final g:Ltm4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lar4;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->d:Z

    .line 6
    .line 7
    new-instance p1, Lkq4;

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lkq4;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->e:Lkq4;

    .line 15
    .line 16
    new-instance p1, Lgw0;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lgw0;-><init>(Lcom/google/android/gms/measurement/internal/zzoc;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lgw0;

    .line 22
    .line 23
    new-instance p1, Ltm4;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ltm4;-><init>(Lcom/google/android/gms/measurement/internal/zzoc;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->g:Ltm4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final f0()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public final g0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lno4;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzoc;->c:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 5
    .line 6
    if-nez v0, :cond_12

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcl;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzcl;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzoc;->c:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 18
    .line 19
    :cond_12
    return-void
.end method
