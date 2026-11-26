###### Class defpackage.od5 (od5)
.class public final Lod5;
.super Lfd5;
.source "SourceFile"

# interfaces
.implements Led5;


# instance fields
.field public final g:Ljava/lang/Exception;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Led5;Lcom/google/android/gms/internal/measurement/zzwl;ZLcom/google/android/gms/internal/measurement/zzwq;)V
    .registers 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/g;->f:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/measurement/zzwl;->a(Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwl;)Lcom/google/android/gms/internal/measurement/zzwl;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "<missing root>:"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, Lbd5;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0, p3, p5}, Lfd5;-><init>(Ljava/lang/String;Lbd5;Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwq;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Led5;->z1()Ljava/lang/Exception;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lod5;->g:Ljava/lang/Exception;

    .line 24
    .line 25
    iput-boolean p4, p0, Lod5;->h:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzvr;Lcom/google/android/gms/internal/measurement/zzwq;)V
    .registers 14

    .line 28
    sget-object v0, Lcom/google/android/gms/internal/measurement/g;->f:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 29
    invoke-static {p4, v0}, Lcom/google/android/gms/internal/measurement/zzwl;->a(Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwl;)Lcom/google/android/gms/internal/measurement/zzwl;

    move-result-object v5

    const-string p4, "<missing root>:"

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p6

    .line 30
    invoke-direct/range {v1 .. v6}, Lfd5;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwq;)V

    iput-object p5, v1, Lod5;->g:Ljava/lang/Exception;

    const/4 p0, 0x0

    iput-boolean p0, v1, Lod5;->h:Z

    return-void
.end method


# virtual methods
.method public final D1()Lcom/google/android/gms/internal/measurement/zzwl;
    .registers 1

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/g;->e:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;ZLcom/google/android/gms/internal/measurement/zzwq;)Lod5;
    .registers 13

    .line 1
    iget-boolean v0, p0, Lod5;->h:Z

    .line 2
    .line 3
    if-eqz p3, :cond_8

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzvy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    :cond_8
    new-instance v2, Lod5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p3, :cond_16

    .line 13
    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_16

    .line 17
    :cond_10
    :goto_10
    move-object v4, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v7, p4

    .line 21
    move v6, v1

    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    :goto_16
    if-eqz v0, :cond_19

    .line 24
    .line 25
    goto :goto_10

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    goto :goto_10

    .line 28
    :goto_1b
    invoke-direct/range {v2 .. v7}, Lod5;-><init>(Ljava/lang/String;Led5;Lcom/google/android/gms/internal/measurement/zzwl;ZLcom/google/android/gms/internal/measurement/zzwq;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public final u(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwq;)Lcom/google/android/gms/internal/measurement/zzws;
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lod5;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;ZLcom/google/android/gms/internal/measurement/zzwq;)Lod5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final z1()Ljava/lang/Exception;
    .registers 1

    .line 1
    iget-object p0, p0, Lod5;->g:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method
