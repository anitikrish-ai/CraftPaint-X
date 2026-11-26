###### Class defpackage.ld5 (ld5)
.class public final Lld5;
.super Lcom/google/android/gms/internal/measurement/zzwb;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzwi;
    .registers 10

    .line 1
    sget-object v4, Lcom/google/android/gms/internal/measurement/g;->e:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->c()Lcom/google/android/gms/internal/measurement/zzwq;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-object p0, v6, Lcom/google/android/gms/internal/measurement/zzwq;->b:Lcom/google/android/gms/internal/measurement/zzws;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzwg;->g:Lcom/google/android/gms/internal/measurement/zzwg;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p0, v0, :cond_14

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {v6, p0}, Lcom/google/android/gms/internal/measurement/zzvy;->b(Lcom/google/android/gms/internal/measurement/zzwq;Lcom/google/android/gms/internal/measurement/zzws;)Lcom/google/android/gms/internal/measurement/zzws;

    .line 17
    .line 18
    .line 19
    move v7, v1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v7, v2

    .line 22
    :goto_15
    if-nez p0, :cond_41

    .line 23
    .line 24
    sget-object p0, Lid5;->c:Lid5;

    .line 25
    .line 26
    invoke-virtual {p0}, Lid5;->b()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lbd5;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzwd;->g:Lcom/google/android/gms/internal/measurement/zzvr;

    .line 35
    .line 36
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbc1;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_39

    .line 49
    .line 50
    new-instance v3, Lmd5;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Lmd5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    new-instance v0, Lod5;

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v3, p1

    .line 62
    invoke-direct/range {v0 .. v6}, Lod5;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzvr;Lcom/google/android/gms/internal/measurement/zzwq;)V

    .line 63
    .line 64
    .line 65
    goto :goto_51

    .line 66
    :cond_41
    move-object v3, p1

    .line 67
    instance-of p1, p0, Led5;

    .line 68
    .line 69
    if-eqz p1, :cond_4d

    .line 70
    .line 71
    check-cast p0, Led5;

    .line 72
    .line 73
    invoke-interface {p0, v3, v4, v2, v6}, Led5;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;ZLcom/google/android/gms/internal/measurement/zzwq;)Lod5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_51

    .line 78
    :cond_4d
    invoke-interface {p0, v3, v4, v6}, Lcom/google/android/gms/internal/measurement/zzws;->u(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwq;)Lcom/google/android/gms/internal/measurement/zzws;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_51
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/measurement/zzvy;->b(Lcom/google/android/gms/internal/measurement/zzwq;Lcom/google/android/gms/internal/measurement/zzws;)Lcom/google/android/gms/internal/measurement/zzws;

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzwi;

    .line 86
    .line 87
    invoke-direct {p0, v0, v7}, Lcom/google/android/gms/internal/measurement/zzwi;-><init>(Lcom/google/android/gms/internal/measurement/zzws;Z)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method
