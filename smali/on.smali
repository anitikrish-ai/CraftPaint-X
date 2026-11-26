###### Class defpackage.on (on)
.class public final Lon;
.super Lbb0;
.source "SourceFile"


# instance fields
.field public i:J

.field public j:I

.field public k:I


# virtual methods
.method public final o()V
    .registers 2

    .line 1
    invoke-super {p0}, Lbb0;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lon;->j:I

    .line 6
    .line 7
    return-void
.end method

.method public final s(Lbb0;)Z
    .registers 7

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldg;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Luo3;->h(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x10000000

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ldg;->g(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/2addr v0, v1

    .line 19
    invoke-static {v0}, Luo3;->h(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Ldg;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/2addr v0, v1

    .line 28
    invoke-static {v0}, Luo3;->h(Z)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lon;->j:I

    .line 32
    .line 33
    const/high16 v2, -0x80000000

    .line 34
    .line 35
    if-lez v0, :cond_4c

    .line 36
    .line 37
    iget v3, p0, Lon;->k:I

    .line 38
    .line 39
    if-lt v0, v3, :cond_29

    .line 40
    .line 41
    goto :goto_4a

    .line 42
    :cond_29
    invoke-virtual {p1, v2}, Ldg;->g(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v2}, Ldg;->g(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eq v0, v3, :cond_34

    .line 51
    .line 52
    goto :goto_4a

    .line 53
    :cond_34
    iget-object v0, p1, Lbb0;->d:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    if-eqz v0, :cond_4c

    .line 56
    .line 57
    iget-object v3, p0, Lbb0;->d:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    if-eqz v3, :cond_4c

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v3

    .line 70
    const v3, 0x2ee000

    .line 71
    .line 72
    .line 73
    if-le v0, v3, :cond_4c

    .line 74
    .line 75
    :goto_4a
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_4c
    iget v0, p0, Lon;->j:I

    .line 78
    .line 79
    add-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    iput v3, p0, Lon;->j:I

    .line 82
    .line 83
    if-nez v0, :cond_60

    .line 84
    .line 85
    iget-wide v3, p1, Lbb0;->f:J

    .line 86
    .line 87
    iput-wide v3, p0, Lbb0;->f:J

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ldg;->g(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_60

    .line 94
    .line 95
    iput v1, p0, Ldg;->b:I

    .line 96
    .line 97
    :cond_60
    invoke-virtual {p1, v2}, Ldg;->g(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_68

    .line 102
    .line 103
    iput v2, p0, Ldg;->b:I

    .line 104
    .line 105
    :cond_68
    iget-object v0, p1, Lbb0;->d:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    if-eqz v0, :cond_78

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p0, v2}, Lbb0;->q(I)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lbb0;->d:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    :cond_78
    iget-wide v2, p1, Lbb0;->f:J

    .line 122
    .line 123
    iput-wide v2, p0, Lon;->i:J

    .line 124
    .line 125
    return v1
.end method
