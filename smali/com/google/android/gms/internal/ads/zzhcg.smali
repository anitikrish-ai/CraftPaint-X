###### Class com.google.android.gms.internal.ads.zzhcg (com.google.android.gms.internal.ads.zzhcg)
.class public final Lcom/google/android/gms/internal/ads/zzhcg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(D)Z
    .registers 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1d

    .line 7
    .line 8
    invoke-static {p0, p1}, Lc5;->Y(D)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1d

    .line 13
    .line 14
    invoke-static {p0, p1}, Lc5;->W(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    add-long/2addr v2, p0

    .line 21
    and-long/2addr p0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p0, p0, v2

    .line 25
    .line 26
    if-nez p0, :cond_1d

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    return v1
.end method

.method public static b(D)I
    .registers 8

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmpl-double v1, p0, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-lez v1, :cond_12

    .line 10
    .line 11
    invoke-static {p0, p1}, Lc5;->Y(D)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_12

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v1, v2

    .line 20
    :goto_13
    const-string v4, "x must be positive and finite"

    .line 21
    .line 22
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzgvz;->b(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, -0x3fe

    .line 34
    .line 35
    if-lt v4, v5, :cond_72

    .line 36
    .line 37
    sget-object v4, Ldy4;->a:[I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    aget v0, v4, v0

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_7c

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lqr3;->j()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :pswitch_34
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    const-wide v4, 0xfffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr p0, v4

    .line 63
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    or-long/2addr p0, v4

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    mul-double/2addr p0, p0

    .line 71
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 72
    .line 73
    cmpl-double p0, p0, v4

    .line 74
    .line 75
    if-lez p0, :cond_66

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_66

    .line 79
    :pswitch_4e
    if-ltz v1, :cond_51

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_51
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhcg;->a(D)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :goto_55
    xor-int/2addr p0, v3

    .line 87
    and-int/2addr v2, p0

    .line 88
    goto :goto_66

    .line 89
    :pswitch_58
    if-gez v1, :cond_5b

    .line 90
    .line 91
    move v2, v3

    .line 92
    :cond_5b
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhcg;->a(D)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    goto :goto_55

    .line 97
    :pswitch_60
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhcg;->a(D)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    xor-int/lit8 v2, p0, 0x1

    .line 102
    .line 103
    :cond_66
    :goto_66
    if-eqz v2, :cond_69

    .line 104
    .line 105
    add-int/2addr v1, v3

    .line 106
    :cond_69
    :pswitch_69
    return v1

    .line 107
    :pswitch_6a
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhcg;->a(D)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Lcp;->H(Z)V

    .line 112
    .line 113
    .line 114
    return v1

    .line 115
    :cond_72
    const-wide/high16 v0, 0x4330000000000000L    # 4.503599627370496E15

    .line 116
    .line 117
    mul-double/2addr p0, v0

    .line 118
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhcg;->b(D)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    add-int/lit8 p0, p0, -0x34

    .line 123
    .line 124
    return p0

    .line 125
    :pswitch_data_7c
    .packed-switch 0x1
        :pswitch_6a
        :pswitch_69
        :pswitch_60
        :pswitch_58
        :pswitch_4e
        :pswitch_34
        :pswitch_34
        :pswitch_34
    .end packed-switch
.end method

.method public static c(D)Z
    .registers 7

    .line 1
    invoke-static {p0, p1}, Lc5;->Y(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_20

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmpl-double v0, p0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1f

    .line 14
    .line 15
    invoke-static {p0, p1}, Lc5;->W(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    rsub-int/lit8 v0, v0, 0x34

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-le v0, p0, :cond_1f

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1f
    return v2

    .line 33
    :cond_20
    return v1
.end method
