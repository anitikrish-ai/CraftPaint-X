###### Class com.google.android.gms.internal.measurement.zzacv (com.google.android.gms.internal.measurement.zzacv)
.class public abstract Lcom/google/android/gms/internal/measurement/zzacv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Llm;


# direct methods
.method public static h(Ljava/io/InputStream;I)Lcom/google/android/gms/internal/measurement/zzacv;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1c

    .line 3
    .line 4
    if-nez p0, :cond_16

    .line 5
    .line 6
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaed;->a:[B

    .line 7
    .line 8
    new-instance p1, Ll44;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ll44;-><init>([B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :try_start_d
    invoke-virtual {p1, p0}, Ll44;->a(I)I
    :try_end_10
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_d .. :try_end_10} :catch_11

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :catch_11
    move-exception p0

    .line 19
    invoke-static {p0}, Lb02;->p(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    new-instance v0, Ln44;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Ln44;-><init>(Ljava/io/InputStream;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1c
    const-string p0, "bufferSize must be > 0"

    .line 30
    .line 31
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static j(I)I
    .registers 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static k(J)J
    .registers 5

    .line 1
    const-wide/16 v0, 0x1

    and-long/2addr v0, p0

    const/4 v2, 0x1

    ushr-long/2addr p0, v2

    neg-long v0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()I
.end method

.method public abstract C()I
.end method

.method public abstract D()J
.end method

.method public abstract E()I
.end method

.method public abstract F()J
.end method

.method public abstract G()I
.end method

.method public abstract H()J
.end method

.method public abstract a(I)I
.end method

.method public abstract b(I)V
.end method

.method public abstract c()I
.end method

.method public abstract d()Z
.end method

.method public abstract e()I
.end method

.method public abstract f(II[B)I
.end method

.method public abstract g(I)V
.end method

.method public final i()V
    .registers 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzacv;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_20

    .line 8
    :cond_7
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzacv;->a:I

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzacv;->b:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    if-ge v1, v3, :cond_21

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzacv;->b:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzacv;->n(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzacv;->b:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzacv;->b:I

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    :goto_20
    return-void

    .line 34
    :cond_21
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 35
    .line 36
    invoke-static {p0}, Lcz3;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public abstract l()I
.end method

.method public abstract m(I)V
.end method

.method public abstract n(I)Z
.end method

.method public abstract o()D
.end method

.method public abstract p()F
.end method

.method public abstract q()J
.end method

.method public abstract r()J
.end method

.method public abstract s()I
.end method

.method public abstract t()J
.end method

.method public abstract u()I
.end method

.method public abstract v()Z
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Lk44;
.end method

.method public abstract z()[B
.end method
