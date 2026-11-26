###### Class defpackage.fw2 (fw2)
.class public final Lfw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lew;

.field public final e:Z

.field public f:I

.field public g:I

.field public final synthetic h:Lfw;


# direct methods
.method public constructor <init>(Lap;Ljava/lang/CharSequence;Lfw;)V
    .registers 4

    .line 1
    iput-object p3, p0, Lfw2;->h:Lfw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    iput p3, p0, Lfw2;->a:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput p3, p0, Lfw2;->f:I

    .line 11
    .line 12
    iget-object p3, p1, Lap;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Lew;

    .line 15
    .line 16
    iput-object p3, p0, Lfw2;->d:Lew;

    .line 17
    .line 18
    iget-boolean p3, p1, Lap;->b:Z

    .line 19
    .line 20
    iput-boolean p3, p0, Lfw2;->e:Z

    .line 21
    .line 22
    iget p1, p1, Lap;->a:I

    .line 23
    .line 24
    iput p1, p0, Lfw2;->g:I

    .line 25
    .line 26
    iput-object p2, p0, Lfw2;->c:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 11

    .line 1
    iget v0, p0, Lfw2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_9

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v1

    .line 11
    :goto_a
    invoke-static {v0}, Lwa0;->s(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lfw2;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Lzn0;->C(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_bb

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_ba

    .line 24
    .line 25
    iput v3, p0, Lfw2;->a:I

    .line 26
    .line 27
    iget v0, p0, Lfw2;->f:I

    .line 28
    .line 29
    :cond_1c
    :goto_1c
    iget v3, p0, Lfw2;->f:I

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v3, v4, :cond_ae

    .line 34
    .line 35
    iget-object v6, p0, Lfw2;->c:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v3, v7}, Lwa0;->p(II)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    if-ge v3, v7, :cond_3d

    .line 45
    .line 46
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget-object v9, p0, Lfw2;->h:Lfw;

    .line 51
    .line 52
    invoke-virtual {v9, v8}, Lfw;->a(C)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3a

    .line 57
    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2b

    .line 62
    :cond_3d
    move v3, v4

    .line 63
    :goto_3e
    if-ne v3, v4, :cond_47

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v4, p0, Lfw2;->f:I

    .line 70
    .line 71
    goto :goto_4b

    .line 72
    :cond_47
    add-int/lit8 v7, v3, 0x1

    .line 73
    .line 74
    iput v7, p0, Lfw2;->f:I

    .line 75
    .line 76
    :goto_4b
    iget v7, p0, Lfw2;->f:I

    .line 77
    .line 78
    if-ne v7, v0, :cond_5c

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    iput v7, p0, Lfw2;->f:I

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-le v7, v3, :cond_1c

    .line 89
    .line 90
    iput v4, p0, Lfw2;->f:I

    .line 91
    .line 92
    goto :goto_1c

    .line 93
    :cond_5c
    :goto_5c
    iget-object v7, p0, Lfw2;->d:Lew;

    .line 94
    .line 95
    if-ge v0, v3, :cond_6d

    .line 96
    .line 97
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v7, v8}, Lew;->a(C)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_6d

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_5c

    .line 110
    :cond_6d
    :goto_6d
    if-le v3, v0, :cond_7e

    .line 111
    .line 112
    add-int/lit8 v8, v3, -0x1

    .line 113
    .line 114
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v7, v8}, Lew;->a(C)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_7e

    .line 123
    .line 124
    add-int/lit8 v3, v3, -0x1

    .line 125
    .line 126
    goto :goto_6d

    .line 127
    :cond_7e
    iget-boolean v8, p0, Lfw2;->e:Z

    .line 128
    .line 129
    if-eqz v8, :cond_87

    .line 130
    .line 131
    if-ne v0, v3, :cond_87

    .line 132
    .line 133
    iget v0, p0, Lfw2;->f:I

    .line 134
    .line 135
    goto :goto_1c

    .line 136
    :cond_87
    iget v8, p0, Lfw2;->g:I

    .line 137
    .line 138
    if-ne v8, v2, :cond_a2

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v4, p0, Lfw2;->f:I

    .line 145
    .line 146
    :goto_91
    if-le v3, v0, :cond_a5

    .line 147
    .line 148
    add-int/lit8 v4, v3, -0x1

    .line 149
    .line 150
    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v7, v4}, Lew;->a(C)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_a5

    .line 159
    .line 160
    add-int/lit8 v3, v3, -0x1

    .line 161
    .line 162
    goto :goto_91

    .line 163
    :cond_a2
    sub-int/2addr v8, v2

    .line 164
    iput v8, p0, Lfw2;->g:I

    .line 165
    .line 166
    :cond_a5
    invoke-interface {v6, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_b1

    .line 175
    :cond_ae
    iput v5, p0, Lfw2;->a:I

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    :goto_b1
    iput-object v0, p0, Lfw2;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget v0, p0, Lfw2;->a:I

    .line 181
    .line 182
    if-eq v0, v5, :cond_ba

    .line 183
    .line 184
    iput v2, p0, Lfw2;->a:I

    .line 185
    .line 186
    return v2

    .line 187
    :cond_ba
    return v1

    .line 188
    :cond_bb
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfw2;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lfw2;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lfw2;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lfw2;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    invoke-static {}, Lpa1;->i()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .registers 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
