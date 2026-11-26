###### Class defpackage.gw0 (gw0)
.class public final Lgw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le32;
.implements Lf32;
.implements Ld94;
.implements Lcom/google/android/gms/internal/ads/zzabu;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 61
    iput p1, p0, Lgw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .registers 5

    .line 1
    iput p2, p0, Lgw0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lgw0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lr8;

    .line 12
    .line 13
    if-nez p2, :cond_10

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 p2, 0x0

    .line 18
    :goto_11
    invoke-static {p2}, Luo3;->k(Z)V

    .line 19
    .line 20
    .line 21
    iput-wide p3, p0, Lgw0;->b:J

    .line 22
    .line 23
    int-to-long p1, p1

    .line 24
    add-long/2addr p3, p1

    .line 25
    iput-wide p3, p0, Lgw0;->c:J

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lgw0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Ls8;

    .line 34
    .line 35
    if-nez p2, :cond_26

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 p2, 0x0

    .line 40
    :goto_27
    invoke-static {p2}, Lhy3;->t(Z)V

    .line 41
    .line 42
    .line 43
    iput-wide p3, p0, Lgw0;->b:J

    .line 44
    .line 45
    int-to-long p1, p1

    .line 46
    add-long/2addr p3, p1

    .line 47
    iput-wide p3, p0, Lgw0;->c:J

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x3
        :pswitch_1b
    .end packed-switch
.end method

