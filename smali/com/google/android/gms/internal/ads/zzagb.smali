###### Class com.google.android.gms.internal.ads.zzagb (com.google.android.gms.internal.ads.zzagb)
.class public final Lcom/google/android/gms/internal/ads/zzagb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzaia;)V
    .registers 14

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_8a

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :cond_9
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-nez v3, :cond_14

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_1c

    .line 21
    :cond_14
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    if-eq v3, v4, :cond_9

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_1c
    move v2, v0

    .line 30
    :cond_1d
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_25

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_2c

    .line 38
    :cond_25
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v2, v6

    .line 43
    if-eq v6, v4, :cond_1d

    .line 44
    .line 45
    :goto_2c
    iget v4, p2, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 46
    .line 47
    add-int/2addr v4, v2

    .line 48
    if-eq v2, v5, :cond_7e

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-le v2, v5, :cond_38

    .line 55
    .line 56
    goto :goto_7e

    .line 57
    :cond_38
    const/4 v5, 0x4

    .line 58
    if-ne v3, v5, :cond_85

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    if-lt v2, v3, :cond_85

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/16 v5, 0x31

    .line 73
    .line 74
    if-ne v3, v5, :cond_52

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    move v6, v3

    .line 81
    move v3, v5

    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move v6, v0

    .line 84
    :goto_53
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/16 v8, 0x2f

    .line 89
    .line 90
    if-ne v3, v8, :cond_5f

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 93
    .line 94
    .line 95
    move v3, v8

    .line 96
    :cond_5f
    const/16 v9, 0xb5

    .line 97
    .line 98
    if-ne v2, v9, :cond_68

    .line 99
    .line 100
    if-eq v3, v5, :cond_6a

    .line 101
    .line 102
    if-ne v3, v8, :cond_68

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    move v2, v0

    .line 106
    goto :goto_6e

    .line 107
    :cond_6a
    :goto_6a
    const/4 v2, 0x3

    .line 108
    if-ne v7, v2, :cond_68

    .line 109
    .line 110
    move v2, v1

    .line 111
    :goto_6e
    if-ne v3, v5, :cond_78

    .line 112
    .line 113
    const v3, 0x47413934

    .line 114
    .line 115
    .line 116
    if-ne v6, v3, :cond_76

    .line 117
    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move v1, v0

    .line 120
    :goto_77
    and-int/2addr v2, v1

    .line 121
    :cond_78
    if-eqz v2, :cond_85

    .line 122
    .line 123
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzagb;->b(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzaia;)V

    .line 124
    .line 125
    .line 126
    goto :goto_85

    .line 127
    :cond_7e
    :goto_7e
    const-string v0, "Skipping remainder of malformed SEI NAL unit."

    .line 128
    .line 129
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v4, p2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 133
    .line 134
    :cond_85
    :goto_85
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_8a
    return-void
.end method

.method public static b(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzaia;)V
    .registers 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit8 v3, v2, 0x40

    .line 10
    .line 11
    if-eqz v3, :cond_3c

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0x1f

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 17
    .line 18
    .line 19
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 20
    .line 21
    array-length v5, v1

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_17
    if-ge v7, v5, :cond_3c

    .line 25
    .line 26
    mul-int/lit8 v12, v2, 0x3

    .line 27
    .line 28
    aget-object v8, v1, v7

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v8, v12, v0}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 34
    .line 35
    .line 36
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v9, p0, v9

    .line 42
    .line 43
    if-eqz v9, :cond_2e

    .line 44
    .line 45
    move v9, v3

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v9, v6

    .line 48
    :goto_2f
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v11, 0x1

    .line 54
    move-wide v9, p0

    .line 55
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_17

    .line 61
    :cond_3c
    return-void
.end method
