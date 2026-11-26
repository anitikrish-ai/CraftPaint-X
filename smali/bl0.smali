###### Class defpackage.bl0 (bl0)
.class public final Lbl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam0;
.implements Lbm0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    iput p1, p0, Lbl0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_2e

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ldf3;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ldf3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbl0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lbl0;->f:J

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ly52;

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ly52;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbl0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Lbl0;->f:J

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x3
        :pswitch_19
    .end packed-switch
.end method

.method public constructor <init>(ILjava/util/List;)V
    .registers 5

    iput p1, p0, Lbl0;->a:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch p1, :pswitch_data_2a

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p2, p0, Lbl0;->b:Ljava/lang/Object;

    .line 49
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lv73;

    iput-object p1, p0, Lbl0;->g:Ljava/lang/Object;

    .line 50
    iput-wide v0, p0, Lbl0;->f:J

    return-void

    .line 51
    :pswitch_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p2, p0, Lbl0;->b:Ljava/lang/Object;

    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lw73;

    iput-object p1, p0, Lbl0;->g:Ljava/lang/Object;

    .line 54
    iput-wide v0, p0, Lbl0;->f:J

    return-void

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_1a
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget v0, p0, Lbl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lbl0;->c:Z

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lbl0;->f:J

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lbl0;->c:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lbl0;->f:J

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lbl0;->c:Z

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lbl0;->f:J

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lbl0;->c:Z

    .line 41
    .line 42
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, Lbl0;->f:J

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public b(Ly52;)V
    .registers 11

    .line 1
    iget v0, p0, Lbl0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_e0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbl0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly52;

    .line 10
    .line 11
    iget-object v2, p0, Lbl0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lw73;

    .line 14
    .line 15
    invoke-static {v2}, Lhy3;->u(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lbl0;->c:Z

    .line 19
    .line 20
    if-nez v2, :cond_16

    .line 21
    .line 22
    goto :goto_7b

    .line 23
    :cond_16
    invoke-virtual {p1}, Ly52;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lbl0;->e:I

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v3, v4, :cond_66

    .line 32
    .line 33
    rsub-int/lit8 v3, v3, 0xa

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p1, Ly52;->a:[B

    .line 40
    .line 41
    iget v6, p1, Ly52;->b:I

    .line 42
    .line 43
    iget-object v7, v0, Ly52;->a:[B

    .line 44
    .line 45
    iget v8, p0, Lbl0;->e:I

    .line 46
    .line 47
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget v5, p0, Lbl0;->e:I

    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    if-ne v5, v4, :cond_66

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ly52;->F(I)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x49

    .line 59
    .line 60
    invoke-virtual {v0}, Ly52;->t()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v3, v5, :cond_5e

    .line 65
    .line 66
    const/16 v3, 0x44

    .line 67
    .line 68
    invoke-virtual {v0}, Ly52;->t()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v3, v5, :cond_5e

    .line 73
    .line 74
    const/16 v3, 0x33

    .line 75
    .line 76
    invoke-virtual {v0}, Ly52;->t()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v3, v5, :cond_52

    .line 81
    .line 82
    goto :goto_5e

    .line 83
    :cond_52
    const/4 v3, 0x3

    .line 84
    invoke-virtual {v0, v3}, Ly52;->G(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ly52;->s()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v4

    .line 92
    iput v0, p0, Lbl0;->d:I

    .line 93
    .line 94
    goto :goto_66

    .line 95
    :cond_5e
    :goto_5e
    const-string p1, "Discarding invalid ID3 tag"

    .line 96
    .line 97
    invoke-static {p1}, Luo3;->L(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lbl0;->c:Z

    .line 101
    .line 102
    goto :goto_7b

    .line 103
    :cond_66
    :goto_66
    iget v0, p0, Lbl0;->d:I

    .line 104
    .line 105
    iget v3, p0, Lbl0;->e:I

    .line 106
    .line 107
    sub-int/2addr v0, v3

    .line 108
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lbl0;->g:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lw73;

    .line 115
    .line 116
    invoke-interface {v2, p1, v0, v1}, Lw73;->b(Ly52;II)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lbl0;->e:I

    .line 120
    .line 121
    add-int/2addr p1, v0

    .line 122
    iput p1, p0, Lbl0;->e:I

    .line 123
    .line 124
    :goto_7b
    return-void

    .line 125
    :pswitch_7c
    iget-boolean v0, p0, Lbl0;->c:Z

    .line 126
    .line 127
    if-eqz v0, :cond_de

    .line 128
    .line 129
    iget v0, p0, Lbl0;->d:I

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    const/4 v3, 0x1

    .line 133
    if-ne v0, v2, :cond_a2

    .line 134
    .line 135
    invoke-virtual {p1}, Ly52;->a()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8e

    .line 140
    .line 141
    move v0, v1

    .line 142
    goto :goto_9f

    .line 143
    :cond_8e
    invoke-virtual {p1}, Ly52;->t()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/16 v2, 0x20

    .line 148
    .line 149
    if-eq v0, v2, :cond_98

    .line 150
    .line 151
    iput-boolean v1, p0, Lbl0;->c:Z

    .line 152
    .line 153
    :cond_98
    iget v0, p0, Lbl0;->d:I

    .line 154
    .line 155
    sub-int/2addr v0, v3

    .line 156
    iput v0, p0, Lbl0;->d:I

    .line 157
    .line 158
    iget-boolean v0, p0, Lbl0;->c:Z

    .line 159
    .line 160
    :goto_9f
    if-nez v0, :cond_a2

    .line 161
    .line 162
    goto :goto_de

    .line 163
    :cond_a2
    iget v0, p0, Lbl0;->d:I

    .line 164
    .line 165
    if-ne v0, v3, :cond_c0

    .line 166
    .line 167
    invoke-virtual {p1}, Ly52;->a()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_ae

    .line 172
    .line 173
    move v0, v1

    .line 174
    goto :goto_bd

    .line 175
    :cond_ae
    invoke-virtual {p1}, Ly52;->t()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b6

    .line 180
    .line 181
    iput-boolean v1, p0, Lbl0;->c:Z

    .line 182
    .line 183
    :cond_b6
    iget v0, p0, Lbl0;->d:I

    .line 184
    .line 185
    sub-int/2addr v0, v3

    .line 186
    iput v0, p0, Lbl0;->d:I

    .line 187
    .line 188
    iget-boolean v0, p0, Lbl0;->c:Z

    .line 189
    .line 190
    :goto_bd
    if-nez v0, :cond_c0

    .line 191
    .line 192
    goto :goto_de

    .line 193
    :cond_c0
    iget v0, p1, Ly52;->b:I

    .line 194
    .line 195
    invoke-virtual {p1}, Ly52;->a()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v3, p0, Lbl0;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, [Lw73;

    .line 202
    .line 203
    array-length v4, v3

    .line 204
    move v5, v1

    .line 205
    :goto_cc
    if-ge v5, v4, :cond_d9

    .line 206
    .line 207
    aget-object v6, v3, v5

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ly52;->F(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, p1, v2, v1}, Lw73;->b(Ly52;II)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    goto :goto_cc

    .line 218
    :cond_d9
    iget p1, p0, Lbl0;->e:I

    .line 219
    .line 220
    add-int/2addr p1, v2

    .line 221
    iput p1, p0, Lbl0;->e:I

    .line 222
    .line 223
    :cond_de
    :goto_de
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_e0
    .packed-switch 0x1
        :pswitch_7c
    .end packed-switch
.end method

.method public c(Z)V
    .registers 13

    .line 1
    iget p1, p0, Lbl0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p1, :pswitch_data_66

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lbl0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lw73;

    .line 16
    .line 17
    invoke-static {p1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lbl0;->c:Z

    .line 21
    .line 22
    if-eqz p1, :cond_3c

    .line 23
    .line 24
    iget p1, p0, Lbl0;->d:I

    .line 25
    .line 26
    if-eqz p1, :cond_3c

    .line 27
    .line 28
    iget v4, p0, Lbl0;->e:I

    .line 29
    .line 30
    if-eq v4, p1, :cond_20

    .line 31
    .line 32
    goto :goto_3c

    .line 33
    :cond_20
    iget-wide v4, p0, Lbl0;->f:J

    .line 34
    .line 35
    cmp-long p1, v4, v1

    .line 36
    .line 37
    if-eqz p1, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v0, v3

    .line 41
    :goto_28
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lbl0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lw73;

    .line 48
    .line 49
    iget-wide v5, p0, Lbl0;->f:J

    .line 50
    .line 51
    iget v8, p0, Lbl0;->d:I

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-interface/range {v4 .. v10}, Lw73;->a(JIIILu73;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v3, p0, Lbl0;->c:Z

    .line 60
    .line 61
    :cond_3c
    :goto_3c
    return-void

    .line 62
    :pswitch_3d
    iget-boolean p1, p0, Lbl0;->c:Z

    .line 63
    .line 64
    if-eqz p1, :cond_65

    .line 65
    .line 66
    iget-wide v4, p0, Lbl0;->f:J

    .line 67
    .line 68
    cmp-long p1, v4, v1

    .line 69
    .line 70
    if-eqz p1, :cond_48

    .line 71
    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move v0, v3

    .line 74
    :goto_49
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lbl0;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [Lw73;

    .line 80
    .line 81
    array-length v0, p1

    .line 82
    move v1, v3

    .line 83
    :goto_52
    if-ge v1, v0, :cond_63

    .line 84
    .line 85
    aget-object v4, p1, v1

    .line 86
    .line 87
    iget-wide v5, p0, Lbl0;->f:J

    .line 88
    .line 89
    iget v8, p0, Lbl0;->e:I

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-interface/range {v4 .. v10}, Lw73;->a(JIIILu73;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_52

    .line 100
    :cond_63
    iput-boolean v3, p0, Lbl0;->c:Z

    .line 101
    .line 102
    :cond_65
    return-void

    .line 103
    :pswitch_data_66
    .packed-switch 0x1
        :pswitch_3d
    .end packed-switch
.end method

.method public d(Ldf3;)V
    .registers 11

    .line 1
    iget v0, p0, Lbl0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_dc

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbl0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldf3;

    .line 10
    .line 11
    iget-object v2, p0, Lbl0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lv73;

    .line 14
    .line 15
    invoke-static {v2}, Luo3;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lbl0;->c:Z

    .line 19
    .line 20
    if-nez v2, :cond_16

    .line 21
    .line 22
    goto :goto_79

    .line 23
    :cond_16
    invoke-virtual {p1}, Ldf3;->c()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lbl0;->e:I

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v3, v4, :cond_64

    .line 32
    .line 33
    rsub-int/lit8 v3, v3, 0xa

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p1, Ldf3;->a:[B

    .line 40
    .line 41
    iget v6, p1, Ldf3;->b:I

    .line 42
    .line 43
    iget-object v7, v0, Ldf3;->a:[B

    .line 44
    .line 45
    iget v8, p0, Lbl0;->e:I

    .line 46
    .line 47
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget v5, p0, Lbl0;->e:I

    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    if-ne v5, v4, :cond_64

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ldf3;->E(I)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x49

    .line 59
    .line 60
    invoke-virtual {v0}, Ldf3;->s()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v3, v5, :cond_5e

    .line 65
    .line 66
    const/16 v3, 0x44

    .line 67
    .line 68
    invoke-virtual {v0}, Ldf3;->s()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v3, v5, :cond_5e

    .line 73
    .line 74
    const/16 v3, 0x33

    .line 75
    .line 76
    invoke-virtual {v0}, Ldf3;->s()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v3, v5, :cond_52

    .line 81
    .line 82
    goto :goto_5e

    .line 83
    :cond_52
    const/4 v1, 0x3

    .line 84
    invoke-virtual {v0, v1}, Ldf3;->F(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ldf3;->r()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v4

    .line 92
    iput v0, p0, Lbl0;->d:I

    .line 93
    .line 94
    goto :goto_64

    .line 95
    :cond_5e
    :goto_5e
    invoke-static {}, Lzb3;->S()V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, p0, Lbl0;->c:Z

    .line 99
    .line 100
    goto :goto_79

    .line 101
    :cond_64
    :goto_64
    iget v0, p0, Lbl0;->d:I

    .line 102
    .line 103
    iget v1, p0, Lbl0;->e:I

    .line 104
    .line 105
    sub-int/2addr v0, v1

    .line 106
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lbl0;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lv73;

    .line 113
    .line 114
    invoke-interface {v1, v0, p1}, Lv73;->c(ILdf3;)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lbl0;->e:I

    .line 118
    .line 119
    add-int/2addr p1, v0

    .line 120
    iput p1, p0, Lbl0;->e:I

    .line 121
    .line 122
    :goto_79
    return-void

    .line 123
    :pswitch_7a
    iget-boolean v0, p0, Lbl0;->c:Z

    .line 124
    .line 125
    if-eqz v0, :cond_db

    .line 126
    .line 127
    iget v0, p0, Lbl0;->d:I

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    const/4 v3, 0x1

    .line 131
    if-ne v0, v2, :cond_a0

    .line 132
    .line 133
    invoke-virtual {p1}, Ldf3;->c()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8c

    .line 138
    .line 139
    move v0, v1

    .line 140
    goto :goto_9d

    .line 141
    :cond_8c
    invoke-virtual {p1}, Ldf3;->s()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v2, 0x20

    .line 146
    .line 147
    if-eq v0, v2, :cond_96

    .line 148
    .line 149
    iput-boolean v1, p0, Lbl0;->c:Z

    .line 150
    .line 151
    :cond_96
    iget v0, p0, Lbl0;->d:I

    .line 152
    .line 153
    sub-int/2addr v0, v3

    .line 154
    iput v0, p0, Lbl0;->d:I

    .line 155
    .line 156
    iget-boolean v0, p0, Lbl0;->c:Z

    .line 157
    .line 158
    :goto_9d
    if-nez v0, :cond_a0

    .line 159
    .line 160
    goto :goto_db

    .line 161
    :cond_a0
    iget v0, p0, Lbl0;->d:I

    .line 162
    .line 163
    if-ne v0, v3, :cond_be

    .line 164
    .line 165
    invoke-virtual {p1}, Ldf3;->c()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_ac

    .line 170
    .line 171
    move v0, v1

    .line 172
    goto :goto_bb

    .line 173
    :cond_ac
    invoke-virtual {p1}, Ldf3;->s()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b4

    .line 178
    .line 179
    iput-boolean v1, p0, Lbl0;->c:Z

    .line 180
    .line 181
    :cond_b4
    iget v0, p0, Lbl0;->d:I

    .line 182
    .line 183
    sub-int/2addr v0, v3

    .line 184
    iput v0, p0, Lbl0;->d:I

    .line 185
    .line 186
    iget-boolean v0, p0, Lbl0;->c:Z

    .line 187
    .line 188
    :goto_bb
    if-nez v0, :cond_be

    .line 189
    .line 190
    goto :goto_db

    .line 191
    :cond_be
    iget v0, p1, Ldf3;->b:I

    .line 192
    .line 193
    invoke-virtual {p1}, Ldf3;->c()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-object v3, p0, Lbl0;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, [Lv73;

    .line 200
    .line 201
    array-length v4, v3

    .line 202
    :goto_c9
    if-ge v1, v4, :cond_d6

    .line 203
    .line 204
    aget-object v5, v3, v1

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ldf3;->E(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v2, p1}, Lv73;->c(ILdf3;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_c9

    .line 215
    :cond_d6
    iget p1, p0, Lbl0;->e:I

    .line 216
    .line 217
    add-int/2addr p1, v2

    .line 218
    iput p1, p0, Lbl0;->e:I

    .line 219
    .line 220
    :cond_db
    :goto_db
    return-void

    .line 221
    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_7a
    .end packed-switch
.end method

.method public final e(IJ)V
    .registers 6

    .line 1
    iget v0, p0, Lbl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5a

    .line 4
    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    goto :goto_14

    .line 11
    :cond_a
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lbl0;->c:Z

    .line 13
    .line 14
    iput-wide p2, p0, Lbl0;->f:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lbl0;->d:I

    .line 18
    .line 19
    iput p1, p0, Lbl0;->e:I

    .line 20
    .line 21
    :goto_14
    return-void

    .line 22
    :pswitch_15
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1a

    .line 25
    .line 26
    goto :goto_2d

    .line 27
    :cond_1a
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lbl0;->c:Z

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long p1, p2, v0

    .line 36
    .line 37
    if-eqz p1, :cond_28

    .line 38
    .line 39
    iput-wide p2, p0, Lbl0;->f:J

    .line 40
    .line 41
    :cond_28
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lbl0;->d:I

    .line 43
    .line 44
    iput p1, p0, Lbl0;->e:I

    .line 45
    .line 46
    :goto_2d
    return-void

    .line 47
    :pswitch_2e
    and-int/lit8 p1, p1, 0x4

    .line 48
    .line 49
    if-nez p1, :cond_33

    .line 50
    .line 51
    goto :goto_3e

    .line 52
    :cond_33
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lbl0;->c:Z

    .line 54
    .line 55
    iput-wide p2, p0, Lbl0;->f:J

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lbl0;->e:I

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    iput p1, p0, Lbl0;->d:I

    .line 62
    .line 63
    :goto_3e
    return-void

    .line 64
    :pswitch_3f
    and-int/lit8 p1, p1, 0x4

    .line 65
    .line 66
    if-nez p1, :cond_44

    .line 67
    .line 68
    goto :goto_58

    .line 69
    :cond_44
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lbl0;->c:Z

    .line 71
    .line 72
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmp-long p1, p2, v0

    .line 78
    .line 79
    if-eqz p1, :cond_52

    .line 80
    .line 81
    iput-wide p2, p0, Lbl0;->f:J

    .line 82
    .line 83
    :cond_52
    const/4 p1, 0x0

    .line 84
    iput p1, p0, Lbl0;->e:I

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    iput p1, p0, Lbl0;->d:I

    .line 88
    .line 89
    :goto_58
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_2e
        :pswitch_15
    .end packed-switch
.end method

.method public f(Lyr0;Ly93;)V
    .registers 9

    .line 1
    iget v0, p0, Lbl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_82

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ly93;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ly93;->c()V

    .line 10
    .line 11
    .line 12
    iget v0, p2, Ly93;->e:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {p1, v0, v1}, Lyr0;->p(II)Lw73;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lbl0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p0, Lxy0;

    .line 22
    .line 23
    invoke-direct {p0}, Lxy0;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ly93;->c()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Ly93;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lxy0;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string p2, "application/id3"

    .line 36
    .line 37
    invoke-static {p2}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lxy0;->l:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p2, Landroidx/media3/common/b;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lw73;->c(Landroidx/media3/common/b;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_33
    iget-object v0, p0, Lbl0;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, [Lw73;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_38
    array-length v2, v0

    .line 58
    if-ge v1, v2, :cond_81

    .line 59
    .line 60
    iget-object v2, p0, Lbl0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lx93;

    .line 69
    .line 70
    invoke-virtual {p2}, Ly93;->b()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ly93;->c()V

    .line 74
    .line 75
    .line 76
    iget v3, p2, Ly93;->e:I

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-interface {p1, v3, v4}, Lyr0;->p(II)Lw73;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lxy0;

    .line 84
    .line 85
    invoke-direct {v4}, Lxy0;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ly93;->c()V

    .line 89
    .line 90
    .line 91
    iget-object v5, p2, Ly93;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    iput-object v5, v4, Lxy0;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string v5, "application/dvbsubs"

    .line 98
    .line 99
    invoke-static {v5}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Lxy0;->l:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, v2, Lx93;->b:[B

    .line 106
    .line 107
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v4, Lxy0;->o:Ljava/util/List;

    .line 112
    .line 113
    iget-object v2, v2, Lx93;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, v4, Lxy0;->d:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v2, Landroidx/media3/common/b;

    .line 118
    .line 119
    invoke-direct {v2, v4}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v2}, Lw73;->c(Landroidx/media3/common/b;)V

    .line 123
    .line 124
    .line 125
    aput-object v3, v0, v1

    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_38

    .line 130
    :cond_81
    return-void

    .line 131
    :pswitch_data_82
    .packed-switch 0x1
        :pswitch_33
    .end packed-switch
.end method

.method public g()V
    .registers 12

    .line 1
    iget v0, p0, Lbl0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_58

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbl0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lv73;

    .line 15
    .line 16
    invoke-static {v0}, Luo3;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lbl0;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_32

    .line 22
    .line 23
    iget v8, p0, Lbl0;->d:I

    .line 24
    .line 25
    if-eqz v8, :cond_32

    .line 26
    .line 27
    iget v0, p0, Lbl0;->e:I

    .line 28
    .line 29
    if-eq v0, v8, :cond_1f

    .line 30
    .line 31
    goto :goto_32

    .line 32
    :cond_1f
    iget-wide v5, p0, Lbl0;->f:J

    .line 33
    .line 34
    cmp-long v0, v5, v2

    .line 35
    .line 36
    if-eqz v0, :cond_30

    .line 37
    .line 38
    iget-object v0, p0, Lbl0;->g:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Lv73;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-interface/range {v4 .. v10}, Lv73;->b(JIIILt73;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    iput-boolean v1, p0, Lbl0;->c:Z

    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void

    .line 52
    :pswitch_33
    iget-boolean v0, p0, Lbl0;->c:Z

    .line 53
    .line 54
    if-eqz v0, :cond_56

    .line 55
    .line 56
    iget-wide v4, p0, Lbl0;->f:J

    .line 57
    .line 58
    cmp-long v0, v4, v2

    .line 59
    .line 60
    if-eqz v0, :cond_54

    .line 61
    .line 62
    iget-object v0, p0, Lbl0;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, [Lv73;

    .line 65
    .line 66
    array-length v2, v0

    .line 67
    move v3, v1

    .line 68
    :goto_43
    if-ge v3, v2, :cond_54

    .line 69
    .line 70
    aget-object v4, v0, v3

    .line 71
    .line 72
    iget-wide v5, p0, Lbl0;->f:J

    .line 73
    .line 74
    iget v8, p0, Lbl0;->e:I

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-interface/range {v4 .. v10}, Lv73;->b(JIIILt73;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_43

    .line 85
    :cond_54
    iput-boolean v1, p0, Lbl0;->c:Z

    .line 86
    .line 87
    :cond_56
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method

.method public h(Lxr0;Ly93;)V
    .registers 9

    .line 1
    iget v0, p0, Lbl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_7a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ly93;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ly93;->c()V

    .line 10
    .line 11
    .line 12
    iget v0, p2, Ly93;->e:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {p1, v0, v1}, Lxr0;->p(II)Lv73;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lbl0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p0, Lwy0;

    .line 22
    .line 23
    invoke-direct {p0}, Lwy0;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ly93;->c()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Ly93;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lwy0;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string p2, "application/id3"

    .line 36
    .line 37
    iput-object p2, p0, Lwy0;->k:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p2, Lyy0;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lyy0;-><init>(Lwy0;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lv73;->d(Lyy0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2f
    iget-object v0, p0, Lbl0;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [Lv73;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_34
    array-length v2, v0

    .line 54
    if-ge v1, v2, :cond_79

    .line 55
    .line 56
    iget-object v2, p0, Lbl0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lw93;

    .line 65
    .line 66
    invoke-virtual {p2}, Ly93;->b()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ly93;->c()V

    .line 70
    .line 71
    .line 72
    iget v3, p2, Ly93;->e:I

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-interface {p1, v3, v4}, Lxr0;->p(II)Lv73;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lwy0;

    .line 80
    .line 81
    invoke-direct {v4}, Lwy0;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ly93;->c()V

    .line 85
    .line 86
    .line 87
    iget-object v5, p2, Ly93;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, v4, Lwy0;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string v5, "application/dvbsubs"

    .line 94
    .line 95
    iput-object v5, v4, Lwy0;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v2, Lw93;->b:[B

    .line 98
    .line 99
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Lwy0;->m:Ljava/util/List;

    .line 104
    .line 105
    iget-object v2, v2, Lw93;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, v4, Lwy0;->c:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v2, Lyy0;

    .line 110
    .line 111
    invoke-direct {v2, v4}, Lyy0;-><init>(Lwy0;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v2}, Lv73;->d(Lyy0;)V

    .line 115
    .line 116
    .line 117
    aput-object v3, v0, v1

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_34

    .line 122
    :cond_79
    return-void

    .line 123
    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
