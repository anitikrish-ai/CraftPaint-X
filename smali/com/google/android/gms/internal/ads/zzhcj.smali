###### Class com.google.android.gms.internal.ads.zzhcj (com.google.android.gms.internal.ads.zzhcj)
.class public final Lcom/google/android/gms/internal/ads/zzhcj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(II)I
    .registers 6

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_44

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-nez v2, :cond_10

    .line 15
    .line 16
    goto :goto_3f

    .line 17
    :cond_10
    xor-int/2addr p0, p1

    .line 18
    sget-object v3, Ley4;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v3, v0

    .line 25
    .line 26
    shr-int/lit8 p0, p0, 0x1f

    .line 27
    .line 28
    or-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    packed-switch v0, :pswitch_data_4c

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lqr3;->j()V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :pswitch_25
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr p1, v0

    .line 47
    sub-int/2addr v0, p1

    .line 48
    if-nez v0, :cond_36

    .line 49
    .line 50
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 51
    .line 52
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 53
    .line 54
    goto :goto_3f

    .line 55
    :cond_36
    if-lez v0, :cond_3f

    .line 56
    .line 57
    goto :goto_3e

    .line 58
    :pswitch_39
    if-lez p0, :cond_3f

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :pswitch_3c
    if-gez p0, :cond_3f

    .line 62
    .line 63
    :goto_3e
    :pswitch_3e
    add-int/2addr v1, p0

    .line 64
    :cond_3f
    :goto_3f
    :pswitch_3f
    return v1

    .line 65
    :pswitch_40
    invoke-static {v3}, Lcp;->H(Z)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_44
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 70
    .line 71
    const-string p1, "/ by zero"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3c
        :pswitch_3e
        :pswitch_39
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method
