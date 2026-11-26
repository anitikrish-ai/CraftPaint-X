###### Class com.google.android.gms.internal.measurement.zzaie (com.google.android.gms.internal.measurement.zzaie)
.class public final Lcom/google/android/gms/internal/measurement/zzaie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzaid;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzpo;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagr;->c:Lcom/google/android/gms/internal/measurement/zzog;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzpo;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/zzpo;-><init>(Lcom/google/android/gms/internal/measurement/zzog;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzaie;->a:Lcom/google/android/gms/internal/measurement/zzpo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A1()J
    .registers 5

    .line 1
    const/4 p0, 0x3

    .line 2
    const-wide/16 v0, -0x2

    .line 3
    .line 4
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzaie;->a:Lcom/google/android/gms/internal/measurement/zzpo;

    .line 5
    .line 6
    const-string v3, "measurement.test.int_flag"

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzpo;->b(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzom;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lw03;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final K()J
    .registers 5

    .line 1
    const/4 p0, 0x4

    .line 2
    const-wide/16 v0, -0x1

    .line 3
    .line 4
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzaie;->a:Lcom/google/android/gms/internal/measurement/zzpo;

    .line 5
    .line 6
    const-string v3, "measurement.test.long_flag"

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzpo;->b(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzom;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lw03;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final L()D
    .registers 5

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaie;->a:Lcom/google/android/gms/internal/measurement/zzpo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpo;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzom;

    .line 11
    .line 12
    if-nez v2, :cond_31

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzpo;->b:Lcom/google/android/gms/internal/measurement/zzog;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzog;->a:Lw95;

    .line 17
    .line 18
    new-instance v3, Lm85;

    .line 19
    .line 20
    const-string v2, "measurement.test.double_flag"

    .line 21
    .line 22
    invoke-direct {v3, v2, p0}, Lt85;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzph;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_21

    .line 31
    .line 32
    move-object v2, v3

    .line 33
    goto :goto_31

    .line 34
    :cond_21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_18

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v2, p0

    .line 45
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzom;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    invoke-interface {v2}, Lw03;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Double;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    return-wide v0
.end method

.method public final z1()Ljava/lang/String;
    .registers 4

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaie;->a:Lcom/google/android/gms/internal/measurement/zzpo;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const-string v1, "measurement.test.string_flag"

    .line 5
    .line 6
    const-string v2, "---"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzpo;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzom;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lw03;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public final zza()Z
    .registers 3

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaie;->a:Lcom/google/android/gms/internal/measurement/zzpo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "measurement.test.boolean_flag"

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v0}, Lcom/google/android/gms/internal/measurement/zzpo;->a(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzom;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lw03;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final zzb()J
    .registers 5

    .line 1
    const/4 p0, 0x1

    .line 2
    const-wide/16 v0, -0x1

    .line 3
    .line 4
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzaie;->a:Lcom/google/android/gms/internal/measurement/zzpo;

    .line 5
    .line 6
    const-string v3, "measurement.test.cached_long_flag"

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzpo;->b(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzom;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lw03;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method
