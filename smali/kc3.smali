###### Class defpackage.kc3 (kc3)
.class public abstract Lkc3;
.super Luo3;
.source "SourceFile"


# static fields
.field public static final o:[I

.field public static final p:[I

.field public static final q:[I

.field public static final r:[[I

.field public static final s:[[I


# direct methods
.method static constructor <clinit>()V
    .registers 13

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0, v0, v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lkc3;->o:[I

    .line 7
    .line 8
    filled-new-array {v0, v0, v0, v0, v0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lkc3;->p:[I

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    fill-array-data v1, :array_76

    .line 18
    .line 19
    .line 20
    sput-object v1, Lkc3;->q:[I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    const/4 v2, 0x2

    .line 24
    filled-new-array {v1, v2, v0, v0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    filled-new-array {v2, v2, v2, v0}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    filled-new-array {v2, v0, v2, v2}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x4

    .line 37
    move v7, v6

    .line 38
    filled-new-array {v0, v7, v0, v0}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move v8, v7

    .line 43
    filled-new-array {v0, v0, v1, v2}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    move v9, v8

    .line 48
    filled-new-array {v0, v2, v1, v0}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    filled-new-array {v0, v0, v0, v9}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    filled-new-array {v0, v1, v0, v2}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    filled-new-array {v0, v2, v0, v1}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    filled-new-array {v1, v0, v0, v2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    filled-new-array/range {v3 .. v12}, [[I

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sput-object v1, Lkc3;->r:[[I

    .line 73
    .line 74
    const/16 v2, 0x14

    .line 75
    .line 76
    new-array v3, v2, [[I

    .line 77
    .line 78
    sput-object v3, Lkc3;->s:[[I

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    invoke-static {v1, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    :goto_55
    if-ge v5, v2, :cond_75

    .line 87
    .line 88
    sget-object v1, Lkc3;->r:[[I

    .line 89
    .line 90
    add-int/lit8 v3, v5, -0xa

    .line 91
    .line 92
    aget-object v1, v1, v3

    .line 93
    .line 94
    array-length v3, v1

    .line 95
    new-array v3, v3, [I

    .line 96
    .line 97
    move v6, v4

    .line 98
    :goto_61
    array-length v7, v1

    .line 99
    if-ge v6, v7, :cond_6e

    .line 100
    .line 101
    array-length v7, v1

    .line 102
    sub-int/2addr v7, v6

    .line 103
    sub-int/2addr v7, v0

    .line 104
    aget v7, v1, v7

    .line 105
    .line 106
    aput v7, v3, v6

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_61

    .line 111
    :cond_6e
    sget-object v1, Lkc3;->s:[[I

    .line 112
    .line 113
    aput-object v3, v1, v5

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_55

    .line 118
    :cond_75
    return-void

    .line 119
    :array_76
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public static T(Ljava/lang/String;)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_1f

    .line 9
    :cond_8
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v0, v2

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkc3;->U(Ljava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p0, v3, :cond_1f

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1f
    :goto_1f
    return v1
.end method

.method public static U(Ljava/lang/CharSequence;)I
    .registers 6

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_7
    const/16 v3, 0x9

    .line 9
    .line 10
    if-ltz v1, :cond_28

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    add-int/lit8 v4, v4, -0x30

    .line 17
    .line 18
    if-ltz v4, :cond_19

    .line 19
    .line 20
    if-gt v4, v3, :cond_19

    .line 21
    .line 22
    add-int/2addr v2, v4

    .line 23
    add-int/lit8 v1, v1, -0x2

    .line 24
    .line 25
    goto :goto_7

    .line 26
    :cond_19
    sget-object p0, Lcom/google/zxing/FormatException;->c:Lcom/google/zxing/FormatException;

    .line 27
    .line 28
    sget-boolean p0, Lcom/google/zxing/ReaderException;->a:Z

    .line 29
    .line 30
    if-eqz p0, :cond_25

    .line 31
    .line 32
    new-instance p0, Lcom/google/zxing/FormatException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    sget-object p0, Lcom/google/zxing/FormatException;->c:Lcom/google/zxing/FormatException;

    .line 39
    .line 40
    :goto_27
    throw p0

    .line 41
    :cond_28
    mul-int/lit8 v2, v2, 0x3

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x2

    .line 44
    .line 45
    :goto_2c
    if-ltz v0, :cond_4b

    .line 46
    .line 47
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, -0x30

    .line 52
    .line 53
    if-ltz v1, :cond_3c

    .line 54
    .line 55
    if-gt v1, v3, :cond_3c

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    add-int/lit8 v0, v0, -0x2

    .line 59
    .line 60
    goto :goto_2c

    .line 61
    :cond_3c
    sget-object p0, Lcom/google/zxing/FormatException;->c:Lcom/google/zxing/FormatException;

    .line 62
    .line 63
    sget-boolean p0, Lcom/google/zxing/ReaderException;->a:Z

    .line 64
    .line 65
    if-eqz p0, :cond_48

    .line 66
    .line 67
    new-instance p0, Lcom/google/zxing/FormatException;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    sget-object p0, Lcom/google/zxing/FormatException;->c:Lcom/google/zxing/FormatException;

    .line 74
    .line 75
    :goto_4a
    throw p0

    .line 76
    :cond_4b
    rsub-int p0, v2, 0x3e8

    .line 77
    .line 78
    rem-int/lit8 p0, p0, 0xa

    .line 79
    .line 80
    return p0
.end method