.method public constructor <init>(J)V
    .registers 5

    const/4 v0, 0x7

    iput v0, p0, Lgw0;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iget-object v0, p0, Lgw0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzabt;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    iput-wide p1, p0, Lgw0;->b:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lgw0;->c:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzahb;Lcom/google/android/gms/internal/ads/zzaha;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Lgw0;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgw0;->e:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lgw0;->b:J

    iput-wide p1, p0, Lgw0;->c:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzavy;JJLjava/lang/String;)V
    .registers 8

    const/4 v0, 0x5

    iput v0, p0, Lgw0;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lgw0;->b:J

    iput-wide p4, p0, Lgw0;->c:J

    iput-object p6, p0, Lgw0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzoc;)V
    .registers 4

    const/4 v0, 0x6

    iput v0, p0, Lgw0;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw0;->e:Ljava/lang/Object;

    new-instance v0, Ln85;

    iget-object p1, p1, Lcn;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzic;

    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, p1, v1}, Ln85;-><init>(Ljava/lang/Object;Lr45;I)V

    iput-object v0, p0, Lgw0;->d:Ljava/lang/Object;

    .line 57
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 60
    iput-wide v0, p0, Lgw0;->b:J

    iput-wide v0, p0, Lgw0;->c:J

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzavy;[BZ)Lgw0;
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzavy;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavy;->a:Lcom/google/android/gms/internal/ads/zzaxe;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaxe;->c:Lcom/google/android/gms/internal/ads/zzaws;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzawn;->e([B)Lcom/google/android/gms/internal/ads/zzawn;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzaws;->b:Lcom/google/android/gms/internal/ads/zzawn;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzavy;->b(Ljava/util/Optional;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzavy;->c(JLjava/util/Optional;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavx;->a()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhbw;->a:Lby4;

    .line 69
    .line 70
    array-length v1, p1

    .line 71
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzhbw;->f(I[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v2, p2, :cond_53

    .line 80
    .line 81
    const-string p2, ""

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    const-string p2, "-s"

    .line 85
    .line 86
    :goto_55
    add-int/lit8 v0, v0, 0xc

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const-string v0, "3.960507516."

    .line 99
    .line 100
    invoke-static {v1, v0, p1, p2}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    new-instance v4, Lgw0;

    .line 105
    .line 106
    move-object v5, p0

    .line 107
    invoke-direct/range {v4 .. v10}, Lgw0;-><init>(Lcom/google/android/gms/internal/ads/zzavy;JJLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v4
.end method


# virtual methods
.method public A1()Lcom/google/android/gms/internal/ads/zzabt;
    .registers 1

    .line 1
    iget-object p0, p0, Lgw0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzabt;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public K()Lgw0;
    .registers 2

    .line 1
    iget-object p0, p0, Lgw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgw0;

    .line 4
    .line 5
    if-eqz p0, :cond_e

    .line 6
    .line 7
    iget-object v0, p0, Lgw0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzabt;

    .line 10
    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    return-object p0

    .line 15
    :cond_e
    :goto_e
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public L()Lcom/google/android/gms/internal/ads/zzahr;
    .registers 5

    .line 1
    iget-wide v0, p0, Lgw0;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    :goto_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzagz;

    .line 16
    .line 17
    iget-wide v1, p0, Lgw0;->b:J

    .line 18
    .line 19
    iget-object p0, p0, Lgw0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/gms/internal/ads/zzahb;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Lcom/google/android/gms/internal/ads/zzahb;J)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public b()Lsn2;
    .registers 6

    .line 1
    iget-wide v0, p0, Lgw0;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    invoke-static {v0}, Luo3;->k(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lsl;

    .line 17
    .line 18
    iget-object v2, p0, Lgw0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lkw0;

    .line 21
    .line 22
    iget-wide v3, p0, Lgw0;->b:J

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v4, v1}, Lsl;-><init>(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public b()Ltn2;
    .registers 6

    .line 28
    iget-wide v0, p0, Lgw0;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 29
    new-instance v0, Ltl;

    iget-object v2, p0, Lgw0;->d:Ljava/lang/Object;

    check-cast v2, Lkw0;

    iget-wide v3, p0, Lgw0;->b:J

    invoke-direct {v0, v2, v3, v4, v1}, Ltl;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public c(Lcom/google/android/gms/internal/ads/zzagp;)J
    .registers 8

    .line 1
    iget-wide v0, p0, Lgw0;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_11

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    iput-wide v2, p0, Lgw0;->c:J

    .line 15
    .line 16
    neg-long p0, v0

    .line 17
    return-wide p0

    .line 18
    :cond_11
    return-wide v2
.end method

.method public d(J)V
    .registers 5

    .line 1
    iget v0, p0, Lgw0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_24

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgw0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljw0;

    .line 10
    .line 11
    iget-object v0, v0, Ljw0;->a:[J

    .line 12
    .line 13
    invoke-static {v0, p1, p2, v1}, Lse3;->d([JJZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget-wide p1, v0, p1

    .line 18
    .line 19
    iput-wide p1, p0, Lgw0;->c:J

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    iget-object v0, p0, Lgw0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljw0;

    .line 25
    .line 26
    iget-object v0, v0, Ljw0;->a:[J

    .line 27
    .line 28
    invoke-static {v0, p1, p2, v1}, Lqe3;->d([JJZ)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aget-wide p1, v0, p1

    .line 33
    .line 34
    iput-wide p1, p0, Lgw0;->c:J

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public e(Lwr0;)J
    .registers 8

    .line 1
    iget-wide v0, p0, Lgw0;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_11

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lgw0;->c:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_11
    return-wide v2
.end method

.method public f(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lgw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaha;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaha;->a:[J

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzfq;->s([JJZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget-wide p1, v0, p1

    .line 13
    .line 14
    iput-wide p1, p0, Lgw0;->c:J

    .line 15
    .line 16
    return-void
.end method

.method public g(JZZ)Z
    .registers 12

    .line 1
    iget-object v0, p0, Lgw0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lno4;->c0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lar4;->d0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 20
    .line 21
    if-eqz v1, :cond_29

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Ld05;->p:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-wide v3, p0, Lgw0;->b:J

    .line 43
    .line 44
    sub-long v3, p1, v3

    .line 45
    .line 46
    if-nez p3, :cond_46

    .line 47
    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long p3, v3, v5

    .line 51
    .line 52
    if-ltz p3, :cond_36

    .line 53
    .line 54
    goto :goto_46

    .line 55
    :cond_36
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 59
    .line 60
    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_46
    :goto_46
    if-nez p4, :cond_4e

    .line 72
    .line 73
    iget-wide v3, p0, Lgw0;->c:J

    .line 74
    .line 75
    sub-long v3, p1, v3

    .line 76
    .line 77
    iput-wide p1, p0, Lgw0;->c:J

    .line 78
    .line 79
    :cond_4e
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, v2, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 83
    .line 84
    const-string v1, "Recording user engagement, ms"

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p3, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, "_et"

    .line 99
    .line 100
    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->r0()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    xor-int/2addr v1, v2

    .line 111
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzic;->l:Lcom/google/android/gms/measurement/internal/zzmb;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzmb;->g0(Z)Lcom/google/android/gms/measurement/internal/zzlu;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, p3, v2}, Lcom/google/android/gms/measurement/internal/zzpp;->Y0(Lcom/google/android/gms/measurement/internal/zzlu;Landroid/os/Bundle;Z)V

    .line 121
    .line 122
    .line 123
    if-nez p4, :cond_88

    .line 124
    .line 125
    iget-object p4, v0, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 126
    .line 127
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "auto"

    .line 131
    .line 132
    const-string v1, "_e"

    .line 133
    .line 134
    invoke-virtual {p4, p3, v0, v1}, Lcom/google/android/gms/measurement/internal/zzlj;->j0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    iput-wide p1, p0, Lgw0;->b:J

    .line 138
    .line 139
    iget-object p0, p0, Lgw0;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ln85;

    .line 142
    .line 143
    invoke-virtual {p0}, Ldb4;->c()V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzfy;->p0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    invoke-virtual {p0, p1, p2}, Ldb4;->b(J)V

    .line 160
    .line 161
    .line 162
    return v2
.end method

.method public n(Lvr0;)J
    .registers 8

    .line 1
    iget-wide v0, p0, Lgw0;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_11

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lgw0;->c:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_11
    return-wide v2
.end method
