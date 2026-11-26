###### Class com.google.android.gms.internal.ads.zzajf (com.google.android.gms.internal.ads.zzajf)
.class public final Lcom/google/android/gms/internal/ads/zzajf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaht;

.field public final b:Lq74;

.field public c:Lcom/google/android/gms/internal/ads/zzagr;

.field public d:Lcom/google/android/gms/internal/ads/zzago;

.field public e:Landroid/util/Pair;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaht;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const-string v2, "image/heif"

    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v2}, Lcom/google/android/gms/internal/ads/zzaht;-><init>(IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->a:Lcom/google/android/gms/internal/ads/zzaht;

    .line 13
    .line 14
    new-instance v0, Lq74;

    .line 15
    .line 16
    invoke-direct {v0}, Lq74;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->b:Lq74;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->d:Lcom/google/android/gms/internal/ads/zzago;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzago;->a(JJ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajf;->e:Landroid/util/Pair;

    .line 22
    .line 23
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .registers 3

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lhy3;->b0(Lcom/google/android/gms/internal/ads/zzagp;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return p0

    .line 9
    :cond_8
    move-object p0, p1

    .line 10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzagf;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagf;->f:I

    .line 14
    .line 15
    invoke-static {p1, v0}, Lhy3;->b0(Lcom/google/android/gms/internal/ads/zzagp;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->d:Lcom/google/android/gms/internal/ads/zzago;

    .line 2
    .line 3
    if-nez v0, :cond_3f

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->b:Lq74;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1}, Lhy3;->b0(Lcom/google/android/gms/internal/ads/zzagp;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_12

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->a:Lcom/google/android/gms/internal/ads/zzaht;

    .line 18
    .line 19
    :cond_12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->d:Lcom/google/android/gms/internal/ads/zzago;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->e:Landroid/util/Pair;

    .line 25
    .line 26
    if-eqz v0, :cond_35

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajf;->d:Lcom/google/android/gms/internal/ads/zzago;

    .line 29
    .line 30
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->e:Landroid/util/Pair;

    .line 39
    .line 40
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzago;->a(JJ)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->e:Landroid/util/Pair;

    .line 53
    .line 54
    :cond_35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->d:Lcom/google/android/gms/internal/ads/zzago;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajf;->c:Lcom/google/android/gms/internal/ads/zzagr;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzago;->e(Lcom/google/android/gms/internal/ads/zzagr;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajf;->d:Lcom/google/android/gms/internal/ads/zzago;

    .line 65
    .line 66
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzago;->d(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagr;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajf;->c:Lcom/google/android/gms/internal/ads/zzagr;

    return-void
.end method

.method public final z1()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajf;->b:Lq74;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq74;->z1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
