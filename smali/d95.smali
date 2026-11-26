###### Class defpackage.d95 (d95)
.class public abstract Ld95;
.super Ly85;
.source "SourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpg;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ly85;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly85;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/measurement/internal/zzpg;->r:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzpg;->r:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d0()V
    .registers 1

    .line 1
    iget-boolean p0, p0, Ld95;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string p0, "Not initialized"

    .line 7
    .line 8
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e0()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ld95;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    invoke-virtual {p0}, Ld95;->f0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly85;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 9
    .line 10
    iget v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->s:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->s:I

    .line 15
    .line 16
    iput-boolean v2, p0, Ld95;->c:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const-string p0, "Can\'t initialize twice"

    .line 20
    .line 21
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public abstract f0()V
.end method
