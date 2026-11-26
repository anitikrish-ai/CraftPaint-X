###### Class com.google.android.gms.internal.ads.zzns (com.google.android.gms.internal.ads.zzns)
.class public final Lcom/google/android/gms/internal/ads/zzns;
.super Lcom/google/android/gms/internal/ads/zzf;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzkc;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Ln65;

.field public final c:Lcom/google/android/gms/internal/ads/zzdt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzka;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzf;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdt;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 10
    .line 11
    :try_start_a
    new-instance v1, Ln65;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0}, Ln65;-><init>(Lcom/google/android/gms/internal/ads/zzka;Lcom/google/android/gms/internal/ads/zzns;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_15

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->a()Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdt;->a()Z

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final D1()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->o()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final E1()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->E1()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final F1()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->o()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzbn;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->o()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ln65;->V:Lc85;

    .line 12
    .line 13
    iget-object p0, p0, Lc85;->i:Lcom/google/android/gms/internal/ads/zzabs;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:Lcom/google/android/gms/internal/ads/zzbn;

    .line 16
    .line 17
    return-object p0
.end method

.method public final c()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->r()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final d()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->s()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final e()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->t()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final f()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->v()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->w()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->x()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final zzh()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->zzh()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final zzk()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->zzk()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final zzq()Lcom/google/android/gms/internal/ads/zzbf;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final zzs()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln65;->zzs()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
