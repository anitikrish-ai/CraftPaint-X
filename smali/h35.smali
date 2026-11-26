###### Class defpackage.h35 (h35)
.class public final Lh35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zziii;

.field public final b:Lcom/google/android/gms/internal/ads/zzigm;

.field public volatile c:Lcom/google/android/gms/internal/ads/zzifx;

.field public volatile d:Lcom/google/android/gms/internal/ads/zziii;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zziii;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_19

    .line 6
    .line 7
    iput-object p1, p0, Lh35;->d:Lcom/google/android/gms/internal/ads/zziii;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zziij;->g()Lcom/google/android/gms/internal/ads/zzihc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lh35;->a:Lcom/google/android/gms/internal/ads/zziii;

    .line 14
    .line 15
    sget-object p1, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 16
    .line 17
    sget p1, Lp25;->a:I

    .line 18
    .line 19
    sget-object p1, Lcom/google/android/gms/internal/ads/zzigm;->c:Lcom/google/android/gms/internal/ads/zzigm;

    .line 20
    .line 21
    iput-object p1, p0, Lh35;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 22
    .line 23
    iput-object v0, p0, Lh35;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const-string p0, "message cannot be null"

    .line 27
    .line 28
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zziii;
    .registers 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lh35;->d:Lcom/google/android/gms/internal/ads/zziii;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_2} :catch_3

    .line 2
    .line 3
    return-object p0

    .line 4
    :catch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 5
    .line 6
    iget-object p0, p0, Lh35;->a:Lcom/google/android/gms/internal/ads/zziii;

    .line 7
    .line 8
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    const/4 v0, 0x1

    .line 6
    if-ne p0, p1, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    instance-of v1, p1, Lh35;

    .line 10
    .line 11
    if-eqz v1, :cond_34

    .line 12
    .line 13
    check-cast p1, Lh35;

    .line 14
    .line 15
    iget-object v1, p0, Lh35;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 16
    .line 17
    if-eqz v1, :cond_27

    .line 18
    .line 19
    iget-object v1, p1, Lh35;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 20
    .line 21
    if-eqz v1, :cond_27

    .line 22
    .line 23
    iget-object v1, p0, Lh35;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 24
    .line 25
    iget-object v2, p1, Lh35;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 26
    .line 27
    if-ne v1, v2, :cond_27

    .line 28
    .line 29
    iget-object v1, p0, Lh35;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 30
    .line 31
    iget-object v2, p1, Lh35;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzifx;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_27

    .line 38
    .line 39
    return v0

    .line 40
    :cond_27
    invoke-virtual {p0}, Lh35;->a()Lcom/google/android/gms/internal/ads/zziii;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1}, Lh35;->a()Lcom/google/android/gms/internal/ads/zziii;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_34
    invoke-virtual {p0}, Lh35;->a()Lcom/google/android/gms/internal/ads/zziii;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lh35;->a()Lcom/google/android/gms/internal/ads/zziii;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lh35;->a()Lcom/google/android/gms/internal/ads/zziii;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
