###### Class com.google.android.gms.internal.ads.x (com.google.android.gms.internal.ads.x)
.class public final Lcom/google/android/gms/internal/ads/x;
.super Lcom/google/android/gms/internal/ads/zzifx;
.source "SourceFile"


# static fields
.field public static final h:[I


# instance fields
.field public final c:I

.field public final d:Lcom/google/android/gms/internal/ads/zzifx;

.field public final e:Lcom/google/android/gms/internal/ads/zzifx;

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/google/android/gms/internal/ads/x;->h:[I

    return-void

    :array_a
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzifx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/zzifx;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/x;->f:I

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/x;->c:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->z()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzifx;->z()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lcom/google/android/gms/internal/ads/x;->g:I

    .line 36
    .line 37
    return-void
.end method

.method public static F(I)I
    .registers 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-lt p0, v0, :cond_8

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/ads/x;->h:[I

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method


# virtual methods
.method public final A()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/x;->c:I

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/gms/internal/ads/x;->g:I

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/x;->F(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lt v0, p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final B()Lcom/google/android/gms/internal/ads/zzifs;
    .registers 2

    .line 1
    new-instance v0, Lo35;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo35;-><init>(Lcom/google/android/gms/internal/ads/x;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Lo35;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo35;-><init>(Lcom/google/android/gms/internal/ads/x;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k(I)B
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/x;->f:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifx;->k(I)B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/zzifx;

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifx;->k(I)B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final l()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/x;->c:I

    return p0
.end method

.method public final m(II)Lcom/google/android/gms/internal/ads/zzifx;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/x;->o(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o(II)Lcom/google/android/gms/internal/ads/zzifx;
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/x;->c:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzifx;->i(III)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/ads/zzifx;->b:Lv25;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    if-ne v1, v0, :cond_e

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/gms/internal/ads/x;->f:I

    .line 18
    .line 19
    if-gt p2, v1, :cond_19

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifx;->m(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_19
    sub-int/2addr p2, v1

    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/zzifx;

    .line 28
    .line 29
    if-lt p1, v1, :cond_24

    .line 30
    .line 31
    sub-int/2addr p1, v1

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifx;->m(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzifx;->m(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzifx;->m(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p2, Lcom/google/android/gms/internal/ads/x;

    .line 51
    .line 52
    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/x;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method public final p(II[BI)V
    .registers 8

    .line 1
    add-int v0, p1, p4

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/x;->f:I

    .line 6
    .line 7
    if-gt v0, v2, :cond_c

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzifx;->p(II[BI)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/zzifx;

    .line 14
    .line 15
    if-lt p1, v2, :cond_15

    .line 16
    .line 17
    sub-int/2addr p1, v2

    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzifx;->p(II[BI)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    sub-int/2addr v2, p1

    .line 23
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/google/android/gms/internal/ads/zzifx;->p(II[BI)V

    .line 24
    .line 25
    .line 26
    add-int/2addr p2, v2

    .line 27
    sub-int/2addr p4, v2

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzifx;->p(II[BI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/zzigh;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzifx;->r(Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/zzifx;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifx;->r(Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final t(Lcom/google/android/gms/internal/ads/zzifx;)Z
    .registers 13

    .line 1
    new-instance v0, Lqj2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqj2;-><init>(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lqj2;->b()Lu25;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lqj2;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lqj2;-><init>(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lqj2;->b()Lu25;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int/2addr v7, v4

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sub-int/2addr v8, v5

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v4, :cond_2b

    .line 38
    .line 39
    invoke-virtual {v1, p1, v5, v9}, Lu25;->F(Lcom/google/android/gms/internal/ads/zzifx;II)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    goto :goto_2f

    .line 44
    :cond_2b
    invoke-virtual {p1, v1, v4, v9}, Lu25;->F(Lcom/google/android/gms/internal/ads/zzifx;II)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :goto_2f
    if-nez v10, :cond_32

    .line 49
    .line 50
    return v3

    .line 51
    :cond_32
    add-int/2addr v6, v9

    .line 52
    iget v10, p0, Lcom/google/android/gms/internal/ads/x;->c:I

    .line 53
    .line 54
    if-lt v6, v10, :cond_3f

    .line 55
    .line 56
    if-ne v6, v10, :cond_3b

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_3b
    invoke-static {}, Lqr3;->m()V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_3f
    if-ne v9, v7, :cond_47

    .line 65
    .line 66
    invoke-virtual {v0}, Lqj2;->b()Lu25;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move v4, v3

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    add-int/2addr v4, v9

    .line 73
    :goto_48
    if-ne v9, v8, :cond_50

    .line 74
    .line 75
    invoke-virtual {v2}, Lqj2;->b()Lu25;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move v5, v3

    .line 80
    goto :goto_16

    .line 81
    :cond_50
    add-int/2addr v5, v9

    .line 82
    goto :goto_16
.end method

.method public final v(III)I
    .registers 7

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/x;->f:I

    .line 6
    .line 7
    if-gt v0, v2, :cond_d

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzifx;->v(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/zzifx;

    .line 15
    .line 16
    if-lt p2, v2, :cond_17

    .line 17
    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzifx;->v(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    sub-int/2addr v2, p2

    .line 25
    invoke-virtual {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzifx;->v(III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x0

    .line 30
    sub-int/2addr p3, v2

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzifx;->v(III)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final x()Lcom/google/android/gms/internal/ads/zzigb;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    iget v2, p0, Lcom/google/android/gms/internal/ads/x;->g:I

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 17
    .line 18
    :goto_11
    instance-of v2, p0, Lcom/google/android/gms/internal/ads/x;

    .line 19
    .line 20
    if-eqz v2, :cond_1d

    .line 21
    .line 22
    check-cast p0, Lcom/google/android/gms/internal/ads/x;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 28
    .line 29
    goto :goto_11

    .line 30
    :cond_1d
    check-cast p0, Lu25;

    .line 31
    .line 32
    :goto_1f
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz p0, :cond_25

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v4, v3

    .line 39
    :goto_26
    if-eqz v4, :cond_5d

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p0, :cond_59

    .line 43
    .line 44
    :goto_2b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_32

    .line 49
    .line 50
    goto :goto_50

    .line 51
    :cond_32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/google/android/gms/internal/ads/x;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/x;->e:Lcom/google/android/gms/internal/ads/zzifx;

    .line 58
    .line 59
    :goto_3a
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/x;

    .line 60
    .line 61
    if-eqz v4, :cond_46

    .line 62
    .line 63
    check-cast v3, Lcom/google/android/gms/internal/ads/x;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/zzifx;

    .line 69
    .line 70
    goto :goto_3a

    .line 71
    :cond_46
    check-cast v3, Lu25;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4f

    .line 78
    .line 79
    goto :goto_2b

    .line 80
    :cond_4f
    move-object v2, v3

    .line 81
    :goto_50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->q()Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-object p0, v2

    .line 89
    goto :goto_1f

    .line 90
    :cond_59
    invoke-static {}, Lpa1;->i()V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_5d
    new-instance p0, Li35;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Li35;->a:Ljava/util/Iterator;

    .line 104
    .line 105
    iput v3, p0, Li35;->c:I

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    move v4, v3

    .line 112
    :goto_6f
    if-ge v4, v1, :cond_7f

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    iget v5, p0, Li35;->c:I

    .line 123
    .line 124
    add-int/2addr v5, v2

    .line 125
    iput v5, p0, Li35;->c:I

    .line 126
    .line 127
    goto :goto_6f

    .line 128
    :cond_7f
    const/4 v0, -0x1

    .line 129
    iput v0, p0, Li35;->d:I

    .line 130
    .line 131
    invoke-virtual {p0}, Li35;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_8e

    .line 136
    .line 137
    sget-object v0, Lcom/google/android/gms/internal/ads/zzihp;->b:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    iput-object v0, p0, Li35;->b:Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    iput v3, p0, Li35;->e:I

    .line 142
    .line 143
    :cond_8e
    new-instance v0, Ly25;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Ly25;-><init>(Ljava/io/InputStream;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public final z()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/x;->g:I

    return p0
.end method
