###### Class defpackage.c5 (c5)
.class public abstract Lc5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/reflect/Type;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[B

.field public static final l:[F

.field public static final m:Ljava/lang/Object;

.field public static n:[I = null

.field public static final o:Ljava/lang/Object;

.field public static final p:Lcom/google/android/gms/internal/ads/zzcya;

.field public static final q:Lcom/google/android/gms/internal/ads/zzdzv;

.field public static final r:Lcom/google/android/gms/internal/ads/zzfpu;

.field public static s:Z = false

.field public static t:Z = false

.field public static u:I = 0x1

.field public static v:Ljava/lang/String; = "false"

.field public static w:Landroid/content/Context;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 3
    .line 4
    sput-object v0, Lc5;->a:[Ljava/lang/reflect/Type;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    fill-array-data v1, :array_8e

    .line 11
    .line 12
    .line 13
    sput-object v1, Lc5;->b:[I

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    fill-array-data v1, :array_b2

    .line 18
    .line 19
    .line 20
    sput-object v1, Lc5;->c:[I

    .line 21
    .line 22
    const/16 v1, 0x1d

    .line 23
    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    fill-array-data v1, :array_d6

    .line 27
    .line 28
    .line 29
    sput-object v1, Lc5;->d:[I

    .line 30
    .line 31
    new-array v1, v0, [I

    .line 32
    .line 33
    fill-array-data v1, :array_114

    .line 34
    .line 35
    .line 36
    sput-object v1, Lc5;->e:[I

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    const/16 v4, 0xc

    .line 44
    .line 45
    filled-new-array {v1, v2, v3, v4}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sput-object v5, Lc5;->f:[I

    .line 50
    .line 51
    const/16 v5, 0xf

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    const/16 v7, 0x9

    .line 55
    .line 56
    filled-new-array {v6, v7, v4, v5}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sput-object v5, Lc5;->g:[I

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    const/4 v8, 0x4

    .line 64
    filled-new-array {v5, v8, v6, v2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sput-object v5, Lc5;->h:[I

    .line 69
    .line 70
    const/16 v5, 0xb

    .line 71
    .line 72
    const/16 v6, 0xd

    .line 73
    .line 74
    filled-new-array {v7, v5, v6, v0}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lc5;->i:[I

    .line 79
    .line 80
    filled-new-array {v1, v2, v3, v4}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lc5;->j:[I

    .line 85
    .line 86
    new-array v0, v8, [B

    .line 87
    .line 88
    fill-array-data v0, :array_138

    .line 89
    .line 90
    .line 91
    sput-object v0, Lc5;->k:[B

    .line 92
    .line 93
    const/16 v0, 0x11

    .line 94
    .line 95
    new-array v0, v0, [F

    .line 96
    .line 97
    fill-array-data v0, :array_13e

    .line 98
    .line 99
    .line 100
    sput-object v0, Lc5;->l:[F

    .line 101
    .line 102
    new-instance v0, Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lc5;->m:Ljava/lang/Object;

    .line 108
    .line 109
    new-array v0, v3, [I

    .line 110
    .line 111
    sput-object v0, Lc5;->n:[I

    .line 112
    .line 113
    new-instance v0, Ljava/lang/Object;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lc5;->o:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcya;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lc5;->p:Lcom/google/android/gms/internal/ads/zzcya;

    .line 126
    .line 127
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdzv;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lc5;->q:Lcom/google/android/gms/internal/ads/zzdzv;

    .line 133
    .line 134
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpu;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lc5;->r:Lcom/google/android/gms/internal/ads/zzfpu;

    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_8e
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_b2
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    :array_d6
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    :array_114
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data

    :array_138
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_13e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static A([B)Lnu;
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    if-eq v1, v2, :cond_c6

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-eq v1, v2, :cond_c6

    .line 12
    .line 13
    const/16 v2, 0x40

    .line 14
    .line 15
    if-eq v1, v2, :cond_c6

    .line 16
    .line 17
    const/16 v2, 0x71

    .line 18
    .line 19
    if-ne v1, v2, :cond_16

    .line 20
    .line 21
    goto/16 :goto_c6

    .line 22
    .line 23
    :cond_16
    array-length v1, p0

    .line 24
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aget-byte v1, p0, v0

    .line 29
    .line 30
    const/4 v2, -0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v1, v2, :cond_30

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    if-eq v1, v2, :cond_30

    .line 36
    .line 37
    const/16 v2, 0x25

    .line 38
    .line 39
    if-eq v1, v2, :cond_30

    .line 40
    .line 41
    const/16 v2, -0xe

    .line 42
    .line 43
    if-eq v1, v2, :cond_30

    .line 44
    .line 45
    const/16 v2, -0x18

    .line 46
    .line 47
    if-ne v1, v2, :cond_42

    .line 48
    .line 49
    :cond_30
    move v1, v0

    .line 50
    :goto_31
    array-length v2, p0

    .line 51
    sub-int/2addr v2, v4

    .line 52
    if-ge v1, v2, :cond_42

    .line 53
    .line 54
    aget-byte v2, p0, v1

    .line 55
    .line 56
    add-int/lit8 v5, v1, 0x1

    .line 57
    .line 58
    aget-byte v6, p0, v5

    .line 59
    .line 60
    aput-byte v6, p0, v1

    .line 61
    .line 62
    aput-byte v2, p0, v5

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    goto :goto_31

    .line 67
    :cond_42
    new-instance v1, Lnu;

    .line 68
    .line 69
    array-length v2, p0

    .line 70
    invoke-direct {v1, p0, v2, v3, v0}, Lnu;-><init>([BIIB)V

    .line 71
    .line 72
    .line 73
    aget-byte v2, p0, v0

    .line 74
    .line 75
    const/16 v5, 0x1f

    .line 76
    .line 77
    if-ne v2, v5, :cond_c1

    .line 78
    .line 79
    new-instance v2, Lnu;

    .line 80
    .line 81
    array-length v5, p0

    .line 82
    invoke-direct {v2, p0, v5, v3, v0}, Lnu;-><init>([BIIB)V

    .line 83
    .line 84
    .line 85
    :goto_54
    invoke-virtual {v2}, Lnu;->b()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v3, 0x10

    .line 90
    .line 91
    if-lt v0, v3, :cond_c1

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-virtual {v2, v0}, Lnu;->t(I)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0xe

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    and-int/lit16 v3, v3, 0x3fff

    .line 104
    .line 105
    iget v5, v1, Lnu;->c:I

    .line 106
    .line 107
    const/16 v6, 0x8

    .line 108
    .line 109
    rsub-int/lit8 v5, v5, 0x8

    .line 110
    .line 111
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget v7, v1, Lnu;->c:I

    .line 116
    .line 117
    rsub-int/lit8 v8, v7, 0x8

    .line 118
    .line 119
    sub-int/2addr v8, v5

    .line 120
    const v9, 0xff00

    .line 121
    .line 122
    .line 123
    shr-int v7, v9, v7

    .line 124
    .line 125
    shl-int v9, v4, v8

    .line 126
    .line 127
    sub-int/2addr v9, v4

    .line 128
    or-int/2addr v7, v9

    .line 129
    iget-object v9, v1, Lnu;->d:[B

    .line 130
    .line 131
    iget v10, v1, Lnu;->b:I

    .line 132
    .line 133
    aget-byte v11, v9, v10

    .line 134
    .line 135
    and-int/2addr v7, v11

    .line 136
    int-to-byte v7, v7

    .line 137
    aput-byte v7, v9, v10

    .line 138
    .line 139
    rsub-int/lit8 v5, v5, 0xe

    .line 140
    .line 141
    ushr-int v11, v3, v5

    .line 142
    .line 143
    shl-int v8, v11, v8

    .line 144
    .line 145
    or-int/2addr v7, v8

    .line 146
    int-to-byte v7, v7

    .line 147
    aput-byte v7, v9, v10

    .line 148
    .line 149
    add-int/2addr v10, v4

    .line 150
    :goto_95
    iget-object v7, v1, Lnu;->d:[B

    .line 151
    .line 152
    if-le v5, v6, :cond_a6

    .line 153
    .line 154
    add-int/lit8 v8, v10, 0x1

    .line 155
    .line 156
    add-int/lit8 v9, v5, -0x8

    .line 157
    .line 158
    ushr-int v9, v3, v9

    .line 159
    .line 160
    int-to-byte v9, v9

    .line 161
    aput-byte v9, v7, v10

    .line 162
    .line 163
    add-int/lit8 v5, v5, -0x8

    .line 164
    .line 165
    move v10, v8

    .line 166
    goto :goto_95

    .line 167
    :cond_a6
    rsub-int/lit8 v6, v5, 0x8

    .line 168
    .line 169
    aget-byte v8, v7, v10

    .line 170
    .line 171
    shl-int v9, v4, v6

    .line 172
    .line 173
    sub-int/2addr v9, v4

    .line 174
    and-int/2addr v8, v9

    .line 175
    int-to-byte v8, v8

    .line 176
    aput-byte v8, v7, v10

    .line 177
    .line 178
    shl-int v5, v4, v5

    .line 179
    .line 180
    sub-int/2addr v5, v4

    .line 181
    and-int/2addr v3, v5

    .line 182
    shl-int/2addr v3, v6

    .line 183
    or-int/2addr v3, v8

    .line 184
    int-to-byte v3, v3

    .line 185
    aput-byte v3, v7, v10

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lnu;->t(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lnu;->a()V

    .line 191
    .line 192
    .line 193
    goto :goto_54

    .line 194
    :cond_c1
    array-length v0, p0

    .line 195
    invoke-virtual {v1, v0, p0}, Lnu;->o(I[B)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_c6
    :goto_c6
    new-instance v1, Lnu;

    .line 200
    .line 201
    array-length v2, p0

    .line 202
    invoke-direct {v1, p0, v2, v3, v0}, Lnu;-><init>([BIIB)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public static final B(Lfj1;)Lfj1;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lfj1;->d()Lgp2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgp2;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    new-instance v0, Ln22;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ln22;-><init>(Lfj1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static C(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .registers 4

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 9
    .line 10
    if-eqz v0, :cond_19

    .line 11
    .line 12
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v0}, Lhy3;->p(Z)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljava/lang/Class;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_31

    .line 30
    .line 31
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lc5;->C(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_31
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 51
    .line 52
    if-eqz v0, :cond_38

    .line 53
    .line 54
    const-class p0, Ljava/lang/Object;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 58
    .line 59
    if-eqz v0, :cond_49

    .line 60
    .line 61
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    aget-object p0, p0, v1

    .line 68
    .line 69
    invoke-static {p0}, Lc5;->C(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_49
    if-nez p0, :cond_4e

    .line 75
    .line 76
    const-string v0, "null"

    .line 77
    .line 78
    goto :goto_56

    .line 79
    :cond_4e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_56
    const-string v1, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 88
    .line 89
    const-string v2, "> is of type "

    .line 90
    .line 91
    invoke-static {v1, p0, v2, v0}, Lbq;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public static E(Landroid/net/Uri;)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    const-string v1, ".ac3"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_165

    .line 16
    .line 17
    const-string v1, ".ec3"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_165

    .line 26
    .line 27
    :cond_1a
    const-string v1, ".ac4"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_24

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    const-string v1, ".adts"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_163

    .line 44
    .line 45
    const-string v1, ".aac"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_36

    .line 52
    .line 53
    goto/16 :goto_163

    .line 54
    .line 55
    :cond_36
    const-string v1, ".amr"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_40

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_40
    const-string v1, ".flac"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eqz v1, :cond_4a

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4a
    const-string v1, ".flv"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x5

    .line 82
    if-eqz v1, :cond_54

    .line 83
    .line 84
    return v3

    .line 85
    :cond_54
    const-string v1, ".mid"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_160

    .line 92
    .line 93
    const-string v1, ".midi"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_160

    .line 100
    .line 101
    const-string v1, ".smf"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6e

    .line 108
    .line 109
    goto/16 :goto_160

    .line 110
    .line 111
    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v2

    .line 116
    const-string v4, ".mk"

    .line 117
    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_15e

    .line 123
    .line 124
    const-string v1, ".webm"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_85

    .line 131
    .line 132
    goto/16 :goto_15e

    .line 133
    .line 134
    :cond_85
    const-string v1, ".mp3"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8f

    .line 141
    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_8f
    const-string v1, ".mp4"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_15b

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v2

    .line 157
    const-string v5, ".m4"

    .line 158
    .line 159
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_15b

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v3

    .line 170
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_15b

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    const-string v3, ".cmf"

    .line 182
    .line 183
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_be

    .line 188
    .line 189
    goto/16 :goto_15b

    .line 190
    .line 191
    :cond_be
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string v3, ".og"

    .line 197
    .line 198
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_158

    .line 203
    .line 204
    const-string v1, ".opus"

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_d5

    .line 211
    .line 212
    goto/16 :goto_158

    .line 213
    .line 214
    :cond_d5
    const-string v1, ".ps"

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_155

    .line 221
    .line 222
    const-string v1, ".mpeg"

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_155

    .line 229
    .line 230
    const-string v1, ".mpg"

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_155

    .line 237
    .line 238
    const-string v1, ".m2p"

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_f6

    .line 245
    .line 246
    goto :goto_155

    .line 247
    :cond_f6
    const-string v1, ".ts"

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_152

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    sub-int/2addr v3, v2

    .line 260
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_10a

    .line 265
    .line 266
    goto :goto_152

    .line 267
    :cond_10a
    const-string v1, ".wav"

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_14f

    .line 274
    .line 275
    const-string v1, ".wave"

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_11b

    .line 282
    .line 283
    goto :goto_14f

    .line 284
    :cond_11b
    const-string v1, ".vtt"

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_14c

    .line 291
    .line 292
    const-string v1, ".webvtt"

    .line 293
    .line 294
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_12c

    .line 299
    .line 300
    goto :goto_14c

    .line 301
    :cond_12c
    const-string v1, ".jpg"

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_149

    .line 308
    .line 309
    const-string v1, ".jpeg"

    .line 310
    .line 311
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_13d

    .line 316
    .line 317
    goto :goto_149

    .line 318
    :cond_13d
    const-string v1, ".avi"

    .line 319
    .line 320
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-eqz p0, :cond_148

    .line 325
    .line 326
    const/16 p0, 0x10

    .line 327
    .line 328
    return p0

    .line 329
    :cond_148
    return v0

    .line 330
    :cond_149
    :goto_149
    const/16 p0, 0xe

    .line 331
    .line 332
    return p0

    .line 333
    :cond_14c
    :goto_14c
    const/16 p0, 0xd

    .line 334
    .line 335
    return p0

    .line 336
    :cond_14f
    :goto_14f
    const/16 p0, 0xc

    .line 337
    .line 338
    return p0

    .line 339
    :cond_152
    :goto_152
    const/16 p0, 0xb

    .line 340
    .line 341
    return p0

    .line 342
    :cond_155
    :goto_155
    const/16 p0, 0xa

    .line 343
    .line 344
    return p0

    .line 345
    :cond_158
    :goto_158
    const/16 p0, 0x9

    .line 346
    .line 347
    return p0

    .line 348
    :cond_15b
    :goto_15b
    const/16 p0, 0x8

    .line 349
    .line 350
    return p0

    .line 351
    :cond_15e
    :goto_15e
    const/4 p0, 0x6

    .line 352
    return p0

    .line 353
    :cond_160
    :goto_160
    const/16 p0, 0xf

    .line 354
    .line 355
    return p0

    .line 356
    :cond_163
    :goto_163
    const/4 p0, 0x2

    .line 357
    return p0

    .line 358
    :cond_165
    :goto_165
    const/4 p0, 0x0

    .line 359
    return p0
.end method

.method public static varargs G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 10

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_6
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_6c

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez v2, :cond_10

    .line 13
    .line 14
    const-string v2, "null"

    .line 15
    .line 16
    goto :goto_67

    .line 17
    :cond_10
    :try_start_10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_15

    .line 21
    goto :goto_67

    .line 22
    :catch_15
    move-exception v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x40

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v4, "com.google.common.base.Strings"

    .line 60
    .line 61
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 66
    .line 67
    const-string v6, "Exception during lenientFormat for "

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "<"

    .line 77
    .line 78
    const-string v5, " threw "

    .line 79
    .line 80
    invoke-static {v4, v2, v5}, Lzn0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v3, ">"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_67
    aput-object v2, p1, v1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    array-length v3, p1

    .line 116
    mul-int/lit8 v3, v3, 0x10

    .line 117
    .line 118
    add-int/2addr v3, v2

    .line 119
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 120
    .line 121
    .line 122
    move v2, v0

    .line 123
    :goto_7a
    array-length v3, p1

    .line 124
    if-ge v0, v3, :cond_97

    .line 125
    .line 126
    const-string v3, "%s"

    .line 127
    .line 128
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v4, -0x1

    .line 133
    if-ne v3, v4, :cond_87

    .line 134
    .line 135
    goto :goto_97

    .line 136
    :cond_87
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v0, 0x1

    .line 140
    .line 141
    aget-object v0, p1, v0

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v3, 0x2

    .line 147
    .line 148
    move v7, v2

    .line 149
    move v2, v0

    .line 150
    move v0, v7

    .line 151
    goto :goto_7a

    .line 152
    :cond_97
    :goto_97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    array-length p0, p1

    .line 160
    if-ge v0, p0, :cond_c3

    .line 161
    .line 162
    const-string p0, " ["

    .line 163
    .line 164
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    add-int/lit8 p0, v0, 0x1

    .line 168
    .line 169
    aget-object v0, p1, v0

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :goto_ad
    array-length v0, p1

    .line 175
    if-ge p0, v0, :cond_be

    .line 176
    .line 177
    const-string v0, ", "

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    add-int/lit8 v0, p0, 0x1

    .line 183
    .line 184
    aget-object p0, p1, p0

    .line 185
    .line 186
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move p0, v0

    .line 190
    goto :goto_ad

    .line 191
    :cond_be
    const/16 p0, 0x5d

    .line 192
    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_c3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public static H(II[B)Lg02;
    .registers 32

    .line 1
    const/4 v0, 0x2

    .line 2
    add-int/lit8 v1, p0, 0x2

    .line 3
    .line 4
    new-instance v2, Lnu;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    move/from16 v4, p1

    .line 8
    .line 9
    move-object/from16 v5, p2

    .line 10
    .line 11
    invoke-direct {v2, v1, v4, v5, v3}, Lnu;-><init>(II[BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v2, v1}, Lnu;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2}, Lnu;->s()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v2}, Lnu;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v5, 0x5

    .line 34
    invoke-virtual {v2, v5}, Lnu;->i(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    :goto_27
    const/16 v12, 0x20

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    if-ge v10, v12, :cond_38

    .line 44
    .line 45
    invoke-virtual {v2}, Lnu;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_35

    .line 50
    .line 51
    shl-int v12, v13, v10

    .line 52
    .line 53
    or-int/2addr v11, v12

    .line 54
    :cond_35
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_27

    .line 57
    :cond_38
    const/4 v10, 0x6

    .line 58
    new-array v12, v10, [I

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_3c
    const/16 v15, 0x8

    .line 62
    .line 63
    if-ge v14, v10, :cond_49

    .line 64
    .line 65
    invoke-virtual {v2, v15}, Lnu;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    aput v15, v12, v14

    .line 70
    .line 71
    add-int/lit8 v14, v14, 0x1

    .line 72
    .line 73
    goto :goto_3c

    .line 74
    :cond_49
    move v14, v11

    .line 75
    invoke-virtual {v2, v15}, Lnu;->i(I)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    move/from16 p0, v5

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    :goto_52
    if-ge v5, v4, :cond_67

    .line 84
    .line 85
    invoke-virtual {v2}, Lnu;->h()Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-eqz v16, :cond_5c

    .line 90
    .line 91
    add-int/lit8 v9, v9, 0x59

    .line 92
    .line 93
    :cond_5c
    invoke-virtual {v2}, Lnu;->h()Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-eqz v16, :cond_64

    .line 98
    .line 99
    add-int/lit8 v9, v9, 0x8

    .line 100
    .line 101
    :cond_64
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_52

    .line 104
    :cond_67
    invoke-virtual {v2, v9}, Lnu;->t(I)V

    .line 105
    .line 106
    .line 107
    if-lez v4, :cond_72

    .line 108
    .line 109
    rsub-int/lit8 v5, v4, 0x8

    .line 110
    .line 111
    mul-int/2addr v5, v0

    .line 112
    invoke-virtual {v2, v5}, Lnu;->t(I)V

    .line 113
    .line 114
    .line 115
    :cond_72
    invoke-virtual {v2}, Lnu;->m()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lnu;->m()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-ne v5, v1, :cond_7e

    .line 123
    .line 124
    invoke-virtual {v2}, Lnu;->s()V

    .line 125
    .line 126
    .line 127
    :cond_7e
    invoke-virtual {v2}, Lnu;->m()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v2}, Lnu;->m()I

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    invoke-virtual {v2}, Lnu;->h()Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_b7

    .line 140
    .line 141
    invoke-virtual {v2}, Lnu;->m()I

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    invoke-virtual {v2}, Lnu;->m()I

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    invoke-virtual {v2}, Lnu;->m()I

    .line 150
    .line 151
    .line 152
    move-result v19

    .line 153
    invoke-virtual {v2}, Lnu;->m()I

    .line 154
    .line 155
    .line 156
    move-result v20

    .line 157
    if-eq v5, v13, :cond_a4

    .line 158
    .line 159
    if-ne v5, v0, :cond_a1

    .line 160
    .line 161
    goto :goto_a4

    .line 162
    :cond_a1
    move/from16 v21, v13

    .line 163
    .line 164
    goto :goto_a6

    .line 165
    :cond_a4
    :goto_a4
    move/from16 v21, v0

    .line 166
    .line 167
    :goto_a6
    if-ne v5, v13, :cond_aa

    .line 168
    .line 169
    move v5, v0

    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    move v5, v13

    .line 172
    :goto_ab
    add-int v17, v17, v18

    .line 173
    .line 174
    mul-int v17, v17, v21

    .line 175
    .line 176
    sub-int v9, v9, v17

    .line 177
    .line 178
    add-int v19, v19, v20

    .line 179
    .line 180
    mul-int v19, v19, v5

    .line 181
    .line 182
    sub-int v16, v16, v19

    .line 183
    .line 184
    :cond_b7
    invoke-virtual {v2}, Lnu;->m()I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lnu;->m()I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lnu;->m()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v2}, Lnu;->h()Z

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    if-eqz v17, :cond_ca

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    move/from16 v17, v4

    .line 204
    .line 205
    :goto_cc
    move/from16 v15, v17

    .line 206
    .line 207
    :goto_ce
    if-gt v15, v4, :cond_dc

    .line 208
    .line 209
    invoke-virtual {v2}, Lnu;->m()I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lnu;->m()I

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lnu;->m()I

    .line 216
    .line 217
    .line 218
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    goto :goto_ce

    .line 221
    :cond_dc
    invoke-virtual {v2}, Lnu;->m()I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lnu;->m()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lnu;->m()I

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lnu;->m()I

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lnu;->m()I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lnu;->m()I

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lnu;->h()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_132

    .line 244
    .line 245
    invoke-virtual {v2}, Lnu;->h()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_132

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    :goto_fb
    if-ge v4, v3, :cond_132

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    :goto_fe
    if-ge v15, v10, :cond_12d

    .line 256
    .line 257
    invoke-virtual {v2}, Lnu;->h()Z

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    if-nez v17, :cond_10a

    .line 262
    .line 263
    invoke-virtual {v2}, Lnu;->m()I

    .line 264
    .line 265
    .line 266
    goto :goto_124

    .line 267
    :cond_10a
    shl-int/lit8 v17, v4, 0x1

    .line 268
    .line 269
    add-int/lit8 v17, v17, 0x4

    .line 270
    .line 271
    shl-int v10, v13, v17

    .line 272
    .line 273
    const/16 v3, 0x40

    .line 274
    .line 275
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-le v4, v13, :cond_11b

    .line 280
    .line 281
    invoke-virtual {v2}, Lnu;->n()I

    .line 282
    .line 283
    .line 284
    :cond_11b
    const/4 v10, 0x0

    .line 285
    :goto_11c
    if-ge v10, v3, :cond_124

    .line 286
    .line 287
    invoke-virtual {v2}, Lnu;->n()I

    .line 288
    .line 289
    .line 290
    add-int/lit8 v10, v10, 0x1

    .line 291
    .line 292
    goto :goto_11c

    .line 293
    :cond_124
    :goto_124
    if-ne v4, v1, :cond_128

    .line 294
    .line 295
    move v3, v1

    .line 296
    goto :goto_129

    .line 297
    :cond_128
    move v3, v13

    .line 298
    :goto_129
    add-int/2addr v15, v3

    .line 299
    const/4 v3, 0x4

    .line 300
    const/4 v10, 0x6

    .line 301
    goto :goto_fe

    .line 302
    :cond_12d
    add-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    const/4 v3, 0x4

    .line 305
    const/4 v10, 0x6

    .line 306
    goto :goto_fb

    .line 307
    :cond_132
    invoke-virtual {v2, v0}, Lnu;->t(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lnu;->h()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_149

    .line 315
    .line 316
    const/16 v1, 0x8

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lnu;->t(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lnu;->m()I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Lnu;->m()I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lnu;->s()V

    .line 328
    .line 329
    .line 330
    :cond_149
    invoke-virtual {v2}, Lnu;->m()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    const/4 v3, 0x0

    .line 335
    new-array v4, v3, [I

    .line 336
    .line 337
    new-array v10, v3, [I

    .line 338
    .line 339
    const/4 v15, -0x1

    .line 340
    move/from16 v18, v13

    .line 341
    .line 342
    move v13, v3

    .line 343
    move v3, v15

    .line 344
    :goto_157
    if-ge v13, v1, :cond_26b

    .line 345
    .line 346
    if-eqz v13, :cond_229

    .line 347
    .line 348
    invoke-virtual {v2}, Lnu;->h()Z

    .line 349
    .line 350
    .line 351
    move-result v19

    .line 352
    if-eqz v19, :cond_229

    .line 353
    .line 354
    move/from16 v19, v0

    .line 355
    .line 356
    add-int v0, v15, v3

    .line 357
    .line 358
    invoke-virtual {v2}, Lnu;->h()Z

    .line 359
    .line 360
    .line 361
    move-result v20

    .line 362
    invoke-virtual {v2}, Lnu;->m()I

    .line 363
    .line 364
    .line 365
    move-result v21

    .line 366
    add-int/lit8 v21, v21, 0x1

    .line 367
    .line 368
    mul-int/lit8 v20, v20, 0x2

    .line 369
    .line 370
    rsub-int/lit8 v20, v20, 0x1

    .line 371
    .line 372
    mul-int v20, v20, v21

    .line 373
    .line 374
    move/from16 v21, v1

    .line 375
    .line 376
    add-int/lit8 v1, v0, 0x1

    .line 377
    .line 378
    move-object/from16 v22, v4

    .line 379
    .line 380
    new-array v4, v1, [Z

    .line 381
    .line 382
    move-object/from16 v23, v4

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    :goto_180
    if-gt v4, v0, :cond_194

    .line 386
    .line 387
    invoke-virtual {v2}, Lnu;->h()Z

    .line 388
    .line 389
    .line 390
    move-result v24

    .line 391
    if-nez v24, :cond_18f

    .line 392
    .line 393
    invoke-virtual {v2}, Lnu;->h()Z

    .line 394
    .line 395
    .line 396
    move-result v24

    .line 397
    aput-boolean v24, v23, v4

    .line 398
    .line 399
    goto :goto_191

    .line 400
    :cond_18f
    aput-boolean v18, v23, v4

    .line 401
    .line 402
    :goto_191
    add-int/lit8 v4, v4, 0x1

    .line 403
    .line 404
    goto :goto_180

    .line 405
    :cond_194
    new-array v4, v1, [I

    .line 406
    .line 407
    new-array v1, v1, [I

    .line 408
    .line 409
    add-int/lit8 v24, v3, -0x1

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    :goto_19c
    if-ltz v24, :cond_1b3

    .line 414
    .line 415
    aget v26, v10, v24

    .line 416
    .line 417
    add-int v26, v26, v20

    .line 418
    .line 419
    if-gez v26, :cond_1b0

    .line 420
    .line 421
    add-int v27, v15, v24

    .line 422
    .line 423
    aget-boolean v27, v23, v27

    .line 424
    .line 425
    if-eqz v27, :cond_1b0

    .line 426
    .line 427
    add-int/lit8 v27, v25, 0x1

    .line 428
    .line 429
    aput v26, v4, v25

    .line 430
    .line 431
    move/from16 v25, v27

    .line 432
    .line 433
    :cond_1b0
    add-int/lit8 v24, v24, -0x1

    .line 434
    .line 435
    goto :goto_19c

    .line 436
    :cond_1b3
    if-gez v20, :cond_1bf

    .line 437
    .line 438
    aget-boolean v24, v23, v0

    .line 439
    .line 440
    if-eqz v24, :cond_1bf

    .line 441
    .line 442
    add-int/lit8 v24, v25, 0x1

    .line 443
    .line 444
    aput v20, v4, v25

    .line 445
    .line 446
    move/from16 v25, v24

    .line 447
    .line 448
    :cond_1bf
    move/from16 v24, v0

    .line 449
    .line 450
    move/from16 v0, v25

    .line 451
    .line 452
    move/from16 v25, v5

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    :goto_1c6
    if-ge v5, v15, :cond_1db

    .line 456
    .line 457
    aget v26, v22, v5

    .line 458
    .line 459
    add-int v26, v26, v20

    .line 460
    .line 461
    if-gez v26, :cond_1d8

    .line 462
    .line 463
    aget-boolean v27, v23, v5

    .line 464
    .line 465
    if-eqz v27, :cond_1d8

    .line 466
    .line 467
    add-int/lit8 v27, v0, 0x1

    .line 468
    .line 469
    aput v26, v4, v0

    .line 470
    .line 471
    move/from16 v0, v27

    .line 472
    .line 473
    :cond_1d8
    add-int/lit8 v5, v5, 0x1

    .line 474
    .line 475
    goto :goto_1c6

    .line 476
    :cond_1db
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    add-int/lit8 v5, v15, -0x1

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    :goto_1e3
    if-ltz v5, :cond_1f8

    .line 485
    .line 486
    aget v27, v22, v5

    .line 487
    .line 488
    add-int v27, v27, v20

    .line 489
    .line 490
    if-lez v27, :cond_1f5

    .line 491
    .line 492
    aget-boolean v28, v23, v5

    .line 493
    .line 494
    if-eqz v28, :cond_1f5

    .line 495
    .line 496
    add-int/lit8 v28, v26, 0x1

    .line 497
    .line 498
    aput v27, v1, v26

    .line 499
    .line 500
    move/from16 v26, v28

    .line 501
    .line 502
    :cond_1f5
    add-int/lit8 v5, v5, -0x1

    .line 503
    .line 504
    goto :goto_1e3

    .line 505
    :cond_1f8
    if-lez v20, :cond_204

    .line 506
    .line 507
    aget-boolean v5, v23, v24

    .line 508
    .line 509
    if-eqz v5, :cond_204

    .line 510
    .line 511
    add-int/lit8 v5, v26, 0x1

    .line 512
    .line 513
    aput v20, v1, v26

    .line 514
    .line 515
    move/from16 v26, v5

    .line 516
    .line 517
    :cond_204
    move/from16 v22, v0

    .line 518
    .line 519
    move/from16 v5, v26

    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    :goto_209
    if-ge v0, v3, :cond_220

    .line 523
    .line 524
    aget v24, v10, v0

    .line 525
    .line 526
    add-int v24, v24, v20

    .line 527
    .line 528
    if-lez v24, :cond_21d

    .line 529
    .line 530
    add-int v26, v15, v0

    .line 531
    .line 532
    aget-boolean v26, v23, v26

    .line 533
    .line 534
    if-eqz v26, :cond_21d

    .line 535
    .line 536
    add-int/lit8 v26, v5, 0x1

    .line 537
    .line 538
    aput v24, v1, v5

    .line 539
    .line 540
    move/from16 v5, v26

    .line 541
    .line 542
    :cond_21d
    add-int/lit8 v0, v0, 0x1

    .line 543
    .line 544
    goto :goto_209

    .line 545
    :cond_220
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v10, v0

    .line 550
    move v3, v5

    .line 551
    move/from16 v15, v22

    .line 552
    .line 553
    goto :goto_261

    .line 554
    :cond_229
    move/from16 v19, v0

    .line 555
    .line 556
    move/from16 v21, v1

    .line 557
    .line 558
    move/from16 v25, v5

    .line 559
    .line 560
    invoke-virtual {v2}, Lnu;->m()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-virtual {v2}, Lnu;->m()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    new-array v3, v0, [I

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    :goto_23a
    if-ge v4, v0, :cond_24a

    .line 572
    .line 573
    invoke-virtual {v2}, Lnu;->m()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    add-int/lit8 v5, v5, 0x1

    .line 578
    .line 579
    aput v5, v3, v4

    .line 580
    .line 581
    invoke-virtual {v2}, Lnu;->s()V

    .line 582
    .line 583
    .line 584
    add-int/lit8 v4, v4, 0x1

    .line 585
    .line 586
    goto :goto_23a

    .line 587
    :cond_24a
    new-array v4, v1, [I

    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    :goto_24d
    if-ge v5, v1, :cond_25d

    .line 591
    .line 592
    invoke-virtual {v2}, Lnu;->m()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    add-int/lit8 v10, v10, 0x1

    .line 597
    .line 598
    aput v10, v4, v5

    .line 599
    .line 600
    invoke-virtual {v2}, Lnu;->s()V

    .line 601
    .line 602
    .line 603
    add-int/lit8 v5, v5, 0x1

    .line 604
    .line 605
    goto :goto_24d

    .line 606
    :cond_25d
    move v15, v0

    .line 607
    move-object v10, v4

    .line 608
    move-object v4, v3

    .line 609
    move v3, v1

    .line 610
    :goto_261
    add-int/lit8 v13, v13, 0x1

    .line 611
    .line 612
    move/from16 v0, v19

    .line 613
    .line 614
    move/from16 v1, v21

    .line 615
    .line 616
    move/from16 v5, v25

    .line 617
    .line 618
    goto/16 :goto_157

    .line 619
    .line 620
    :cond_26b
    move/from16 v19, v0

    .line 621
    .line 622
    move/from16 v25, v5

    .line 623
    .line 624
    invoke-virtual {v2}, Lnu;->h()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_284

    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    :goto_276
    invoke-virtual {v2}, Lnu;->m()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-ge v0, v1, :cond_284

    .line 636
    .line 637
    add-int/lit8 v5, v25, 0x5

    .line 638
    .line 639
    invoke-virtual {v2, v5}, Lnu;->t(I)V

    .line 640
    .line 641
    .line 642
    add-int/lit8 v0, v0, 0x1

    .line 643
    .line 644
    goto :goto_276

    .line 645
    :cond_284
    move/from16 v0, v19

    .line 646
    .line 647
    invoke-virtual {v2, v0}, Lnu;->t(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Lnu;->h()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655
    .line 656
    if-eqz v0, :cond_2f4

    .line 657
    .line 658
    invoke-virtual {v2}, Lnu;->h()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_2bf

    .line 663
    .line 664
    const/16 v0, 0x8

    .line 665
    .line 666
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    const/16 v3, 0xff

    .line 671
    .line 672
    if-ne v0, v3, :cond_2b3

    .line 673
    .line 674
    const/16 v0, 0x10

    .line 675
    .line 676
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    invoke-virtual {v2, v0}, Lnu;->i(I)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v3, :cond_2bf

    .line 685
    .line 686
    if-eqz v0, :cond_2bf

    .line 687
    .line 688
    int-to-float v1, v3

    .line 689
    int-to-float v0, v0

    .line 690
    div-float/2addr v1, v0

    .line 691
    goto :goto_2bf

    .line 692
    :cond_2b3
    const/16 v3, 0x11

    .line 693
    .line 694
    if-ge v0, v3, :cond_2bc

    .line 695
    .line 696
    sget-object v1, Lc5;->l:[F

    .line 697
    .line 698
    aget v1, v1, v0

    .line 699
    .line 700
    goto :goto_2bf

    .line 701
    :cond_2bc
    invoke-static {}, Lzb3;->S()V

    .line 702
    .line 703
    .line 704
    :cond_2bf
    :goto_2bf
    invoke-virtual {v2}, Lnu;->h()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_2c8

    .line 709
    .line 710
    invoke-virtual {v2}, Lnu;->s()V

    .line 711
    .line 712
    .line 713
    :cond_2c8
    invoke-virtual {v2}, Lnu;->h()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_2dd

    .line 718
    .line 719
    const/4 v0, 0x4

    .line 720
    invoke-virtual {v2, v0}, Lnu;->t(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2}, Lnu;->h()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_2dd

    .line 728
    .line 729
    const/16 v0, 0x18

    .line 730
    .line 731
    invoke-virtual {v2, v0}, Lnu;->t(I)V

    .line 732
    .line 733
    .line 734
    :cond_2dd
    invoke-virtual {v2}, Lnu;->h()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_2e9

    .line 739
    .line 740
    invoke-virtual {v2}, Lnu;->m()I

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Lnu;->m()I

    .line 744
    .line 745
    .line 746
    :cond_2e9
    invoke-virtual {v2}, Lnu;->s()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Lnu;->h()Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_2f4

    .line 754
    .line 755
    mul-int/lit8 v16, v16, 0x2

    .line 756
    .line 757
    :cond_2f4
    move/from16 v13, v16

    .line 758
    .line 759
    new-instance v5, Lg02;

    .line 760
    .line 761
    move-object v10, v12

    .line 762
    move v12, v9

    .line 763
    move v9, v14

    .line 764
    move v14, v1

    .line 765
    invoke-direct/range {v5 .. v14}, Lg02;-><init>(IZII[IIIIF)V

    .line 766
    .line 767
    .line 768
    return-object v5
.end method

.method public static I(II[B)Lk02;
    .registers 25

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p0, 0x1

    .line 3
    .line 4
    new-instance v2, Lnu;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    move/from16 v4, p1

    .line 8
    .line 9
    move-object/from16 v5, p2

    .line 10
    .line 11
    invoke-direct {v2, v1, v4, v5, v3}, Lnu;-><init>(II[BI)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lnu;->i(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v2, v1}, Lnu;->i(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v2, v1}, Lnu;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v2}, Lnu;->m()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/16 v4, 0x64

    .line 33
    .line 34
    const/4 v9, 0x3

    .line 35
    if-eq v5, v4, :cond_4e

    .line 36
    .line 37
    const/16 v4, 0x6e

    .line 38
    .line 39
    if-eq v5, v4, :cond_4e

    .line 40
    .line 41
    const/16 v4, 0x7a

    .line 42
    .line 43
    if-eq v5, v4, :cond_4e

    .line 44
    .line 45
    const/16 v4, 0xf4

    .line 46
    .line 47
    if-eq v5, v4, :cond_4e

    .line 48
    .line 49
    const/16 v4, 0x2c

    .line 50
    .line 51
    if-eq v5, v4, :cond_4e

    .line 52
    .line 53
    const/16 v4, 0x53

    .line 54
    .line 55
    if-eq v5, v4, :cond_4e

    .line 56
    .line 57
    const/16 v4, 0x56

    .line 58
    .line 59
    if-eq v5, v4, :cond_4e

    .line 60
    .line 61
    const/16 v4, 0x76

    .line 62
    .line 63
    if-eq v5, v4, :cond_4e

    .line 64
    .line 65
    const/16 v4, 0x80

    .line 66
    .line 67
    if-eq v5, v4, :cond_4e

    .line 68
    .line 69
    const/16 v4, 0x8a

    .line 70
    .line 71
    if-ne v5, v4, :cond_49

    .line 72
    .line 73
    goto :goto_4e

    .line 74
    :cond_49
    move v4, v0

    .line 75
    move/from16 p0, v3

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    goto :goto_a8

    .line 79
    :cond_4e
    :goto_4e
    invoke-virtual {v2}, Lnu;->m()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v4, v9, :cond_59

    .line 84
    .line 85
    invoke-virtual {v2}, Lnu;->h()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    const/4 v12, 0x0

    .line 91
    :goto_5a
    invoke-virtual {v2}, Lnu;->m()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lnu;->m()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lnu;->s()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lnu;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_a6

    .line 105
    .line 106
    if-eq v4, v9, :cond_6d

    .line 107
    .line 108
    move v13, v1

    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    const/16 v13, 0xc

    .line 111
    .line 112
    :goto_6f
    const/4 v14, 0x0

    .line 113
    :goto_70
    if-ge v14, v13, :cond_a6

    .line 114
    .line 115
    invoke-virtual {v2}, Lnu;->h()Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_9f

    .line 120
    .line 121
    const/4 v15, 0x6

    .line 122
    if-ge v14, v15, :cond_7e

    .line 123
    .line 124
    const/16 v15, 0x10

    .line 125
    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    const/16 v15, 0x40

    .line 128
    .line 129
    :goto_80
    move/from16 v16, v1

    .line 130
    .line 131
    move/from16 v17, v16

    .line 132
    .line 133
    move/from16 p0, v3

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    :goto_87
    if-ge v3, v15, :cond_a1

    .line 137
    .line 138
    if-eqz v16, :cond_97

    .line 139
    .line 140
    invoke-virtual {v2}, Lnu;->n()I

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    add-int v11, v16, v17

    .line 145
    .line 146
    add-int/lit16 v11, v11, 0x100

    .line 147
    .line 148
    rem-int/lit16 v11, v11, 0x100

    .line 149
    .line 150
    move/from16 v16, v11

    .line 151
    .line 152
    :cond_97
    if-nez v16, :cond_9a

    .line 153
    .line 154
    goto :goto_9c

    .line 155
    :cond_9a
    move/from16 v17, v16

    .line 156
    .line 157
    :goto_9c
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_87

    .line 160
    :cond_9f
    move/from16 p0, v3

    .line 161
    .line 162
    :cond_a1
    add-int/lit8 v14, v14, 0x1

    .line 163
    .line 164
    move/from16 v3, p0

    .line 165
    .line 166
    goto :goto_70

    .line 167
    :cond_a6
    move/from16 p0, v3

    .line 168
    .line 169
    :goto_a8
    invoke-virtual {v2}, Lnu;->m()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    add-int/lit8 v14, v3, 0x4

    .line 174
    .line 175
    invoke-virtual {v2}, Lnu;->m()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-nez v15, :cond_c2

    .line 180
    .line 181
    invoke-virtual {v2}, Lnu;->m()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    add-int/lit8 v3, v3, 0x4

    .line 186
    .line 187
    move-object/from16 v16, v2

    .line 188
    .line 189
    move v11, v3

    .line 190
    const/16 p0, 0x10

    .line 191
    .line 192
    :goto_bf
    const/16 v17, 0x0

    .line 193
    .line 194
    goto :goto_ed

    .line 195
    :cond_c2
    if-ne v15, v0, :cond_e7

    .line 196
    .line 197
    invoke-virtual {v2}, Lnu;->h()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v2}, Lnu;->n()I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lnu;->n()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lnu;->m()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/16 p0, 0x10

    .line 212
    .line 213
    int-to-long v10, v11

    .line 214
    move-object/from16 v16, v2

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    :goto_d8
    int-to-long v1, v13

    .line 218
    cmp-long v1, v1, v10

    .line 219
    .line 220
    if-gez v1, :cond_e3

    .line 221
    .line 222
    invoke-virtual/range {v16 .. v16}, Lnu;->m()I

    .line 223
    .line 224
    .line 225
    add-int/lit8 v13, v13, 0x1

    .line 226
    .line 227
    goto :goto_d8

    .line 228
    :cond_e3
    move/from16 v17, v3

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    goto :goto_ed

    .line 232
    :cond_e7
    move-object/from16 v16, v2

    .line 233
    .line 234
    const/16 p0, 0x10

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    goto :goto_bf

    .line 238
    :goto_ed
    invoke-virtual/range {v16 .. v16}, Lnu;->m()I

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v16 .. v16}, Lnu;->s()V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v16 .. v16}, Lnu;->m()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    add-int/2addr v1, v0

    .line 249
    invoke-virtual/range {v16 .. v16}, Lnu;->m()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    add-int/2addr v2, v0

    .line 254
    invoke-virtual/range {v16 .. v16}, Lnu;->h()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    rsub-int/lit8 v3, v13, 0x2

    .line 259
    .line 260
    mul-int/2addr v2, v3

    .line 261
    if-nez v13, :cond_109

    .line 262
    .line 263
    invoke-virtual/range {v16 .. v16}, Lnu;->s()V

    .line 264
    .line 265
    .line 266
    :cond_109
    invoke-virtual/range {v16 .. v16}, Lnu;->s()V

    .line 267
    .line 268
    .line 269
    mul-int/lit8 v1, v1, 0x10

    .line 270
    .line 271
    mul-int/lit8 v2, v2, 0x10

    .line 272
    .line 273
    invoke-virtual/range {v16 .. v16}, Lnu;->h()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_141

    .line 278
    .line 279
    invoke-virtual/range {v16 .. v16}, Lnu;->m()I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual/range {v16 .. v16}, Lnu;->m()I

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    invoke-virtual/range {v16 .. v16}, Lnu;->m()I

    .line 288
    .line 289
    .line 290
    move-result v19

    .line 291
    invoke-virtual/range {v16 .. v16}, Lnu;->m()I

    .line 292
    .line 293
    .line 294
    move-result v20

    .line 295
    if-nez v4, :cond_129

    .line 296
    .line 297
    goto :goto_137

    .line 298
    :cond_129
    const/16 v21, 0x2

    .line 299
    .line 300
    if-ne v4, v9, :cond_12f

    .line 301
    .line 302
    move v9, v0

    .line 303
    goto :goto_131

    .line 304
    :cond_12f
    move/from16 v9, v21

    .line 305
    .line 306
    :goto_131
    if-ne v4, v0, :cond_135

    .line 307
    .line 308
    move/from16 v0, v21

    .line 309
    .line 310
    :cond_135
    mul-int/2addr v3, v0

    .line 311
    move v0, v9

    .line 312
    :goto_137
    add-int v10, v10, v18

    .line 313
    .line 314
    mul-int/2addr v10, v0

    .line 315
    sub-int/2addr v1, v10

    .line 316
    add-int v19, v19, v20

    .line 317
    .line 318
    mul-int v19, v19, v3

    .line 319
    .line 320
    sub-int v2, v2, v19

    .line 321
    .line 322
    :cond_141
    move v9, v1

    .line 323
    move v10, v2

    .line 324
    invoke-virtual/range {v16 .. v16}, Lnu;->h()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    const/high16 v1, 0x3f800000    # 1.0f

    .line 329
    .line 330
    if-eqz v0, :cond_17b

    .line 331
    .line 332
    invoke-virtual/range {v16 .. v16}, Lnu;->h()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_17b

    .line 337
    .line 338
    move-object/from16 v0, v16

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lnu;->i(I)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const/16 v3, 0xff

    .line 347
    .line 348
    if-ne v2, v3, :cond_16f

    .line 349
    .line 350
    move/from16 v3, p0

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Lnu;->i(I)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v0, v3}, Lnu;->i(I)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v2, :cond_17b

    .line 361
    .line 362
    if-eqz v0, :cond_17b

    .line 363
    .line 364
    int-to-float v1, v2

    .line 365
    int-to-float v0, v0

    .line 366
    div-float/2addr v1, v0

    .line 367
    goto :goto_17b

    .line 368
    :cond_16f
    const/16 v0, 0x11

    .line 369
    .line 370
    if-ge v2, v0, :cond_178

    .line 371
    .line 372
    sget-object v0, Lc5;->l:[F

    .line 373
    .line 374
    aget v1, v0, v2

    .line 375
    .line 376
    goto :goto_17b

    .line 377
    :cond_178
    invoke-static {}, Lzb3;->S()V

    .line 378
    .line 379
    .line 380
    :cond_17b
    :goto_17b
    new-instance v4, Lk02;

    .line 381
    .line 382
    move/from16 v16, v11

    .line 383
    .line 384
    move v11, v1

    .line 385
    invoke-direct/range {v4 .. v17}, Lk02;-><init>(IIIIIIFZZIIIZ)V

    .line 386
    .line 387
    .line 388
    return-object v4
.end method

.method public static J(Lnu;[I)I
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    const/4 v3, 0x3

    .line 5
    if-ge v1, v3, :cond_11

    .line 6
    .line 7
    invoke-virtual {p0}, Lnu;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_11

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_11
    move v1, v0

    .line 19
    :goto_12
    if-ge v0, v2, :cond_1d

    .line 20
    .line 21
    aget v3, p1, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    shl-int v3, v4, v3

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_12

    .line 30
    :cond_1d
    aget p1, p1, v2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lnu;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v1

    .line 37
    return p0
.end method

.method public static M(Ljava/nio/MappedByteBuffer;)Ltx1;
    .registers 15

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "Cannot read metadata."

    .line 31
    .line 32
    if-gt v0, v1, :cond_d4

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x6

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v4, v1

    .line 45
    :goto_2c
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide/16 v7, -0x1

    .line 51
    .line 52
    if-ge v4, v0, :cond_5a

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    add-int/lit8 v10, v10, 0x4

    .line 63
    .line 64
    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    int-to-long v10, v10

    .line 72
    and-long/2addr v10, v5

    .line 73
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-int/lit8 v12, v12, 0x4

    .line 78
    .line 79
    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    const v12, 0x6d657461

    .line 83
    .line 84
    .line 85
    if-ne v12, v9, :cond_57

    .line 86
    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_2c

    .line 91
    :cond_5a
    move-wide v10, v7

    .line 92
    :goto_5b
    cmp-long v0, v10, v7

    .line 93
    .line 94
    if-eqz v0, :cond_d0

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v7, v0

    .line 101
    sub-long v7, v10, v7

    .line 102
    .line 103
    long-to-int v0, v7

    .line 104
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/lit8 v0, v0, 0xc

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v7, v0

    .line 126
    and-long/2addr v7, v5

    .line 127
    :goto_7e
    int-to-long v12, v1

    .line 128
    cmp-long v0, v12, v7

    .line 129
    .line 130
    if-gez v0, :cond_d0

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-long v12, v4

    .line 141
    and-long/2addr v12, v5

    .line 142
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 143
    .line 144
    .line 145
    const v4, 0x456d6a69

    .line 146
    .line 147
    .line 148
    if-eq v4, v0, :cond_9e

    .line 149
    .line 150
    const v4, 0x656d6a69

    .line 151
    .line 152
    .line 153
    if-ne v4, v0, :cond_9b

    .line 154
    .line 155
    goto :goto_9e

    .line 156
    :cond_9b
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_7e

    .line 159
    :cond_9e
    :goto_9e
    add-long/2addr v12, v10

    .line 160
    long-to-int v0, v12

    .line 161
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    new-instance v0, Ltx1;

    .line 165
    .line 166
    invoke-direct {v0}, Lrp1;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/2addr v2, v1

    .line 187
    iput-object p0, v0, Lrp1;->d:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, v0, Lrp1;->a:I

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    sub-int/2addr v2, p0

    .line 196
    iput v2, v0, Lrp1;->b:I

    .line 197
    .line 198
    iget-object p0, v0, Lrp1;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    iput p0, v0, Lrp1;->c:I

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_d0
    invoke-static {v3}, Lbq;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_d4
    invoke-static {v3}, Lbq;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v2
.end method

.method public static N(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5

    .line 1
    if-eqz p0, :cond_26

    .line 2
    .line 3
    new-instance v0, Ljava/io/BufferedReader;

    .line 4
    .line 5
    new-instance v1, Ljava/io/InputStreamReader;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x400

    .line 14
    .line 15
    new-array p0, p0, [C

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_15
    invoke-virtual {v0, p0}, Ljava/io/Reader;->read([C)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v2, v3, :cond_21

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, p0, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_15

    .line 34
    :cond_21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_26
    const-string p0, "Input stream must not be null"

    .line 40
    .line 41
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static O(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_b

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lia;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/16 v1, 0x1a

    .line 13
    .line 14
    if-lt v0, v1, :cond_14

    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Lia;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static P(Landroid/app/Activity;[Ljava/lang/String;I)V
    .registers 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_7
    array-length v3, p1

    .line 9
    if-ge v2, v3, :cond_41

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_2c

    .line 18
    .line 19
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v4, 0x21

    .line 22
    .line 23
    if-ge v3, v4, :cond_29

    .line 24
    .line 25
    aget-object v3, p1, v2

    .line 26
    .line 27
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 28
    .line 29
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_29

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_2c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p2, "Permission request for permissions "

    .line 48
    .line 49
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, " must not contain null or empty values"

    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_4c

    .line 71
    .line 72
    array-length v3, p1

    .line 73
    sub-int/2addr v3, v2

    .line 74
    new-array v3, v3, [Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move-object v3, p1

    .line 78
    :goto_4d
    if-lez v2, :cond_6b

    .line 79
    .line 80
    array-length v4, p1

    .line 81
    if-ne v2, v4, :cond_53

    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    move v2, v1

    .line 85
    :goto_54
    array-length v4, p1

    .line 86
    if-ge v1, v4, :cond_6b

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_68

    .line 97
    .line 98
    add-int/lit8 v4, v2, 0x1

    .line 99
    .line 100
    aget-object v5, p1, v1

    .line 101
    .line 102
    aput-object v5, v3, v2

    .line 103
    .line 104
    move v2, v4

    .line 105
    :cond_68
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_54

    .line 108
    :cond_6b
    instance-of v0, p0, Landroidx/fragment/app/p;

    .line 109
    .line 110
    if-eqz v0, :cond_75

    .line 111
    .line 112
    move-object v0, p0

    .line 113
    check-cast v0, Landroidx/fragment/app/p;

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Landroidx/fragment/app/p;->validateRequestPermissionsRequestCode(I)V

    .line 116
    .line 117
    .line 118
    :cond_75
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static Q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_2
    instance-of v2, p2, Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_59

    .line 7
    .line 8
    move-object v2, p2

    .line 9
    check-cast v2, Ljava/lang/reflect/TypeVariable;

    .line 10
    .line 11
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/reflect/Type;

    .line 16
    .line 17
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    if-eqz v4, :cond_18

    .line 20
    .line 21
    if-ne v4, v5, :cond_17

    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_17
    return-object v4

    .line 25
    :cond_18
    invoke-virtual {p3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_1e

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_1e
    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of v4, p2, Ljava/lang/Class;

    .line 36
    .line 37
    if-eqz v4, :cond_29

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Class;

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object p2, v0

    .line 43
    :goto_2a
    if-nez p2, :cond_2d

    .line 44
    .line 45
    goto :goto_54

    .line 46
    :cond_2d
    invoke-static {p0, p1, p2}, Lc5;->y(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    .line 51
    .line 52
    if-eqz v5, :cond_54

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    array-length v5, p2

    .line 59
    :goto_3a
    if-ge v3, v5, :cond_50

    .line 60
    .line 61
    aget-object v6, p2, v3

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4d

    .line 68
    .line 69
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aget-object p2, p2, v3

    .line 76
    .line 77
    goto :goto_55

    .line 78
    :cond_4d
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_3a

    .line 81
    :cond_50
    invoke-static {}, Lpa1;->i()V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_54
    :goto_54
    move-object p2, v2

    .line 86
    :goto_55
    if-ne p2, v2, :cond_2

    .line 87
    .line 88
    goto/16 :goto_13a

    .line 89
    .line 90
    :cond_59
    instance-of v0, p2, Ljava/lang/Class;

    .line 91
    .line 92
    if-eqz v0, :cond_7f

    .line 93
    .line 94
    move-object v0, p2

    .line 95
    check-cast v0, Ljava/lang/Class;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_7f

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p0, p1, p2, p3}, Lc5;->Q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_77

    .line 116
    .line 117
    move-object p2, v0

    .line 118
    goto/16 :goto_13a

    .line 119
    .line 120
    :cond_77
    new-instance p1, La;

    .line 121
    .line 122
    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    .line 123
    .line 124
    .line 125
    :goto_7c
    move-object p2, p1

    .line 126
    goto/16 :goto_13a

    .line 127
    .line 128
    :cond_7f
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 129
    .line 130
    if-eqz v0, :cond_9b

    .line 131
    .line 132
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 133
    .line 134
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p0, p1, v0, p3}, Lc5;->Q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_95

    .line 147
    .line 148
    goto/16 :goto_13a

    .line 149
    .line 150
    :cond_95
    new-instance p1, La;

    .line 151
    .line 152
    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7c

    .line 156
    :cond_9b
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    if-eqz v0, :cond_df

    .line 160
    .line 161
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 162
    .line 163
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0, p1, v0, p3}, Lc5;->Q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    xor-int/2addr v0, v2

    .line 176
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    array-length v6, v5

    .line 181
    :goto_b4
    if-ge v3, v6, :cond_d3

    .line 182
    .line 183
    aget-object v7, v5, v3

    .line 184
    .line 185
    invoke-static {p0, p1, v7, p3}, Lc5;->Q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    aget-object v8, v5, v3

    .line 190
    .line 191
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_d0

    .line 196
    .line 197
    if-nez v0, :cond_ce

    .line 198
    .line 199
    invoke-virtual {v5}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v5, v0

    .line 204
    check-cast v5, [Ljava/lang/reflect/Type;

    .line 205
    .line 206
    move v0, v2

    .line 207
    :cond_ce
    aput-object v7, v5, v3

    .line 208
    .line 209
    :cond_d0
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    goto :goto_b4

    .line 212
    :cond_d3
    if-eqz v0, :cond_13a

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    new-instance p1, Lb;

    .line 219
    .line 220
    invoke-direct {p1, v4, p0, v5}, Lb;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7c

    .line 224
    :cond_df
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    .line 225
    .line 226
    if-eqz v0, :cond_13a

    .line 227
    .line 228
    check-cast p2, Ljava/lang/reflect/WildcardType;

    .line 229
    .line 230
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    array-length v5, v0

    .line 239
    if-ne v5, v2, :cond_116

    .line 240
    .line 241
    aget-object v4, v0, v3

    .line 242
    .line 243
    invoke-static {p0, p1, v4, p3}, Lc5;->Q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    aget-object p1, v0, v3

    .line 248
    .line 249
    if-eq p0, p1, :cond_13a

    .line 250
    .line 251
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 252
    .line 253
    if-eqz p1, :cond_105

    .line 254
    .line 255
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 256
    .line 257
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    goto :goto_10a

    .line 262
    :cond_105
    new-array p1, v2, [Ljava/lang/reflect/Type;

    .line 263
    .line 264
    aput-object p0, p1, v3

    .line 265
    .line 266
    move-object p0, p1

    .line 267
    :goto_10a
    new-instance p2, Lc;

    .line 268
    .line 269
    new-array p1, v2, [Ljava/lang/reflect/Type;

    .line 270
    .line 271
    const-class v0, Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v0, p1, v3

    .line 274
    .line 275
    invoke-direct {p2, p1, p0}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 276
    .line 277
    .line 278
    goto :goto_13a

    .line 279
    :cond_116
    array-length v0, v4

    .line 280
    if-ne v0, v2, :cond_13a

    .line 281
    .line 282
    aget-object v0, v4, v3

    .line 283
    .line 284
    invoke-static {p0, p1, v0, p3}, Lc5;->Q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    aget-object p1, v4, v3

    .line 289
    .line 290
    if-eq p0, p1, :cond_13a

    .line 291
    .line 292
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 293
    .line 294
    if-eqz p1, :cond_12e

    .line 295
    .line 296
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 297
    .line 298
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    goto :goto_133

    .line 303
    :cond_12e
    new-array p1, v2, [Ljava/lang/reflect/Type;

    .line 304
    .line 305
    aput-object p0, p1, v3

    .line 306
    .line 307
    move-object p0, p1

    .line 308
    :goto_133
    new-instance p2, Lc;

    .line 309
    .line 310
    sget-object p1, Lc5;->a:[Ljava/lang/reflect/Type;

    .line 311
    .line 312
    invoke-direct {p2, p0, p1}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 313
    .line 314
    .line 315
    :cond_13a
    :goto_13a
    if-eqz v1, :cond_13f

    .line 316
    .line 317
    invoke-virtual {p3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_13f
    return-object p2
.end method

.method public static R(JJ)J
    .registers 13

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    not-long v1, p0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v1

    .line 16
    not-long v1, p2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    const/16 v0, 0x41

    .line 23
    .line 24
    if-le v1, v0, :cond_1b

    .line 25
    .line 26
    mul-long/2addr p0, p2

    .line 27
    return-wide p0

    .line 28
    :cond_1b
    xor-long v2, p0, p2

    .line 29
    .line 30
    const/16 v0, 0x3f

    .line 31
    .line 32
    ushr-long/2addr v2, v0

    .line 33
    const-wide v4, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    const/16 v0, 0x40

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ge v1, v0, :cond_2e

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v0, v4

    .line 48
    :goto_2f
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v1, p0, v6

    .line 51
    .line 52
    if-gez v1, :cond_37

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v6, v4

    .line 57
    :goto_38
    const-wide/high16 v7, -0x8000000000000000L

    .line 58
    .line 59
    cmp-long v7, p2, v7

    .line 60
    .line 61
    if-nez v7, :cond_3f

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_3f
    and-int/2addr v4, v6

    .line 65
    or-int/2addr v0, v4

    .line 66
    if-eqz v0, :cond_44

    .line 67
    .line 68
    goto :goto_4f

    .line 69
    :cond_44
    mul-long v4, p0, p2

    .line 70
    .line 71
    if-eqz v1, :cond_50

    .line 72
    .line 73
    div-long p0, v4, p0

    .line 74
    .line 75
    cmp-long p0, p0, p2

    .line 76
    .line 77
    if-nez p0, :cond_4f

    .line 78
    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    :goto_4f
    return-wide v2

    .line 81
    :cond_50
    :goto_50
    return-wide v4
.end method

.method public static S(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_10

    .line 6
    .line 7
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_10
    const/16 v1, 0x20

    .line 18
    .line 19
    if-lt v0, v1, :cond_19

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_19
    const/16 v1, 0x1f

    .line 27
    .line 28
    if-ne v0, v1, :cond_47

    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v1, Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    const-string v2, "shouldShowRequestPermissionRationale"

    .line 41
    .line 42
    const-class v3, Ljava/lang/String;

    .line 43
    .line 44
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0
    :try_end_41
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1d .. :try_end_41} :catch_42
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1d .. :try_end_41} :catch_42
    .catch Ljava/lang/IllegalAccessException; {:try_start_1d .. :try_end_41} :catch_42

    .line 66
    goto :goto_46

    .line 67
    :catch_42
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_46
    return p0

    .line 72
    :cond_47
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public static T(Ljava/util/List;Lm82;II)V
    .registers 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_6
    if-le v0, p3, :cond_18

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Lm82;->apply(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_15

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_15
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_6

    .line 25
    :cond_18
    add-int/lit8 p3, p3, -0x1

    .line 26
    .line 27
    :goto_1a
    if-lt p3, p2, :cond_22

    .line 28
    .line 29
    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 p3, p3, -0x1

    .line 33
    .line 34
    goto :goto_1a

    .line 35
    :cond_22
    return-void
.end method

.method public static U(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .registers 2

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static V(I[B)I
    .registers 10

    .line 1
    sget-object v0, Lc5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_6
    :goto_6
    if-ge v2, p0, :cond_3f

    .line 8
    .line 9
    :goto_8
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_21

    .line 12
    .line 13
    :try_start_c
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1e

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1e

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1e

    .line 29
    .line 30
    goto :goto_22

    .line 31
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_8

    .line 34
    :cond_21
    move v2, p0

    .line 35
    :goto_22
    if-ge v2, p0, :cond_6

    .line 36
    .line 37
    sget-object v4, Lc5;->n:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_35

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lc5;->n:[I

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    goto :goto_63

    .line 54
    :cond_35
    :goto_35
    sget-object v4, Lc5;->n:[I

    .line 55
    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    aput v2, v4, v3

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x3

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_6

    .line 64
    :cond_3f
    sub-int/2addr p0, v3

    .line 65
    move v2, v1

    .line 66
    move v4, v2

    .line 67
    move v5, v4

    .line 68
    :goto_43
    if-ge v2, v3, :cond_5c

    .line 69
    .line 70
    sget-object v6, Lc5;->n:[I

    .line 71
    .line 72
    aget v6, v6, v2

    .line 73
    .line 74
    sub-int/2addr v6, v5

    .line 75
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v4, v6

    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    aput-byte v1, p1, v4

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    aput-byte v1, p1, v7

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x3

    .line 88
    .line 89
    add-int/2addr v5, v6

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_43

    .line 93
    :cond_5c
    sub-int v1, p0, v4

    .line 94
    .line 95
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return p0

    .line 100
    :goto_63
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_c .. :try_end_64} :catchall_33

    .line 101
    throw p0
.end method

.method public static W(D)J
    .registers 5

    .line 1
    invoke-static {p0, p1}, Lc5;->Y(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "not a normal value"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgvz;->b(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide v1, 0xfffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v1

    .line 24
    const/16 v1, -0x3ff

    .line 25
    .line 26
    if-ne v0, v1, :cond_1d

    .line 27
    .line 28
    add-long/2addr p0, p0

    .line 29
    return-wide p0

    .line 30
    :cond_1d
    const-wide/high16 v0, 0x10000000000000L

    .line 31
    .line 32
    or-long/2addr p0, v0

    .line 33
    return-wide p0
.end method

.method public static X(Lu94;[Ljava/lang/String;Ljava/util/Map;)Lu94;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_2c

    .line 4
    .line 5
    if-nez p1, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_14

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lu94;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    if-le v2, v1, :cond_52

    .line 22
    .line 23
    new-instance p0, Lu94;

    .line 24
    .line 25
    invoke-direct {p0}, Lu94;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_1b
    if-ge v0, v2, :cond_2b

    .line 29
    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lu94;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lu94;->d(Lu94;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_1b

    .line 44
    :cond_2b
    return-object p0

    .line 45
    :cond_2c
    if-eqz p1, :cond_3d

    .line 46
    .line 47
    array-length v2, p1

    .line 48
    if-ne v2, v1, :cond_3d

    .line 49
    .line 50
    aget-object p1, p1, v0

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lu94;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lu94;->d(Lu94;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3d
    if-eqz p1, :cond_52

    .line 63
    .line 64
    array-length v2, p1

    .line 65
    if-le v2, v1, :cond_52

    .line 66
    .line 67
    :goto_42
    if-ge v0, v2, :cond_52

    .line 68
    .line 69
    aget-object v1, p1, v0

    .line 70
    .line 71
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lu94;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lu94;->d(Lu94;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_42

    .line 83
    :cond_52
    return-object p0
.end method

.method public static Y(D)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 6
    .line 7
    if-gt p0, p1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static a(Ljava/lang/String;)I
    .registers 3

    .line 1
    const-string v0, "#"

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_c

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_c
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_11

    .line 17
    return p0

    .line 18
    :catchall_11
    const/high16 p0, -0x1000000

    .line 19
    .line 20
    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 5

    .line 1
    sget-boolean v0, Lc5;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x80

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz v1, :cond_43

    .line 24
    .line 25
    const-string v2, "maio_Testing"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    const-string v2, "maio_DebugLogging"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sput-boolean v2, Lc5;->t:Z

    .line 38
    .line 39
    sget v2, Lc5;->u:I

    .line 40
    .line 41
    if-ne v2, v0, :cond_43

    .line 42
    .line 43
    const-string v2, "maio_AdOrientation"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_30
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_30} :catch_43

    .line 49
    if-eqz v1, :cond_41

    .line 50
    .line 51
    :try_start_32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lqv2;->F(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sput v1, Lc5;->u:I
    :try_end_40
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_40} :catch_41
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_32 .. :try_end_40} :catch_43

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :catch_41
    :cond_41
    :try_start_41
    sput v0, Lc5;->u:I
    :try_end_43
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_41 .. :try_end_43} :catch_43

    .line 67
    .line 68
    :catch_43
    :cond_43
    :goto_43
    :try_start_43
    new-instance v1, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v2, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 71
    .line 72
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/high16 v2, 0x10000

    .line 80
    .line 81
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-lez p0, :cond_5e

    .line 90
    .line 91
    const-string p0, "true"

    .line 92
    .line 93
    sput-object p0, Lc5;->v:Ljava/lang/String;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_5e} :catch_5e

    .line 94
    .line 95
    :catch_5e
    :cond_5e
    sput-boolean v0, Lc5;->s:Z

    .line 96
    .line 97
    return-void
.end method

.method public static c(Landroid/view/View;)V
    .registers 3

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    goto :goto_12

    .line 4
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_12

    .line 9
    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    :goto_12
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget v0, Lqe3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-lt v0, v1, :cond_9

    .line 6
    .line 7
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public static e(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 4

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_1b

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1a

    .line 12
    .line 13
    new-instance v0, La;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lc5;->e(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    return-object p0

    .line 28
    :cond_1b
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 29
    .line 30
    if-eqz v0, :cond_33

    .line 31
    .line 32
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 33
    .line 34
    new-instance v0, Lb;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, v1, v2, p0}, Lb;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_33
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 53
    .line 54
    if-eqz v0, :cond_43

    .line 55
    .line 56
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 57
    .line 58
    new-instance v0, La;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_43
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 69
    .line 70
    if-eqz v0, :cond_57

    .line 71
    .line 72
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 73
    .line 74
    new-instance v0, Lc;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, v1, p0}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_57
    return-object p0
.end method

.method public static i(ILjava/lang/String;)V
    .registers 4

    .line 1
    if-ltz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " cannot be negative but was: "

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static j(Ljava/lang/reflect/Type;)V
    .registers 2

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    :goto_f
    const/4 p0, 0x1

    .line 17
    :goto_10
    invoke-static {p0}, Lhy3;->p(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2e

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    if-ge v1, v2, :cond_21

    .line 9
    .line 10
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 11
    .line 12
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_21

    .line 17
    .line 18
    new-instance p1, Lk22;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lk22;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lk22;->a:Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1f

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1f
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_21
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2e
    const-string p0, "permission must be non-null"

    .line 48
    .line 49
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public static l(JJ)J
    .registers 13

    .line 1
    add-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, p0, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-gez v2, :cond_e

    .line 12
    .line 13
    move v2, v6

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v2, v3

    .line 16
    :goto_f
    xor-long v7, p0, v0

    .line 17
    .line 18
    cmp-long v4, v7, v4

    .line 19
    .line 20
    if-ltz v4, :cond_16

    .line 21
    .line 22
    move v3, v6

    .line 23
    :cond_16
    or-int/2addr v2, v3

    .line 24
    if-eqz v2, :cond_1a

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1a
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 28
    .line 29
    const-string v1, "overflow: checkedAdd("

    .line 30
    .line 31
    const-string v2, ", "

    .line 32
    .line 33
    invoke-static {p0, p1, v1, v2}, Lzn0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, ")"

    .line 38
    .line 39
    invoke-static {p2, p3, p1, p0}, Lve1;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static m([Z)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static n(Ljava/util/Date;)J
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x7c25b080

    .line 9
    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public static o([FI)[F
    .registers 4

    .line 1
    if-ltz p1, :cond_16

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-ltz v0, :cond_10

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_16
    invoke-static {}, Lvj2;->g()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static p(Ljava/lang/String;)[Lc62;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v4, v6, :cond_dd

    .line 16
    .line 17
    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x45

    .line 22
    .line 23
    const/16 v8, 0x65

    .line 24
    .line 25
    if-ge v4, v6, :cond_34

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v9, v6, -0x41

    .line 32
    .line 33
    add-int/lit8 v10, v6, -0x5a

    .line 34
    .line 35
    mul-int/2addr v10, v9

    .line 36
    if-lez v10, :cond_2c

    .line 37
    .line 38
    add-int/lit8 v9, v6, -0x61

    .line 39
    .line 40
    add-int/lit8 v10, v6, -0x7a

    .line 41
    .line 42
    mul-int/2addr v10, v9

    .line 43
    if-gtz v10, :cond_31

    .line 44
    .line 45
    :cond_2c
    if-eq v6, v8, :cond_31

    .line 46
    .line 47
    if-eq v6, v7, :cond_31

    .line 48
    .line 49
    goto :goto_34

    .line 50
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_10

    .line 53
    :cond_34
    :goto_34
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_d6

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v9, 0x7a

    .line 72
    .line 73
    if-eq v6, v9, :cond_c8

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v9, 0x5a

    .line 80
    .line 81
    if-ne v6, v9, :cond_54

    .line 82
    .line 83
    goto/16 :goto_c8

    .line 84
    .line 85
    :cond_54
    :try_start_54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    new-array v6, v6, [F

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move v11, v2

    .line 96
    const/4 v10, 0x1

    .line 97
    :goto_60
    if-ge v10, v9, :cond_b4

    .line 98
    .line 99
    move v13, v2

    .line 100
    move v14, v13

    .line 101
    move v15, v14

    .line 102
    move/from16 v16, v15

    .line 103
    .line 104
    move v12, v10

    .line 105
    :goto_68
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v12, v3, :cond_9a

    .line 110
    .line 111
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v2, 0x20

    .line 116
    .line 117
    if-eq v3, v2, :cond_91

    .line 118
    .line 119
    if-eq v3, v7, :cond_8f

    .line 120
    .line 121
    if-eq v3, v8, :cond_8f

    .line 122
    .line 123
    packed-switch v3, :pswitch_data_102

    .line 124
    .line 125
    .line 126
    goto :goto_8d

    .line 127
    :pswitch_7e
    if-nez v14, :cond_83

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x1

    .line 131
    goto :goto_93

    .line 132
    :cond_83
    :goto_83
    const/4 v13, 0x0

    .line 133
    const/4 v15, 0x1

    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    goto :goto_93

    .line 137
    :pswitch_88
    if-eq v12, v10, :cond_8d

    .line 138
    .line 139
    if-nez v13, :cond_8d

    .line 140
    .line 141
    goto :goto_83

    .line 142
    :cond_8d
    :goto_8d
    const/4 v13, 0x0

    .line 143
    goto :goto_93

    .line 144
    :cond_8f
    const/4 v13, 0x1

    .line 145
    goto :goto_93

    .line 146
    :cond_91
    :pswitch_91
    const/4 v13, 0x0

    .line 147
    const/4 v15, 0x1

    .line 148
    :goto_93
    if-eqz v15, :cond_96

    .line 149
    .line 150
    goto :goto_9a

    .line 151
    :cond_96
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_68

    .line 155
    :cond_9a
    :goto_9a
    if-ge v10, v12, :cond_ac

    .line 156
    .line 157
    add-int/lit8 v2, v11, 0x1

    .line 158
    .line 159
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    aput v3, v6, v11

    .line 168
    .line 169
    move v11, v2

    .line 170
    goto :goto_ac

    .line 171
    :catch_aa
    move-exception v0

    .line 172
    goto :goto_bb

    .line 173
    :cond_ac
    :goto_ac
    if-eqz v16, :cond_b1

    .line 174
    .line 175
    move v10, v12

    .line 176
    :goto_af
    const/4 v2, 0x0

    .line 177
    goto :goto_60

    .line 178
    :cond_b1
    add-int/lit8 v10, v12, 0x1

    .line 179
    .line 180
    goto :goto_af

    .line 181
    :cond_b4
    invoke-static {v6, v11}, Lc5;->o([FI)[F

    .line 182
    .line 183
    .line 184
    move-result-object v2
    :try_end_b8
    .catch Ljava/lang/NumberFormatException; {:try_start_54 .. :try_end_b8} :catch_aa

    .line 185
    move-object v3, v2

    .line 186
    const/4 v2, 0x0

    .line 187
    goto :goto_ca

    .line 188
    :goto_bb
    const-string v1, "error in parsing \""

    .line 189
    .line 190
    const-string v2, "\""

    .line 191
    .line 192
    invoke-static {v1, v5, v2}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1, v0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    return-object v0

    .line 201
    :cond_c8
    :goto_c8
    new-array v3, v2, [F

    .line 202
    .line 203
    :goto_ca
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    new-instance v2, Lc62;

    .line 208
    .line 209
    invoke-direct {v2, v5, v3}, Lc62;-><init>(C[F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_d6
    add-int/lit8 v2, v4, 0x1

    .line 216
    .line 217
    move v5, v4

    .line 218
    move v4, v2

    .line 219
    const/4 v2, 0x0

    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_dd
    sub-int/2addr v4, v5

    .line 223
    const/4 v2, 0x1

    .line 224
    if-ne v4, v2, :cond_f7

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-ge v5, v2, :cond_f7

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/4 v2, 0x0

    .line 237
    new-array v3, v2, [F

    .line 238
    .line 239
    new-instance v4, Lc62;

    .line 240
    .line 241
    invoke-direct {v4, v0, v3}, Lc62;-><init>(C[F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_f8

    .line 248
    :cond_f7
    const/4 v2, 0x0

    .line 249
    :goto_f8
    new-array v0, v2, [Lc62;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, [Lc62;

    .line 256
    .line 257
    return-object v0

    .line 258
    nop

    .line 259
    :pswitch_data_102
    .packed-switch 0x2c
        :pswitch_91
        :pswitch_88
        :pswitch_7e
    .end packed-switch
.end method

.method public static q(JJLjava/math/RoundingMode;)J
    .registers 13

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    div-long v0, p0, p2

    .line 5
    .line 6
    mul-long v2, p2, v0

    .line 7
    .line 8
    sub-long v2, p0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_10

    .line 15
    .line 16
    goto :goto_51

    .line 17
    :cond_10
    xor-long/2addr p0, p2

    .line 18
    const/16 v7, 0x3f

    .line 19
    .line 20
    shr-long/2addr p0, v7

    .line 21
    long-to-int p0, p0

    .line 22
    or-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    sget-object p1, Lap1;->a:[I

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    aget p1, p1, v7

    .line 31
    .line 32
    packed-switch p1, :pswitch_data_5a

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lqr3;->j()V

    .line 36
    .line 37
    .line 38
    return-wide v4

    .line 39
    :pswitch_26
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    sub-long/2addr p1, v2

    .line 48
    sub-long/2addr v2, p1

    .line 49
    cmp-long p1, v2, v4

    .line 50
    .line 51
    if-nez p1, :cond_44

    .line 52
    .line 53
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 54
    .line 55
    if-eq p4, p1, :cond_4c

    .line 56
    .line 57
    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 58
    .line 59
    if-ne p4, p1, :cond_51

    .line 60
    .line 61
    const-wide/16 p1, 0x1

    .line 62
    .line 63
    and-long/2addr p1, v0

    .line 64
    cmp-long p1, p1, v4

    .line 65
    .line 66
    if-eqz p1, :cond_51

    .line 67
    .line 68
    goto :goto_4c

    .line 69
    :cond_44
    if-lez p1, :cond_51

    .line 70
    .line 71
    goto :goto_4c

    .line 72
    :pswitch_47
    if-lez p0, :cond_51

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :pswitch_4a
    if-gez p0, :cond_51

    .line 76
    .line 77
    :cond_4c
    :goto_4c
    :pswitch_4c
    int-to-long p0, p0

    .line 78
    add-long/2addr v0, p0

    .line 79
    return-wide v0

    .line 80
    :pswitch_4f
    if-nez v6, :cond_52

    .line 81
    .line 82
    :cond_51
    :goto_51
    :pswitch_51
    return-wide v0

    .line 83
    :cond_52
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 84
    .line 85
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_51
        :pswitch_4a
        :pswitch_4c
        :pswitch_47
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method public static r()V
    .registers 2

    .line 1
    sget v0, Lqe3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-lt v0, v1, :cond_9

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public static s(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p0, Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_47

    .line 18
    .line 19
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 20
    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_46

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_46

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_46

    .line 69
    .line 70
    return v0

    .line 71
    :cond_46
    return v2

    .line 72
    :cond_47
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 73
    .line 74
    if-eqz v1, :cond_61

    .line 75
    .line 76
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 77
    .line 78
    if-nez v0, :cond_50

    .line 79
    .line 80
    return v2

    .line 81
    :cond_50
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lc5;->s(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_61
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    .line 99
    .line 100
    if-eqz v1, :cond_8c

    .line 101
    .line 102
    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    .line 103
    .line 104
    if-nez v1, :cond_6a

    .line 105
    .line 106
    return v2

    .line 107
    :cond_6a
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8b

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_8b

    .line 138
    .line 139
    return v0

    .line 140
    :cond_8b
    return v2

    .line 141
    :cond_8c
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    .line 142
    .line 143
    if-eqz v1, :cond_b6

    .line 144
    .line 145
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    .line 146
    .line 147
    if-nez v1, :cond_95

    .line 148
    .line 149
    return v2

    .line 150
    :cond_95
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_b6

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_b6

    .line 181
    .line 182
    return v0

    .line 183
    :cond_b6
    return v2
.end method

.method public static t([BII[Z)I
    .registers 12

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_8

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v3, v1

    .line 10
    :goto_9
    invoke-static {v3}, Luo3;->k(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    return p2

    .line 16
    :cond_f
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_19

    .line 19
    .line 20
    invoke-static {p3}, Lc5;->m([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_19
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_29

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_29

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_29

    .line 36
    .line 37
    invoke-static {p3}, Lc5;->m([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_29
    if-le v0, v3, :cond_3e

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_3e

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_3e

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_3e

    .line 57
    .line 58
    invoke-static {p3}, Lc5;->m([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_3e
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_41
    if-ge p1, v4, :cond_61

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_4a

    .line 73
    .line 74
    goto :goto_5e

    .line 75
    :cond_4a
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_5c

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_5c

    .line 86
    .line 87
    if-ne v5, v2, :cond_5c

    .line 88
    .line 89
    invoke-static {p3}, Lc5;->m([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_5c
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_5e
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_41

    .line 98
    :cond_61
    if-le v0, v3, :cond_77

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_75

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_75

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_75

    .line 115
    .line 116
    :goto_73
    move p1, v2

    .line 117
    goto :goto_91

    .line 118
    :cond_75
    move p1, v1

    .line 119
    goto :goto_91

    .line 120
    :cond_77
    if-ne v0, v3, :cond_88

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_75

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_75

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_75

    .line 135
    .line 136
    goto :goto_73

    .line 137
    :cond_88
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_75

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_75

    .line 144
    .line 145
    goto :goto_73

    .line 146
    :goto_91
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_a3

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_a1

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_a1

    .line 159
    .line 160
    :goto_9f
    move p1, v2

    .line 161
    goto :goto_ac

    .line 162
    :cond_a1
    move p1, v1

    .line 163
    goto :goto_ac

    .line 164
    :cond_a3
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_a1

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_a1

    .line 171
    .line 172
    goto :goto_9f

    .line 173
    :goto_ac
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_b3

    .line 178
    .line 179
    move v1, v2

    .line 180
    :cond_b3
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static u(JJ)J
    .registers 8

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Luo3;->j(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, p3, v0}, Luo3;->j(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    if-nez v2, :cond_11

    .line 16
    .line 17
    return-wide p2

    .line 18
    :cond_11
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_16
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shr-long/2addr p0, v0

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    shr-long/2addr p2, v1

    .line 33
    :goto_20
    cmp-long v2, p0, p2

    .line 34
    .line 35
    if-eqz v2, :cond_33

    .line 36
    .line 37
    sub-long/2addr p0, p2

    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    shr-long v2, p0, v2

    .line 41
    .line 42
    and-long/2addr v2, p0

    .line 43
    sub-long/2addr p0, v2

    .line 44
    sub-long/2addr p0, v2

    .line 45
    add-long/2addr p2, v2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    shr-long/2addr p0, v2

    .line 51
    goto :goto_20

    .line 52
    :cond_33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    shl-long/2addr p0, p2

    .line 57
    return-wide p0
.end method

.method public static x(Lg31;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lg31;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhg1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhg1;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    invoke-virtual {p0}, Lhg1;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    return-object p1
.end method

.method public static y(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .registers 6

    .line 1
    if-ne p2, p1, :cond_3

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_32

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_f
    if-ge v1, v0, :cond_32

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    if-ne v2, p2, :cond_1c

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aget-object p0, p0, v1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2f

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    aget-object p0, p0, v1

    .line 42
    .line 43
    invoke-static {p1, p0, p2}, Lc5;->y(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2f
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_f

    .line 51
    :cond_32
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_58

    .line 56
    .line 57
    :goto_38
    const-class p0, Ljava/lang/Object;

    .line 58
    .line 59
    if-eq p1, p0, :cond_58

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p2, :cond_47

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_47
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_56

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, p0, p2}, Lc5;->y(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_56
    move-object p1, p0

    .line 88
    goto :goto_38

    .line 89
    :cond_58
    return-object p2
.end method

.method public static z(Ljava/lang/Iterable;)Ljava/lang/Object;
    .registers 3

    .line 1
    instance-of v0, p0, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1c

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_17

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    invoke-static {}, Lpa1;->i()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_20

    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public abstract D(Ljava/lang/Class;)[Ljava/lang/String;
.end method

.method public abstract F(Ljava/lang/Class;)Z
.end method

.method public abstract K(Lr2;Lr2;)V
.end method

.method public abstract L(Lr2;Ljava/lang/Thread;)V
.end method

.method public abstract f(Ls2;Lo2;Lo2;)Z
.end method

.method public abstract g(Ls2;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract h(Ls2;Lr2;Lr2;)Z
.end method

.method public abstract v(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
.end method

.method public abstract w(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
.end method
