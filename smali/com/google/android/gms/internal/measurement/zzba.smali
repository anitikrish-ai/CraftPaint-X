###### Class com.google.android.gms.internal.measurement.zzba (com.google.android.gms.internal.measurement.zzba)
.class public final Lcom/google/android/gms/internal/measurement/zzba;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/zzao;
    .registers 15

    .line 1
    const-string v0, "reduce"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzh;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v2, p2}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 19
    .line 20
    invoke-virtual {v4, p1, v3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzai;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_9c

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v4, v2, :cond_39

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 40
    .line 41
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 42
    .line 43
    invoke-virtual {v4, p1, p2}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of v4, p2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 48
    .line 49
    if-nez v4, :cond_33

    .line 50
    .line 51
    goto :goto_40

    .line 52
    :cond_33
    const-string p0, "Failed to parse initial value"

    .line 53
    .line 54
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->o()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_96

    .line 63
    .line 64
    move-object p2, v5

    .line 65
    :goto_40
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzai;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->o()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz p3, :cond_4a

    .line 72
    .line 73
    move v6, v0

    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    add-int/lit8 v6, v4, -0x1

    .line 76
    .line 77
    :goto_4c
    const/4 v7, -0x1

    .line 78
    if-eqz p3, :cond_51

    .line 79
    .line 80
    add-int/2addr v4, v7

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v4, v0

    .line 83
    :goto_52
    if-eq v1, p3, :cond_55

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move v7, v1

    .line 87
    :goto_56
    if-nez p2, :cond_5d

    .line 88
    .line 89
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/zzae;->p(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :cond_5c
    :goto_5c
    add-int/2addr v6, v7

    .line 94
    :cond_5d
    sub-int p3, v4, v6

    .line 95
    .line 96
    mul-int/2addr p3, v7

    .line 97
    if-ltz p3, :cond_95

    .line 98
    .line 99
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/zzae;->s(I)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_5c

    .line 104
    .line 105
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/zzae;->p(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    int-to-double v8, v6

    .line 110
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzah;

    .line 111
    .line 112
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-direct {v10, v8}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x4

    .line 120
    new-array v8, v8, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 121
    .line 122
    aput-object p2, v8, v0

    .line 123
    .line 124
    aput-object p3, v8, v1

    .line 125
    .line 126
    aput-object v10, v8, v2

    .line 127
    .line 128
    const/4 p2, 0x3

    .line 129
    aput-object p0, v8, p2

    .line 130
    .line 131
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/measurement/zzai;->b(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    instance-of p3, p2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 140
    .line 141
    if-nez p3, :cond_8f

    .line 142
    .line 143
    goto :goto_5c

    .line 144
    :cond_8f
    const-string p0, "Reduce operation failed"

    .line 145
    .line 146
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :cond_95
    return-object p2

    .line 151
    :cond_96
    const-string p0, "Empty array with no initial value error"

    .line 152
    .line 153
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v5

    .line 157
    :cond_9c
    const-string p0, "Callback should be a method"

    .line 158
    .line 159
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v5
.end method

.method public static b(Lcom/google/android/gms/internal/measurement/zzae;Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzan;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/zzae;
    .registers 12

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzae;->m()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5c

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->s(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_9

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/zzae;->p(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    int-to-double v4, v2

    .line 37
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzah;

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v3, v4, v5

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v6, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object p0, v4, v3

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/internal/measurement/zzan;->b(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzao;->K()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4c

    .line 75
    .line 76
    goto :goto_5c

    .line 77
    :cond_4c
    if-eqz p4, :cond_58

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzao;->K()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_9

    .line 88
    .line 89
    :cond_58
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzae;->q(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 90
    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_5c
    :goto_5c
    return-object v0
.end method
