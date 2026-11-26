###### Class defpackage.ch (ch)
.class public final Lch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lch;

.field public static final d:Lch;

.field public static final e:Lpg2;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lch;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    filled-new-array {v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-direct {v0, v2, v3}, Lch;-><init>([II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lch;->c:Lch;

    .line 18
    .line 19
    new-instance v0, Lch;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x5

    .line 27
    filled-new-array {v1, v6, v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v2, v3}, Lch;-><init>([II)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lch;->d:Lch;

    .line 35
    .line 36
    new-instance v0, Lxb;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-direct {v0, v2, v1}, Lxb;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, v5}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x11

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1, v5}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, v5}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x12

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1, v5}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5, v4}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v4}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1, v4}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Lxb;->h(Z)Lpg2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lch;->e:Lpg2;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>([II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_10

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lch;->a:[I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    .line 14
    .line 15
    .line 16
    goto :goto_15

    .line 17
    :cond_10
    const/4 p1, 0x0

    .line 18
    new-array p1, p1, [I

    .line 19
    .line 20
    iput-object p1, p0, Lch;->a:[I

    .line 21
    .line 22
    :goto_15
    iput p2, p0, Lch;->b:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lyy0;)Landroid/util/Pair;
    .registers 11

    .line 1
    iget-object v0, p1, Lyy0;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lyy0;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lzx1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lch;->e:Lpg2;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lyb1;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_a2

    .line 26
    .line 27
    :cond_1a
    iget-object v1, p0, Lch;->a:[I

    .line 28
    .line 29
    const/4 v4, 0x7

    .line 30
    const/4 v5, 0x6

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    const/16 v7, 0x12

    .line 34
    .line 35
    if-ne v0, v7, :cond_2d

    .line 36
    .line 37
    invoke-static {v1, v7}, Ljava/util/Arrays;->binarySearch([II)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-ltz v8, :cond_2b

    .line 42
    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    move v0, v5

    .line 45
    goto :goto_37

    .line 46
    :cond_2d
    :goto_2d
    if-ne v0, v6, :cond_37

    .line 47
    .line 48
    invoke-static {v1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ltz v8, :cond_36

    .line 53
    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move v0, v4

    .line 56
    :cond_37
    :goto_37
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ltz v1, :cond_b0

    .line 61
    .line 62
    iget v1, p1, Lyy0;->y:I

    .line 63
    .line 64
    const/4 v8, -0x1

    .line 65
    if-eq v1, v8, :cond_4a

    .line 66
    .line 67
    if-ne v0, v7, :cond_45

    .line 68
    .line 69
    goto :goto_4a

    .line 70
    :cond_45
    iget p0, p0, Lch;->b:I

    .line 71
    .line 72
    if-le v1, p0, :cond_75

    .line 73
    .line 74
    goto :goto_a2

    .line 75
    :cond_4a
    :goto_4a
    iget p0, p1, Lyy0;->z:I

    .line 76
    .line 77
    if-eq p0, v8, :cond_4f

    .line 78
    .line 79
    goto :goto_52

    .line 80
    :cond_4f
    const p0, 0xbb80

    .line 81
    .line 82
    .line 83
    :goto_52
    sget p1, Lqe3;->a:I

    .line 84
    .line 85
    const/16 v1, 0x1d

    .line 86
    .line 87
    if-lt p1, v1, :cond_5e

    .line 88
    .line 89
    invoke-static {v0, p0}, Lyg;->b(II)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    :goto_5c
    move v1, p0

    .line 94
    goto :goto_75

    .line 95
    :cond_5e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v2, p0}, Lpg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_6e

    .line 109
    .line 110
    move-object p1, p0

    .line 111
    :cond_6e
    check-cast p1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    goto :goto_5c

    .line 118
    :cond_75
    :goto_75
    sget p0, Lqe3;->a:I

    .line 119
    .line 120
    const/16 p1, 0x1c

    .line 121
    .line 122
    if-gt p0, p1, :cond_89

    .line 123
    .line 124
    if-ne v1, v4, :cond_7f

    .line 125
    .line 126
    move v5, v6

    .line 127
    goto :goto_8a

    .line 128
    :cond_7f
    const/4 p1, 0x3

    .line 129
    if-eq v1, p1, :cond_8a

    .line 130
    .line 131
    const/4 p1, 0x4

    .line 132
    if-eq v1, p1, :cond_8a

    .line 133
    .line 134
    const/4 p1, 0x5

    .line 135
    if-ne v1, p1, :cond_89

    .line 136
    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    move v5, v1

    .line 139
    :cond_8a
    :goto_8a
    const/16 p1, 0x1a

    .line 140
    .line 141
    if-gt p0, p1, :cond_9c

    .line 142
    .line 143
    const-string p0, "fugu"

    .line 144
    .line 145
    sget-object p1, Lqe3;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_9c

    .line 152
    .line 153
    const/4 p0, 0x1

    .line 154
    if-ne v5, p0, :cond_9c

    .line 155
    .line 156
    const/4 v5, 0x2

    .line 157
    :cond_9c
    invoke-static {v5}, Lqe3;->j(I)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_a3

    .line 162
    .line 163
    :goto_a2
    return-object v3

    .line 164
    :cond_a3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_b0
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lch;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lch;

    .line 12
    .line 13
    iget-object v1, p0, Lch;->a:[I

    .line 14
    .line 15
    iget-object v3, p1, Lch;->a:[I

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1d

    .line 22
    .line 23
    iget p0, p0, Lch;->b:I

    .line 24
    .line 25
    iget p1, p1, Lch;->b:I

    .line 26
    .line 27
    if-ne p0, p1, :cond_1d

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1d
    return v2
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lch;->a:[I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lch;->b:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lch;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", supportedEncodings="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lch;->a:[I

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "]"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
