###### Class defpackage.t84 (t84)
.class public final Lt84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahr;


# instance fields
.field public final a:J

.field public final b:[Lu84;

.field public final c:I


# direct methods
.method public constructor <init>(J[Lu84;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lt84;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lt84;->b:[Lu84;

    .line 7
    .line 8
    iput p4, p0, Lt84;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(J)Lcom/google/android/gms/internal/ads/zzahp;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lt84;->b:[Lu84;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lcom/google/android/gms/internal/ads/zzahs;->c:Lcom/google/android/gms/internal/ads/zzahs;

    .line 9
    .line 10
    if-nez v4, :cond_11

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahp;

    .line 13
    .line 14
    invoke-direct {v0, v5, v5}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    const/4 v4, -0x1

    .line 19
    iget v0, v0, Lt84;->c:I

    .line 20
    .line 21
    if-eq v0, v4, :cond_5d

    .line 22
    .line 23
    aget-object v10, v3, v0

    .line 24
    .line 25
    iget-object v10, v10, Lu84;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 26
    .line 27
    sget v11, Lcom/google/android/gms/internal/ads/zzamx;->G:I

    .line 28
    .line 29
    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-ne v11, v4, :cond_26

    .line 34
    .line 35
    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->b(J)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    :cond_26
    if-ne v11, v4, :cond_2e

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahp;

    .line 42
    .line 43
    invoke-direct {v0, v5, v5}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2e
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzanh;->f:[J

    .line 48
    .line 49
    aget-wide v12, v5, v11

    .line 50
    .line 51
    iget-object v14, v10, Lcom/google/android/gms/internal/ads/zzanh;->c:[J

    .line 52
    .line 53
    aget-wide v15, v14, v11

    .line 54
    .line 55
    cmp-long v17, v12, v1

    .line 56
    .line 57
    if-gez v17, :cond_51

    .line 58
    .line 59
    iget v6, v10, Lcom/google/android/gms/internal/ads/zzanh;->b:I

    .line 60
    .line 61
    add-int/2addr v6, v4

    .line 62
    if-ge v11, v6, :cond_51

    .line 63
    .line 64
    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->b(J)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v4, :cond_51

    .line 69
    .line 70
    if-eq v1, v11, :cond_51

    .line 71
    .line 72
    aget-wide v6, v5, v1

    .line 73
    .line 74
    aget-wide v1, v14, v1

    .line 75
    .line 76
    move-wide/from16 v19, v6

    .line 77
    .line 78
    move-wide v6, v1

    .line 79
    move-wide/from16 v1, v19

    .line 80
    .line 81
    goto :goto_58

    .line 82
    :cond_51
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide/16 v6, -0x1

    .line 88
    .line 89
    :goto_58
    move-wide/from16 v17, v6

    .line 90
    .line 91
    move-wide v5, v1

    .line 92
    move-wide v1, v12

    .line 93
    goto :goto_69

    .line 94
    :cond_5d
    const-wide v15, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const-wide/16 v17, -0x1

    .line 105
    .line 106
    :goto_69
    const/4 v7, 0x0

    .line 107
    move-wide v10, v15

    .line 108
    move-wide/from16 v12, v17

    .line 109
    .line 110
    :goto_6d
    array-length v14, v3

    .line 111
    if-ge v7, v14, :cond_b2

    .line 112
    .line 113
    if-eq v7, v0, :cond_aa

    .line 114
    .line 115
    aget-object v14, v3, v7

    .line 116
    .line 117
    iget-object v14, v14, Lu84;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 118
    .line 119
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/zzanh;->c:[J

    .line 120
    .line 121
    sget v16, Lcom/google/android/gms/internal/ads/zzamx;->G:I

    .line 122
    .line 123
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->a(J)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-ne v8, v4, :cond_89

    .line 133
    .line 134
    invoke-virtual {v14, v1, v2}, Lcom/google/android/gms/internal/ads/zzanh;->b(J)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    :cond_89
    if-ne v8, v4, :cond_8c

    .line 139
    .line 140
    goto :goto_92

    .line 141
    :cond_8c
    aget-wide v8, v15, v8

    .line 142
    .line 143
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    :goto_92
    cmp-long v8, v5, v16

    .line 148
    .line 149
    if-eqz v8, :cond_af

    .line 150
    .line 151
    invoke-virtual {v14, v5, v6}, Lcom/google/android/gms/internal/ads/zzanh;->a(J)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-ne v8, v4, :cond_a0

    .line 156
    .line 157
    invoke-virtual {v14, v5, v6}, Lcom/google/android/gms/internal/ads/zzanh;->b(J)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    :cond_a0
    if-ne v8, v4, :cond_a3

    .line 162
    .line 163
    goto :goto_af

    .line 164
    :cond_a3
    aget-wide v8, v15, v8

    .line 165
    .line 166
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    goto :goto_af

    .line 171
    :cond_aa
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    :cond_af
    :goto_af
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_6d

    .line 179
    :cond_b2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahs;

    .line 185
    .line 186
    invoke-direct {v0, v1, v2, v10, v11}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 187
    .line 188
    .line 189
    cmp-long v1, v5, v16

    .line 190
    .line 191
    if-nez v1, :cond_c6

    .line 192
    .line 193
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahp;

    .line 194
    .line 195
    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_c6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahs;

    .line 200
    .line 201
    invoke-direct {v1, v5, v6, v12, v13}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahp;

    .line 205
    .line 206
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 207
    .line 208
    .line 209
    return-object v2
.end method

.method public final zza()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lt84;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
