###### Class defpackage.ml (ml)
.class public final Lml;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIFLjava/lang/String;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lml;->b:I

    .line 7
    .line 8
    iput p3, p0, Lml;->c:I

    .line 9
    .line 10
    iput p4, p0, Lml;->d:I

    .line 11
    .line 12
    iput p5, p0, Lml;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lml;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ldf3;)Lml;
    .registers 13

    .line 1
    sget-object v0, Lhy3;->b:[B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    :try_start_3
    invoke-virtual {p0, v1}, Ldf3;->F(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldf3;->s()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    and-int/2addr v2, v3

    .line 13
    add-int/lit8 v6, v2, 0x1

    .line 14
    .line 15
    if-eq v6, v3, :cond_a3

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ldf3;->s()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    and-int/lit8 v2, v2, 0x1f

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_1d
    if-ge v4, v2, :cond_3a

    .line 31
    .line 32
    invoke-virtual {p0}, Ldf3;->x()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget v8, p0, Ldf3;->b:I

    .line 37
    .line 38
    invoke-virtual {p0, v7}, Ldf3;->F(I)V

    .line 39
    .line 40
    .line 41
    iget-object v9, p0, Ldf3;->a:[B

    .line 42
    .line 43
    add-int/lit8 v10, v7, 0x4

    .line 44
    .line 45
    new-array v10, v10, [B

    .line 46
    .line 47
    invoke-static {v0, v3, v10, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {v9, v8, v10, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1d

    .line 59
    :cond_3a
    invoke-virtual {p0}, Ldf3;->s()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move v7, v3

    .line 64
    :goto_3f
    if-ge v7, v4, :cond_5c

    .line 65
    .line 66
    invoke-virtual {p0}, Ldf3;->x()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget v9, p0, Ldf3;->b:I

    .line 71
    .line 72
    invoke-virtual {p0, v8}, Ldf3;->F(I)V

    .line 73
    .line 74
    .line 75
    iget-object v10, p0, Ldf3;->a:[B

    .line 76
    .line 77
    add-int/lit8 v11, v8, 0x4

    .line 78
    .line 79
    new-array v11, v11, [B

    .line 80
    .line 81
    invoke-static {v0, v3, v11, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v9, v11, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_3f

    .line 93
    :cond_5c
    if-lez v2, :cond_96

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, [B

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, [B

    .line 106
    .line 107
    array-length p0, p0

    .line 108
    invoke-static {v6, p0, v0}, Lc5;->I(II[B)Lk02;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget v0, p0, Lk02;->e:I

    .line 113
    .line 114
    iget v1, p0, Lk02;->f:I

    .line 115
    .line 116
    iget v2, p0, Lk02;->g:F

    .line 117
    .line 118
    iget v3, p0, Lk02;->a:I

    .line 119
    .line 120
    iget v4, p0, Lk02;->b:I

    .line 121
    .line 122
    iget p0, p0, Lk02;->c:I

    .line 123
    .line 124
    const-string v7, "avc1.%02X%02X%02X"

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    filled-new-array {v3, v4, p0}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    move v7, v0

    .line 147
    move v8, v1

    .line 148
    :goto_93
    move-object v10, p0

    .line 149
    move v9, v2

    .line 150
    goto :goto_9d

    .line 151
    :cond_96
    const/4 v0, -0x1

    .line 152
    const/high16 v2, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    move v7, v0

    .line 156
    move v8, v7

    .line 157
    goto :goto_93

    .line 158
    :goto_9d
    new-instance v4, Lml;

    .line 159
    .line 160
    invoke-direct/range {v4 .. v10}, Lml;-><init>(Ljava/util/ArrayList;IIIFLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :cond_a3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p0
    :try_end_a9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_a9} :catch_a9

    .line 170
    :catch_a9
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    const-string v0, "Error parsing AVC config"

    .line 173
    .line 174
    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    throw p0
.end method
