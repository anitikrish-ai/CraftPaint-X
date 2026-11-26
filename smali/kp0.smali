###### Class defpackage.kp0 (kp0)
.class public final Lkp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(II[B)V
    .registers 10

    const-wide/16 v1, -0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lkp0;-><init>(JII[B)V

    return-void
.end method

.method public constructor <init>(JII[B)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lkp0;->a:I

    .line 5
    .line 6
    iput p4, p0, Lkp0;->b:I

    .line 7
    .line 8
    iput-wide p1, p0, Lkp0;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lkp0;->d:[B

    .line 11
    .line 12
    return-void
.end method

.method public static a(JLjava/nio/ByteOrder;)Lkp0;
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-wide p0, v1, v2

    .line 6
    .line 7
    sget-object p0, Lop0;->E:[I

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    new-array p0, p0, [B

    .line 13
    .line 14
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    aget-wide v2, v1, v2

    .line 22
    .line 23
    long-to-int p2, v2

    .line 24
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lkp0;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p2, p1, v0, p0}, Lkp0;-><init>(II[B)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public static b(Lmp0;Ljava/nio/ByteOrder;)Lkp0;
    .registers 6

    .line 1
    filled-new-array {p0}, [Lmp0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lop0;->E:[I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    iget-wide v2, p0, Lmp0;->a:J

    .line 23
    .line 24
    long-to-int p1, v2

    .line 25
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget-wide p0, p0, Lmp0;->b:J

    .line 29
    .line 30
    long-to-int p0, p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    new-instance p0, Lkp0;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, v1, v0, p1}, Lkp0;-><init>(II[B)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static c(ILjava/nio/ByteOrder;)Lkp0;
    .registers 4

    .line 1
    filled-new-array {p0}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lop0;->E:[I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    aget p0, p0, p1

    .line 21
    .line 22
    int-to-short p0, p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    new-instance p0, Lkp0;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, v1, v0, p1}, Lkp0;-><init>(II[B)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/nio/ByteOrder;)D
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lkp0;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6e

    .line 6
    .line 7
    instance-of p1, p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_11

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :cond_11
    instance-of p1, p0, [J

    .line 19
    .line 20
    const-string v0, "There are more than one component"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p1, :cond_28

    .line 25
    .line 26
    check-cast p0, [J

    .line 27
    .line 28
    array-length p1, p0

    .line 29
    if-ne p1, v2, :cond_22

    .line 30
    .line 31
    aget-wide v0, p0, v1

    .line 32
    .line 33
    long-to-double p0, v0

    .line 34
    return-wide p0

    .line 35
    :cond_22
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_28
    instance-of p1, p0, [I

    .line 42
    .line 43
    if-eqz p1, :cond_3b

    .line 44
    .line 45
    check-cast p0, [I

    .line 46
    .line 47
    array-length p1, p0

    .line 48
    if-ne p1, v2, :cond_35

    .line 49
    .line 50
    aget p0, p0, v1

    .line 51
    .line 52
    int-to-double p0, p0

    .line 53
    return-wide p0

    .line 54
    :cond_35
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3b
    instance-of p1, p0, [D

    .line 61
    .line 62
    if-eqz p1, :cond_4d

    .line 63
    .line 64
    check-cast p0, [D

    .line 65
    .line 66
    array-length p1, p0

    .line 67
    if-ne p1, v2, :cond_47

    .line 68
    .line 69
    aget-wide v0, p0, v1

    .line 70
    .line 71
    return-wide v0

    .line 72
    :cond_47
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4d
    instance-of p1, p0, [Lmp0;

    .line 79
    .line 80
    if-eqz p1, :cond_66

    .line 81
    .line 82
    check-cast p0, [Lmp0;

    .line 83
    .line 84
    array-length p1, p0

    .line 85
    if-ne p1, v2, :cond_60

    .line 86
    .line 87
    aget-object p0, p0, v1

    .line 88
    .line 89
    iget-wide v0, p0, Lmp0;->a:J

    .line 90
    .line 91
    long-to-double v0, v0

    .line 92
    iget-wide p0, p0, Lmp0;->b:J

    .line 93
    .line 94
    long-to-double p0, p0

    .line 95
    div-double/2addr v0, p0

    .line 96
    return-wide v0

    .line 97
    :cond_60
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_66
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 104
    .line 105
    const-string p1, "Couldn\'t find a double value"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_6e
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 112
    .line 113
    const-string p1, "NULL can\'t be converted to a double value"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public final e(Ljava/nio/ByteOrder;)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lkp0;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_42

    .line 6
    .line 7
    instance-of p1, p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_11

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_11
    instance-of p1, p0, [J

    .line 19
    .line 20
    const-string v0, "There are more than one component"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p1, :cond_28

    .line 25
    .line 26
    check-cast p0, [J

    .line 27
    .line 28
    array-length p1, p0

    .line 29
    if-ne p1, v2, :cond_22

    .line 30
    .line 31
    aget-wide v0, p0, v1

    .line 32
    .line 33
    long-to-int p0, v0

    .line 34
    return p0

    .line 35
    :cond_22
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_28
    instance-of p1, p0, [I

    .line 42
    .line 43
    if-eqz p1, :cond_3a

    .line 44
    .line 45
    check-cast p0, [I

    .line 46
    .line 47
    array-length p1, p0

    .line 48
    if-ne p1, v2, :cond_34

    .line 49
    .line 50
    aget p0, p0, v1

    .line 51
    .line 52
    return p0

    .line 53
    :cond_34
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3a
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 60
    .line 61
    const-string p1, "Couldn\'t find a integer value"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_42
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 68
    .line 69
    const-string p1, "NULL can\'t be converted to a integer value"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public final f(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, Lkp0;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_95

    .line 8
    .line 9
    :cond_8
    instance-of p1, p0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    instance-of v0, p0, [J

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_33

    .line 27
    .line 28
    check-cast p0, [J

    .line 29
    .line 30
    :cond_1d
    :goto_1d
    array-length v0, p0

    .line 31
    if-ge v2, v0, :cond_2e

    .line 32
    .line 33
    aget-wide v3, p0, v2

    .line 34
    .line 35
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    array-length v0, p0

    .line 41
    if-eq v2, v0, :cond_1d

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_1d

    .line 47
    :cond_2e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_33
    instance-of v0, p0, [I

    .line 53
    .line 54
    if-eqz v0, :cond_4f

    .line 55
    .line 56
    check-cast p0, [I

    .line 57
    .line 58
    :cond_39
    :goto_39
    array-length v0, p0

    .line 59
    if-ge v2, v0, :cond_4a

    .line 60
    .line 61
    aget v0, p0, v2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    array-length v0, p0

    .line 69
    if-eq v2, v0, :cond_39

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_39

    .line 75
    :cond_4a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4f
    instance-of v0, p0, [D

    .line 81
    .line 82
    if-eqz v0, :cond_6b

    .line 83
    .line 84
    check-cast p0, [D

    .line 85
    .line 86
    :cond_55
    :goto_55
    array-length v0, p0

    .line 87
    if-ge v2, v0, :cond_66

    .line 88
    .line 89
    aget-wide v3, p0, v2

    .line 90
    .line 91
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    array-length v0, p0

    .line 97
    if-eq v2, v0, :cond_55

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_55

    .line 103
    :cond_66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_6b
    instance-of v0, p0, [Lmp0;

    .line 109
    .line 110
    if-eqz v0, :cond_95

    .line 111
    .line 112
    check-cast p0, [Lmp0;

    .line 113
    .line 114
    :cond_71
    :goto_71
    array-length v0, p0

    .line 115
    if-ge v2, v0, :cond_90

    .line 116
    .line 117
    aget-object v0, p0, v2

    .line 118
    .line 119
    iget-wide v3, v0, Lmp0;->a:J

    .line 120
    .line 121
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x2f

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    aget-object v0, p0, v2

    .line 130
    .line 131
    iget-wide v3, v0, Lmp0;->b:J

    .line 132
    .line 133
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    array-length v0, p0

    .line 139
    if-eq v2, v0, :cond_71

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto :goto_71

    .line 145
    :cond_90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_95
    :goto_95
    const/4 p0, 0x0

    .line 151
    return-object p0
.end method

.method public final g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;
    .registers 12

    .line 1
    iget-object v0, p0, Lkp0;->d:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    new-instance v2, Ljp0;

    .line 5
    .line 6
    invoke-direct {v2, v0}, Ljp0;-><init>([B)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_8} :catch_124
    .catchall {:try_start_3 .. :try_end_8} :catchall_122

    .line 7
    .line 8
    .line 9
    :try_start_8
    iput-object p1, v2, Ljp0;->b:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    iget p1, p0, Lkp0;->a:I
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_c} :catch_12c
    .catchall {:try_start_8 .. :try_end_c} :catchall_28

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget p0, p0, Lkp0;->b:I

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_132

    .line 22
    .line 23
    .line 24
    :try_start_17
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_1a

    .line 25
    .line 26
    .line 27
    :catch_1a
    return-object v1

    .line 28
    :pswitch_1b
    :try_start_1b
    new-array p1, p0, [D

    .line 29
    .line 30
    :goto_1d
    if-ge v5, p0, :cond_2c

    .line 31
    .line 32
    invoke-virtual {v2}, Ljp0;->readDouble()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    aput-wide v3, p1, v5
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_25} :catch_12c
    .catchall {:try_start_1b .. :try_end_25} :catchall_28

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_1d

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    move-object v1, v2

    .line 43
    goto/16 :goto_126

    .line 44
    .line 45
    :cond_2c
    :try_start_2c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_2f

    .line 46
    .line 47
    .line 48
    :catch_2f
    return-object p1

    .line 49
    :pswitch_30
    :try_start_30
    new-array p1, p0, [D

    .line 50
    .line 51
    :goto_32
    if-ge v5, p0, :cond_3e

    .line 52
    .line 53
    invoke-virtual {v2}, Ljp0;->readFloat()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-double v3, v0

    .line 58
    aput-wide v3, p1, v5
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_3b} :catch_12c
    .catchall {:try_start_30 .. :try_end_3b} :catchall_28

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_32

    .line 63
    :cond_3e
    :try_start_3e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_41

    .line 64
    .line 65
    .line 66
    :catch_41
    return-object p1

    .line 67
    :pswitch_42
    :try_start_42
    new-array p1, p0, [Lmp0;

    .line 68
    .line 69
    :goto_44
    if-ge v5, p0, :cond_5a

    .line 70
    .line 71
    invoke-virtual {v2}, Ljp0;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v3, v0

    .line 76
    invoke-virtual {v2}, Ljp0;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v6, v0

    .line 81
    new-instance v0, Lmp0;

    .line 82
    .line 83
    invoke-direct {v0, v3, v4, v6, v7}, Lmp0;-><init>(JJ)V

    .line 84
    .line 85
    .line 86
    aput-object v0, p1, v5
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_57} :catch_12c
    .catchall {:try_start_42 .. :try_end_57} :catchall_28

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_44

    .line 91
    :cond_5a
    :try_start_5a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5d} :catch_5d

    .line 92
    .line 93
    .line 94
    :catch_5d
    return-object p1

    .line 95
    :pswitch_5e
    :try_start_5e
    new-array p1, p0, [I

    .line 96
    .line 97
    :goto_60
    if-ge v5, p0, :cond_6b

    .line 98
    .line 99
    invoke-virtual {v2}, Ljp0;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    aput v0, p1, v5
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_68} :catch_12c
    .catchall {:try_start_5e .. :try_end_68} :catchall_28

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_60

    .line 108
    :cond_6b
    :try_start_6b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6e} :catch_6e

    .line 109
    .line 110
    .line 111
    :catch_6e
    return-object p1

    .line 112
    :pswitch_6f
    :try_start_6f
    new-array p1, p0, [I

    .line 113
    .line 114
    :goto_71
    if-ge v5, p0, :cond_7c

    .line 115
    .line 116
    invoke-virtual {v2}, Ljp0;->readShort()S

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    aput v0, p1, v5
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_79} :catch_12c
    .catchall {:try_start_6f .. :try_end_79} :catchall_28

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_71

    .line 125
    :cond_7c
    :try_start_7c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_7f} :catch_7f

    .line 126
    .line 127
    .line 128
    :catch_7f
    return-object p1

    .line 129
    :pswitch_80
    :try_start_80
    new-array p1, p0, [Lmp0;

    .line 130
    .line 131
    :goto_82
    if-ge v5, p0, :cond_9a

    .line 132
    .line 133
    invoke-virtual {v2}, Ljp0;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v6, v0

    .line 138
    and-long/2addr v6, v3

    .line 139
    invoke-virtual {v2}, Ljp0;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-long v8, v0

    .line 144
    and-long/2addr v8, v3

    .line 145
    new-instance v0, Lmp0;

    .line 146
    .line 147
    invoke-direct {v0, v6, v7, v8, v9}, Lmp0;-><init>(JJ)V

    .line 148
    .line 149
    .line 150
    aput-object v0, p1, v5
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_97} :catch_12c
    .catchall {:try_start_80 .. :try_end_97} :catchall_28

    .line 151
    .line 152
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto :goto_82

    .line 155
    :cond_9a
    :try_start_9a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9d} :catch_9d

    .line 156
    .line 157
    .line 158
    :catch_9d
    return-object p1

    .line 159
    :pswitch_9e
    :try_start_9e
    new-array p1, p0, [J

    .line 160
    .line 161
    :goto_a0
    if-ge v5, p0, :cond_ad

    .line 162
    .line 163
    invoke-virtual {v2}, Ljp0;->readInt()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-long v6, v0

    .line 168
    and-long/2addr v6, v3

    .line 169
    aput-wide v6, p1, v5
    :try_end_aa
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_aa} :catch_12c
    .catchall {:try_start_9e .. :try_end_aa} :catchall_28

    .line 170
    .line 171
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    goto :goto_a0

    .line 174
    :cond_ad
    :try_start_ad
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b0
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_b0} :catch_b0

    .line 175
    .line 176
    .line 177
    :catch_b0
    return-object p1

    .line 178
    :pswitch_b1
    :try_start_b1
    new-array p1, p0, [I

    .line 179
    .line 180
    :goto_b3
    if-ge v5, p0, :cond_be

    .line 181
    .line 182
    invoke-virtual {v2}, Ljp0;->readUnsignedShort()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    aput v0, p1, v5
    :try_end_bb
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_bb} :catch_12c
    .catchall {:try_start_b1 .. :try_end_bb} :catchall_28

    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_b3

    .line 191
    :cond_be
    :try_start_be
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c1} :catch_c1

    .line 192
    .line 193
    .line 194
    :catch_c1
    return-object p1

    .line 195
    :pswitch_c2
    :try_start_c2
    sget-object p1, Lop0;->F:[B

    .line 196
    .line 197
    array-length p1, p1

    .line 198
    if-lt p0, p1, :cond_d8

    .line 199
    .line 200
    move p1, v5

    .line 201
    :goto_c8
    sget-object v3, Lop0;->F:[B

    .line 202
    .line 203
    array-length v4, v3

    .line 204
    if-ge p1, v4, :cond_d7

    .line 205
    .line 206
    aget-byte v4, v0, p1

    .line 207
    .line 208
    aget-byte v3, v3, p1

    .line 209
    .line 210
    if-eq v4, v3, :cond_d4

    .line 211
    .line 212
    goto :goto_d8

    .line 213
    :cond_d4
    add-int/lit8 p1, p1, 0x1

    .line 214
    .line 215
    goto :goto_c8

    .line 216
    :cond_d7
    array-length v5, v3

    .line 217
    :cond_d8
    :goto_d8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    :goto_dd
    if-ge v5, p0, :cond_f5

    .line 223
    .line 224
    aget-byte v3, v0, v5

    .line 225
    .line 226
    if-nez v3, :cond_e4

    .line 227
    .line 228
    goto :goto_f5

    .line 229
    :cond_e4
    const/16 v4, 0x20

    .line 230
    .line 231
    if-lt v3, v4, :cond_ed

    .line 232
    .line 233
    int-to-char v3, v3

    .line 234
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    goto :goto_f2

    .line 238
    :cond_ed
    const/16 v3, 0x3f

    .line 239
    .line 240
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :goto_f2
    add-int/lit8 v5, v5, 0x1

    .line 244
    .line 245
    goto :goto_dd

    .line 246
    :cond_f5
    :goto_f5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_f9} :catch_12c
    .catchall {:try_start_c2 .. :try_end_f9} :catchall_28

    .line 250
    :try_start_f9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_f9 .. :try_end_fc} :catch_fc

    .line 251
    .line 252
    .line 253
    :catch_fc
    return-object p0

    .line 254
    :pswitch_fd
    :try_start_fd
    array-length p0, v0

    .line 255
    const/4 p1, 0x1

    .line 256
    if-ne p0, p1, :cond_117

    .line 257
    .line 258
    aget-byte p0, v0, v5

    .line 259
    .line 260
    if-ltz p0, :cond_117

    .line 261
    .line 262
    if-gt p0, p1, :cond_117

    .line 263
    .line 264
    new-instance v0, Ljava/lang/String;

    .line 265
    .line 266
    add-int/lit8 p0, p0, 0x30

    .line 267
    .line 268
    int-to-char p0, p0

    .line 269
    new-array p1, p1, [C

    .line 270
    .line 271
    aput-char p0, p1, v5

    .line 272
    .line 273
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_fd .. :try_end_113} :catch_12c
    .catchall {:try_start_fd .. :try_end_113} :catchall_28

    .line 274
    .line 275
    .line 276
    :try_start_113
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_116
    .catch Ljava/io/IOException; {:try_start_113 .. :try_end_116} :catch_116

    .line 277
    .line 278
    .line 279
    :catch_116
    return-object v0

    .line 280
    :cond_117
    :try_start_117
    new-instance p0, Ljava/lang/String;

    .line 281
    .line 282
    sget-object p1, Lop0;->N:Ljava/nio/charset/Charset;

    .line 283
    .line 284
    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_11e
    .catch Ljava/io/IOException; {:try_start_117 .. :try_end_11e} :catch_12c
    .catchall {:try_start_117 .. :try_end_11e} :catchall_28

    .line 285
    .line 286
    .line 287
    :try_start_11e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_121
    .catch Ljava/io/IOException; {:try_start_11e .. :try_end_121} :catch_121

    .line 288
    .line 289
    .line 290
    :catch_121
    return-object p0

    .line 291
    :catchall_122
    move-exception p0

    .line 292
    goto :goto_126

    .line 293
    :catch_124
    move-object v2, v1

    .line 294
    goto :goto_12c

    .line 295
    :goto_126
    if-eqz v1, :cond_12b

    .line 296
    .line 297
    :try_start_128
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_12b
    .catch Ljava/io/IOException; {:try_start_128 .. :try_end_12b} :catch_12b

    .line 298
    .line 299
    .line 300
    :catch_12b
    :cond_12b
    throw p0

    .line 301
    :catch_12c
    :goto_12c
    if-eqz v2, :cond_131

    .line 302
    .line 303
    :try_start_12e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_12e .. :try_end_131} :catch_131

    .line 304
    .line 305
    .line 306
    :catch_131
    :cond_131
    return-object v1

    .line 307
    :pswitch_data_132
    .packed-switch 0x1
        :pswitch_fd
        :pswitch_c2
        :pswitch_b1
        :pswitch_9e
        :pswitch_80
        :pswitch_fd
        :pswitch_c2
        :pswitch_6f
        :pswitch_5e
        :pswitch_42
        :pswitch_30
        :pswitch_1b
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lop0;->D:[Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lkp0;->a:I

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", data length:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lkp0;->d:[B

    .line 23
    .line 24
    array-length p0, p0

    .line 25
    const-string v1, ")"

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Lmy;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
