###### Class defpackage.tq3 (tq3)
.class public final Ltq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public synthetic constructor <init>(DDDD)V
    .registers 9

    .line 1
    iput-wide p1, p0, Ltq3;->a:D

    iput-wide p3, p0, Ltq3;->b:D

    iput-wide p5, p0, Ltq3;->c:D

    iput-wide p7, p0, Ltq3;->d:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(DD)Z
    .registers 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p2, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-gtz v2, :cond_e

    .line 8
    .line 9
    cmpl-double p0, p0, v0

    .line 10
    .line 11
    if-lez p0, :cond_d

    .line 12
    .line 13
    return v4

    .line 14
    :cond_d
    return v3

    .line 15
    :cond_e
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpl-double v2, p2, v0

    .line 18
    .line 19
    if-ltz v2, :cond_1a

    .line 20
    .line 21
    cmpl-double p0, p0, v0

    .line 22
    .line 23
    if-nez p0, :cond_19

    .line 24
    .line 25
    return v4

    .line 26
    :cond_19
    return v3

    .line 27
    :cond_1a
    cmpl-double p0, p0, p2

    .line 28
    .line 29
    if-ltz p0, :cond_1f

    .line 30
    .line 31
    return v4

    .line 32
    :cond_1f
    return v3
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 11

    .line 1
    iget-wide v0, p0, Ltq3;->a:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 4
    .line 5
    mul-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    div-double/2addr v0, v2

    .line 11
    iget-wide v4, p0, Ltq3;->b:D

    .line 12
    .line 13
    mul-double/2addr v4, v2

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    div-double/2addr v4, v2

    .line 19
    iget-wide v6, p0, Ltq3;->c:D

    .line 20
    .line 21
    mul-double/2addr v6, v2

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    div-double/2addr v6, v2

    .line 27
    iget-wide v8, p0, Ltq3;->d:D

    .line 28
    .line 29
    mul-double/2addr v8, v2

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    div-double/2addr v8, v2

    .line 35
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "MA: %.2f / %.2f, AC: %.2f / %.2f"

    .line 58
    .line 59
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public c(Lmu3;)Z
    .registers 6

    .line 1
    iget v0, p1, Lmu3;->b:I

    .line 2
    .line 3
    iget v1, p1, Lmu3;->a:I

    .line 4
    .line 5
    iget-wide v2, p1, Lmu3;->c:D

    .line 6
    .line 7
    invoke-static {v0}, Lzn0;->C(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_2d

    .line 13
    .line 14
    if-ne p1, v0, :cond_27

    .line 15
    .line 16
    invoke-static {v1}, Lzn0;->C(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_24

    .line 21
    .line 22
    if-ne p1, v0, :cond_1e

    .line 23
    .line 24
    iget-wide p0, p0, Ltq3;->d:D

    .line 25
    .line 26
    :goto_19
    invoke-static {p0, p1, v2, v3}, Ltq3;->b(DD)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1e
    new-instance p0, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_24
    iget-wide p0, p0, Ltq3;->b:D

    .line 38
    .line 39
    goto :goto_19

    .line 40
    :cond_27
    new-instance p0, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2d
    invoke-static {v1}, Lzn0;->C(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3e

    .line 51
    .line 52
    if-ne p1, v0, :cond_38

    .line 53
    .line 54
    iget-wide p0, p0, Ltq3;->c:D

    .line 55
    .line 56
    goto :goto_19

    .line 57
    :cond_38
    new-instance p0, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3e
    iget-wide p0, p0, Ltq3;->a:D

    .line 64
    .line 65
    goto :goto_19
.end method
