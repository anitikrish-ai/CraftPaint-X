###### Class defpackage.fd5 (fd5)
.class public abstract Lfd5;
.super Lbd5;
.source "SourceFile"


# instance fields
.field public final f:Lcom/google/android/gms/internal/measurement/zzwl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbd5;Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwq;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lbd5;-><init>(Ljava/lang/String;Lbd5;Lcom/google/android/gms/internal/measurement/zzwq;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p3, Lcom/google/android/gms/internal/measurement/zzwl;->c:Z

    .line 5
    .line 6
    invoke-static {p1}, Lwa0;->j(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lfd5;->f:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwq;)V
    .registers 6

    .line 12
    invoke-direct {p0, p1, p2, p3, p5}, Lbd5;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwq;)V

    .line 13
    iget-boolean p1, p4, Lcom/google/android/gms/internal/measurement/zzwl;->c:Z

    .line 14
    invoke-static {p1}, Lwa0;->j(Z)V

    iput-object p4, p0, Lfd5;->f:Lcom/google/android/gms/internal/measurement/zzwl;

    return-void
.end method


# virtual methods
.method public final zzh()Lcom/google/android/gms/internal/measurement/zzwl;
    .registers 2

    .line 1
    iget-object v0, p0, Lfd5;->f:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzws;->D1()Lcom/google/android/gms/internal/measurement/zzwl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/zzwl;->a(Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwl;)Lcom/google/android/gms/internal/measurement/zzwl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
