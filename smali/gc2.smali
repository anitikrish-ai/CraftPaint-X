###### Class defpackage.gc2 (gc2)
.class public final Lgc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzc2;

.field public b:Ld62;

.field public c:Lvc2;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Lqt;

.field public h:D

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Ljava/lang/String;

.field public l:J

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/util/ArrayList;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzc2;->a:Lzc2;

    .line 5
    .line 6
    iput-object v0, p0, Lgc2;->a:Lzc2;

    .line 7
    .line 8
    sget-object v0, Ld62;->c:Ld62;

    .line 9
    .line 10
    iput-object v0, p0, Lgc2;->b:Ld62;

    .line 11
    .line 12
    sget-object v0, Lvc2;->a:Lvc2;

    .line 13
    .line 14
    iput-object v0, p0, Lgc2;->c:Lvc2;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lgc2;->d:J

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    iput-object v2, p0, Lgc2;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide v0, p0, Lgc2;->f:J

    .line 25
    .line 26
    sget-object v3, Lqt;->b:Lqt;

    .line 27
    .line 28
    iput-object v3, p0, Lgc2;->g:Lqt;

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    iput-wide v3, p0, Lgc2;->h:D

    .line 33
    .line 34
    iput-object v2, p0, Lgc2;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-wide v0, p0, Lgc2;->j:J

    .line 37
    .line 38
    iput-object v2, p0, Lgc2;->k:Ljava/lang/String;

    .line 39
    .line 40
    iput-wide v0, p0, Lgc2;->l:J

    .line 41
    .line 42
    iput-object v2, p0, Lgc2;->m:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput v3, p0, Lgc2;->n:I

    .line 46
    .line 47
    iput-object v2, p0, Lgc2;->o:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-wide v0, p0, Lgc2;->q:J

    .line 57
    .line 58
    iput-wide v0, p0, Lgc2;->r:J

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Lgc2;)V
    .registers 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    invoke-virtual {p0, p1}, Lgc2;->a(Lgc2;)V

    return-void
.end method


# virtual methods
.method public final a(Lgc2;)V
    .registers 8

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-object v0, p1, Lgc2;->a:Lzc2;

    .line 5
    .line 6
    iput-object v0, p0, Lgc2;->a:Lzc2;

    .line 7
    .line 8
    iget-object v0, p1, Lgc2;->b:Ld62;

    .line 9
    .line 10
    iput-object v0, p0, Lgc2;->b:Ld62;

    .line 11
    .line 12
    iget-object v0, p1, Lgc2;->c:Lvc2;

    .line 13
    .line 14
    iput-object v0, p0, Lgc2;->c:Lvc2;

    .line 15
    .line 16
    iget-object v0, p1, Lgc2;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lgc2;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v0, p1, Lgc2;->d:J

    .line 21
    .line 22
    iput-wide v0, p0, Lgc2;->d:J

    .line 23
    .line 24
    iget-object v0, p1, Lgc2;->g:Lqt;

    .line 25
    .line 26
    iput-object v0, p0, Lgc2;->g:Lqt;

    .line 27
    .line 28
    iget-wide v0, p1, Lgc2;->f:J

    .line 29
    .line 30
    iput-wide v0, p0, Lgc2;->f:J

    .line 31
    .line 32
    iget-wide v0, p1, Lgc2;->h:D

    .line 33
    .line 34
    iput-wide v0, p0, Lgc2;->h:D

    .line 35
    .line 36
    iget-object v0, p1, Lgc2;->i:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lgc2;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lgc2;->k:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lgc2;->k:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v0, p1, Lgc2;->j:J

    .line 45
    .line 46
    iput-wide v0, p0, Lgc2;->j:J

    .line 47
    .line 48
    iget-wide v0, p1, Lgc2;->l:J

    .line 49
    .line 50
    iput-wide v0, p0, Lgc2;->l:J

    .line 51
    .line 52
    iget-object v0, p1, Lgc2;->m:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lgc2;->m:Ljava/lang/String;

    .line 55
    .line 56
    iget v0, p1, Lgc2;->n:I

    .line 57
    .line 58
    iput v0, p0, Lgc2;->n:I

    .line 59
    .line 60
    iget-object v0, p1, Lgc2;->o:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lgc2;->o:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v1, p1, Lgc2;->p:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v0, p1, Lgc2;->p:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_53
    if-ge v2, v1, :cond_68

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    check-cast v3, Lfc2;

    .line 93
    .line 94
    iget-object v4, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v5, Lfc2;

    .line 97
    .line 98
    invoke-direct {v5, v3}, Lfc2;-><init>(Lfc2;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_53

    .line 105
    :cond_68
    iget-wide v0, p1, Lgc2;->q:J

    .line 106
    .line 107
    iput-wide v0, p0, Lgc2;->q:J

    .line 108
    .line 109
    iget-wide v0, p1, Lgc2;->r:J

    .line 110
    .line 111
    iput-wide v0, p0, Lgc2;->r:J

    .line 112
    .line 113
    return-void
.end method

.method public final b(Ljava/io/DataInputStream;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    sget-object v1, Lzc2;->e:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzc2;

    .line 14
    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    sget-object v0, Lzc2;->a:Lzc2;

    .line 19
    .line 20
    :goto_13
    iput-object v0, p0, Lgc2;->a:Lzc2;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    invoke-static {v0}, Ld62;->a(I)Ld62;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lgc2;->b:Ld62;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xff

    .line 39
    .line 40
    sget-object v1, Lvc2;->g:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lvc2;

    .line 47
    .line 48
    if-eqz v0, :cond_32

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    sget-object v0, Lvc2;->a:Lvc2;

    .line 52
    .line 53
    :goto_34
    iput-object v0, p0, Lgc2;->c:Lvc2;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lgc2;->d:J

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lgc2;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lgc2;->f:J

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    and-int/lit16 v0, v0, 0xff

    .line 78
    .line 79
    sget-object v1, Lqt;->f:Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lqt;

    .line 86
    .line 87
    if-eqz v0, :cond_59

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    sget-object v0, Lqt;->b:Lqt;

    .line 91
    .line 92
    :goto_5b
    sget-object v1, Lqt;->d:Lqt;

    .line 93
    .line 94
    if-eq v0, v1, :cond_60

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :cond_60
    sget-object v0, Lqt;->c:Lqt;

    .line 98
    .line 99
    :goto_62
    iput-object v0, p0, Lgc2;->g:Lqt;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readDouble()D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Lgc2;->h:D

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lgc2;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, Lgc2;->j:J

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lgc2;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, Lgc2;->l:J

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lgc2;->m:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lgc2;->n:I

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v1, 0x0

    .line 148
    if-lez v0, :cond_af

    .line 149
    .line 150
    new-array v2, v0, [B

    .line 151
    .line 152
    move v3, v1

    .line 153
    :goto_98
    if-ge v3, v0, :cond_a5

    .line 154
    .line 155
    sub-int v4, v0, v3

    .line 156
    .line 157
    invoke-virtual {p1, v2, v3, v4}, Ljava/io/DataInputStream;->read([BII)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, -0x1

    .line 162
    if-eq v4, v5, :cond_a5

    .line 163
    .line 164
    add-int/2addr v3, v4

    .line 165
    goto :goto_98

    .line 166
    :cond_a5
    new-instance v0, Ljava/lang/String;

    .line 167
    .line 168
    const-string v3, "UTF-8"

    .line 169
    .line 170
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lgc2;->o:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_b3

    .line 176
    :cond_af
    const-string v0, ""

    .line 177
    .line 178
    iput-object v0, p0, Lgc2;->o:Ljava/lang/String;

    .line 179
    .line 180
    :goto_b3
    iget-object v0, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    :goto_bc
    if-ge v1, v0, :cond_e3

    .line 190
    .line 191
    new-instance v2, Lfc2;

    .line 192
    .line 193
    invoke-direct {v2}, Lfc2;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v2, Lfc2;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    iput-wide v3, v2, Lfc2;->b:J

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    iput-wide v3, v2, Lfc2;->c:J

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iput-boolean v3, v2, Lfc2;->d:Z

    .line 219
    .line 220
    iget-object v3, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    goto :goto_bc

    .line 228
    :cond_e3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    iput-wide v0, p0, Lgc2;->q:J

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    iput-wide v0, p0, Lgc2;->r:J

    .line 239
    .line 240
    return-void
.end method

.method public final c(I)Z
    .registers 3

    .line 1
    if-eqz p1, :cond_f

    .line 2
    .line 3
    iget p0, p0, Lgc2;->n:I

    .line 4
    .line 5
    invoke-static {p1}, Lzn0;->C(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    shl-int p1, v0, p1

    .line 11
    .line 12
    and-int/2addr p0, p1

    .line 13
    if-eqz p0, :cond_f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final d(Ljava/io/DataOutputStream;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lgc2;->a:Lzc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgc2;->b:Ld62;

    .line 13
    .line 14
    iget v0, v0, Ld62;->a:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgc2;->c:Lvc2;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lgc2;->d:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lgc2;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lgc2;->f:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgc2;->g:Lqt;

    .line 48
    .line 49
    iget v0, v0, Lqt;->a:I

    .line 50
    .line 51
    and-int/lit16 v0, v0, 0xff

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lgc2;->h:D

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lgc2;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lgc2;->j:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lgc2;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lgc2;->l:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lgc2;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lgc2;->n:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lgc2;->o:Ljava/lang/String;

    .line 92
    .line 93
    const-string v1, "UTF-8"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    array-length v1, v0

    .line 100
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    array-length v1, v0

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/DataOutputStream;->write([BII)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_7a
    if-ge v2, v1, :cond_99

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    check-cast v3, Lfc2;

    .line 132
    .line 133
    iget-object v4, v3, Lfc2;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-wide v4, v3, Lfc2;->b:J

    .line 139
    .line 140
    invoke-virtual {p1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 141
    .line 142
    .line 143
    iget-wide v4, v3, Lfc2;->c:J

    .line 144
    .line 145
    invoke-virtual {p1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 146
    .line 147
    .line 148
    iget-boolean v3, v3, Lfc2;->d:Z

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_7a

    .line 154
    :cond_99
    iget-wide v0, p0, Lgc2;->q:J

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 157
    .line 158
    .line 159
    iget-wide v0, p0, Lgc2;->r:J

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final e(IZ)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget v0, p0, Lgc2;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_12

    .line 8
    .line 9
    invoke-static {p1}, Lzn0;->C(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    shl-int p1, v1, p1

    .line 14
    .line 15
    or-int/2addr p1, v0

    .line 16
    iput p1, p0, Lgc2;->n:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-static {p1}, Lzn0;->C(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    shl-int p1, v1, p1

    .line 24
    .line 25
    not-int p1, p1

    .line 26
    and-int/2addr p1, v0

    .line 27
    iput p1, p0, Lgc2;->n:I

    .line 28
    .line 29
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    if-eqz p1, :cond_bd

    .line 6
    .line 7
    const-class v0, Lgc2;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_10

    .line 14
    .line 15
    goto/16 :goto_bd

    .line 16
    .line 17
    :cond_10
    check-cast p1, Lgc2;

    .line 18
    .line 19
    iget-wide v0, p0, Lgc2;->d:J

    .line 20
    .line 21
    iget-wide v2, p1, Lgc2;->d:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_bd

    .line 28
    .line 29
    :cond_1c
    iget-wide v0, p0, Lgc2;->f:J

    .line 30
    .line 31
    iget-wide v2, p1, Lgc2;->f:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_26

    .line 36
    .line 37
    goto/16 :goto_bd

    .line 38
    .line 39
    :cond_26
    iget-wide v0, p1, Lgc2;->h:D

    .line 40
    .line 41
    iget-wide v2, p0, Lgc2;->h:D

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_32

    .line 48
    .line 49
    goto/16 :goto_bd

    .line 50
    .line 51
    :cond_32
    iget-wide v0, p0, Lgc2;->j:J

    .line 52
    .line 53
    iget-wide v2, p1, Lgc2;->j:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-eqz v0, :cond_3c

    .line 58
    .line 59
    goto/16 :goto_bd

    .line 60
    .line 61
    :cond_3c
    iget-wide v0, p0, Lgc2;->l:J

    .line 62
    .line 63
    iget-wide v2, p1, Lgc2;->l:J

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-eqz v0, :cond_46

    .line 68
    .line 69
    goto/16 :goto_bd

    .line 70
    .line 71
    :cond_46
    iget-wide v0, p0, Lgc2;->q:J

    .line 72
    .line 73
    iget-wide v2, p1, Lgc2;->q:J

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-eqz v0, :cond_50

    .line 78
    .line 79
    goto/16 :goto_bd

    .line 80
    .line 81
    :cond_50
    iget-wide v0, p0, Lgc2;->r:J

    .line 82
    .line 83
    iget-wide v2, p1, Lgc2;->r:J

    .line 84
    .line 85
    cmp-long v0, v0, v2

    .line 86
    .line 87
    if-eqz v0, :cond_5a

    .line 88
    .line 89
    goto/16 :goto_bd

    .line 90
    .line 91
    :cond_5a
    iget v0, p0, Lgc2;->n:I

    .line 92
    .line 93
    iget v1, p1, Lgc2;->n:I

    .line 94
    .line 95
    if-eq v0, v1, :cond_61

    .line 96
    .line 97
    goto :goto_bd

    .line 98
    :cond_61
    iget-object v0, p0, Lgc2;->a:Lzc2;

    .line 99
    .line 100
    iget-object v1, p1, Lgc2;->a:Lzc2;

    .line 101
    .line 102
    if-eq v0, v1, :cond_68

    .line 103
    .line 104
    goto :goto_bd

    .line 105
    :cond_68
    iget-object v0, p0, Lgc2;->b:Ld62;

    .line 106
    .line 107
    iget-object v1, p1, Lgc2;->b:Ld62;

    .line 108
    .line 109
    if-eq v0, v1, :cond_6f

    .line 110
    .line 111
    goto :goto_bd

    .line 112
    :cond_6f
    iget-object v0, p0, Lgc2;->c:Lvc2;

    .line 113
    .line 114
    iget-object v1, p1, Lgc2;->c:Lvc2;

    .line 115
    .line 116
    if-eq v0, v1, :cond_76

    .line 117
    .line 118
    goto :goto_bd

    .line 119
    :cond_76
    iget-object v0, p0, Lgc2;->e:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p1, Lgc2;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_81

    .line 128
    .line 129
    goto :goto_bd

    .line 130
    :cond_81
    iget-object v0, p0, Lgc2;->g:Lqt;

    .line 131
    .line 132
    iget-object v1, p1, Lgc2;->g:Lqt;

    .line 133
    .line 134
    if-eq v0, v1, :cond_88

    .line 135
    .line 136
    goto :goto_bd

    .line 137
    :cond_88
    iget-object v0, p0, Lgc2;->i:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p1, Lgc2;->i:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_93

    .line 146
    .line 147
    goto :goto_bd

    .line 148
    :cond_93
    iget-object v0, p0, Lgc2;->k:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, p1, Lgc2;->k:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_9e

    .line 157
    .line 158
    goto :goto_bd

    .line 159
    :cond_9e
    iget-object v0, p0, Lgc2;->m:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, p1, Lgc2;->m:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_a9

    .line 168
    .line 169
    goto :goto_bd

    .line 170
    :cond_a9
    iget-object v0, p0, Lgc2;->o:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, p1, Lgc2;->o:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_b4

    .line 179
    .line 180
    goto :goto_bd

    .line 181
    :cond_b4
    iget-object p0, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 182
    .line 183
    iget-object p1, p1, Lgc2;->p:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    return p0

    .line 190
    :cond_bd
    :goto_bd
    const/4 p0, 0x0

    .line 191
    return p0
.end method

.method public final f(Z)V
    .registers 3

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0, p1}, Lgc2;->e(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g(Lgc2;Z)Z
    .registers 13

    .line 1
    iget-object v0, p0, Lgc2;->b:Ld62;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    goto/16 :goto_6f

    .line 7
    .line 8
    :cond_7
    iget-object v2, p0, Lgc2;->a:Lzc2;

    .line 9
    .line 10
    iget-object v3, p1, Lgc2;->a:Lzc2;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v3, :cond_2a7

    .line 14
    .line 15
    iget-object v2, p1, Lgc2;->b:Ld62;

    .line 16
    .line 17
    if-ne v0, v2, :cond_2a7

    .line 18
    .line 19
    iget-object v0, p0, Lgc2;->c:Lvc2;

    .line 20
    .line 21
    if-eqz p2, :cond_76

    .line 22
    .line 23
    sget-object p2, Lvc2;->a:Lvc2;

    .line 24
    .line 25
    if-ne v0, p2, :cond_20

    .line 26
    .line 27
    iget-object v2, p1, Lgc2;->c:Lvc2;

    .line 28
    .line 29
    sget-object v3, Lvc2;->b:Lvc2;

    .line 30
    .line 31
    if-eq v2, v3, :cond_70

    .line 32
    .line 33
    :cond_20
    if-eq v0, p2, :cond_26

    .line 34
    .line 35
    sget-object p2, Lvc2;->b:Lvc2;

    .line 36
    .line 37
    if-ne v0, p2, :cond_38

    .line 38
    .line 39
    :cond_26
    iget-object p2, p1, Lgc2;->c:Lvc2;

    .line 40
    .line 41
    sget-object v2, Lvc2;->c:Lvc2;

    .line 42
    .line 43
    if-eq p2, v2, :cond_70

    .line 44
    .line 45
    sget-object v2, Lvc2;->d:Lvc2;

    .line 46
    .line 47
    if-eq p2, v2, :cond_70

    .line 48
    .line 49
    sget-object v2, Lvc2;->e:Lvc2;

    .line 50
    .line 51
    if-eq p2, v2, :cond_70

    .line 52
    .line 53
    sget-object v2, Lvc2;->f:Lvc2;

    .line 54
    .line 55
    if-eq p2, v2, :cond_70

    .line 56
    .line 57
    :cond_38
    sget-object p2, Lvc2;->f:Lvc2;

    .line 58
    .line 59
    if-ne v0, p2, :cond_46

    .line 60
    .line 61
    iget-object v2, p1, Lgc2;->c:Lvc2;

    .line 62
    .line 63
    sget-object v3, Lvc2;->c:Lvc2;

    .line 64
    .line 65
    if-eq v2, v3, :cond_70

    .line 66
    .line 67
    sget-object v3, Lvc2;->d:Lvc2;

    .line 68
    .line 69
    if-eq v2, v3, :cond_70

    .line 70
    .line 71
    :cond_46
    sget-object v2, Lvc2;->c:Lvc2;

    .line 72
    .line 73
    if-ne v0, v2, :cond_54

    .line 74
    .line 75
    iget-object v3, p1, Lgc2;->c:Lvc2;

    .line 76
    .line 77
    sget-object v5, Lvc2;->d:Lvc2;

    .line 78
    .line 79
    if-eq v3, v5, :cond_70

    .line 80
    .line 81
    sget-object v5, Lvc2;->e:Lvc2;

    .line 82
    .line 83
    if-eq v3, v5, :cond_70

    .line 84
    .line 85
    :cond_54
    sget-object v3, Lvc2;->d:Lvc2;

    .line 86
    .line 87
    if-ne v0, v3, :cond_61

    .line 88
    .line 89
    iget-object v5, p1, Lgc2;->c:Lvc2;

    .line 90
    .line 91
    if-eq v5, v2, :cond_70

    .line 92
    .line 93
    sget-object v6, Lvc2;->e:Lvc2;

    .line 94
    .line 95
    if-ne v5, v6, :cond_61

    .line 96
    .line 97
    goto :goto_70

    .line 98
    :cond_61
    if-ne v0, v2, :cond_7d

    .line 99
    .line 100
    iget-object v0, p1, Lgc2;->c:Lvc2;

    .line 101
    .line 102
    if-eq v0, v2, :cond_7d

    .line 103
    .line 104
    if-eq v0, v3, :cond_7d

    .line 105
    .line 106
    sget-object v2, Lvc2;->e:Lvc2;

    .line 107
    .line 108
    if-eq v0, v2, :cond_7d

    .line 109
    .line 110
    if-eq v0, p2, :cond_7d

    .line 111
    .line 112
    :goto_6f
    return v1

    .line 113
    :cond_70
    :goto_70
    iget-object p2, p1, Lgc2;->c:Lvc2;

    .line 114
    .line 115
    iput-object p2, p0, Lgc2;->c:Lvc2;

    .line 116
    .line 117
    :goto_74
    move p2, v4

    .line 118
    goto :goto_7e

    .line 119
    :cond_76
    iget-object p2, p1, Lgc2;->c:Lvc2;

    .line 120
    .line 121
    if-eq v0, p2, :cond_7d

    .line 122
    .line 123
    iput-object p2, p0, Lgc2;->c:Lvc2;

    .line 124
    .line 125
    goto :goto_74

    .line 126
    :cond_7d
    move p2, v1

    .line 127
    :goto_7e
    iget-object v0, p0, Lgc2;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8e

    .line 134
    .line 135
    iget-object v0, p1, Lgc2;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-gtz v0, :cond_a8

    .line 142
    .line 143
    :cond_8e
    iget-object v0, p0, Lgc2;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-lez v0, :cond_b1

    .line 150
    .line 151
    iget-object v0, p1, Lgc2;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-lez v0, :cond_b1

    .line 158
    .line 159
    iget-object v0, p0, Lgc2;->e:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, p1, Lgc2;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_b1

    .line 168
    .line 169
    :cond_a8
    iget-object p2, p1, Lgc2;->e:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p2, p0, Lgc2;->e:Ljava/lang/String;

    .line 172
    .line 173
    iget-wide v2, p1, Lgc2;->d:J

    .line 174
    .line 175
    iput-wide v2, p0, Lgc2;->d:J

    .line 176
    .line 177
    move p2, v4

    .line 178
    :cond_b1
    iget-object v0, p0, Lgc2;->g:Lqt;

    .line 179
    .line 180
    iget-object v2, p1, Lgc2;->g:Lqt;

    .line 181
    .line 182
    if-eq v0, v2, :cond_bc

    .line 183
    .line 184
    iput-object v2, p0, Lgc2;->g:Lqt;

    .line 185
    .line 186
    move p2, v4

    .line 187
    move v0, p2

    .line 188
    goto :goto_bd

    .line 189
    :cond_bc
    move v0, v1

    .line 190
    :goto_bd
    iget-wide v2, p0, Lgc2;->f:J

    .line 191
    .line 192
    iget-wide v5, p1, Lgc2;->f:J

    .line 193
    .line 194
    cmp-long v2, v2, v5

    .line 195
    .line 196
    if-eqz v2, :cond_c8

    .line 197
    .line 198
    iput-wide v5, p0, Lgc2;->f:J

    .line 199
    .line 200
    move p2, v4

    .line 201
    :cond_c8
    iget-wide v2, p0, Lgc2;->h:D

    .line 202
    .line 203
    const-wide/16 v5, 0x0

    .line 204
    .line 205
    cmpl-double v7, v2, v5

    .line 206
    .line 207
    if-nez v7, :cond_d6

    .line 208
    .line 209
    iget-wide v8, p1, Lgc2;->h:D

    .line 210
    .line 211
    cmpl-double v8, v8, v5

    .line 212
    .line 213
    if-gtz v8, :cond_e2

    .line 214
    .line 215
    :cond_d6
    if-lez v7, :cond_e7

    .line 216
    .line 217
    iget-wide v7, p1, Lgc2;->h:D

    .line 218
    .line 219
    cmpl-double v5, v7, v5

    .line 220
    .line 221
    if-lez v5, :cond_e7

    .line 222
    .line 223
    cmpl-double v2, v2, v7

    .line 224
    .line 225
    if-eqz v2, :cond_e7

    .line 226
    .line 227
    :cond_e2
    iget-wide v2, p1, Lgc2;->h:D

    .line 228
    .line 229
    iput-wide v2, p0, Lgc2;->h:D

    .line 230
    .line 231
    move p2, v4

    .line 232
    :cond_e7
    iget-object v2, p0, Lgc2;->i:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_f7

    .line 239
    .line 240
    iget-object v2, p1, Lgc2;->i:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-gtz v2, :cond_111

    .line 247
    .line 248
    :cond_f7
    iget-object v2, p0, Lgc2;->i:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-lez v2, :cond_116

    .line 255
    .line 256
    iget-object v2, p1, Lgc2;->i:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-lez v2, :cond_116

    .line 263
    .line 264
    iget-object v2, p0, Lgc2;->i:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v3, p1, Lgc2;->i:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_116

    .line 273
    .line 274
    :cond_111
    iget-object p2, p1, Lgc2;->i:Ljava/lang/String;

    .line 275
    .line 276
    iput-object p2, p0, Lgc2;->i:Ljava/lang/String;

    .line 277
    .line 278
    move p2, v4

    .line 279
    :cond_116
    iget-object v2, p0, Lgc2;->k:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_126

    .line 286
    .line 287
    iget-object v2, p1, Lgc2;->k:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-gtz v2, :cond_140

    .line 294
    .line 295
    :cond_126
    iget-object v2, p0, Lgc2;->k:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-lez v2, :cond_149

    .line 302
    .line 303
    iget-object v2, p1, Lgc2;->k:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-lez v2, :cond_149

    .line 310
    .line 311
    iget-object v2, p0, Lgc2;->k:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v3, p1, Lgc2;->k:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_149

    .line 320
    .line 321
    :cond_140
    iget-object p2, p1, Lgc2;->k:Ljava/lang/String;

    .line 322
    .line 323
    iput-object p2, p0, Lgc2;->k:Ljava/lang/String;

    .line 324
    .line 325
    iget-wide v2, p1, Lgc2;->j:J

    .line 326
    .line 327
    iput-wide v2, p0, Lgc2;->j:J

    .line 328
    .line 329
    move p2, v4

    .line 330
    :cond_149
    iget-wide v2, p0, Lgc2;->l:J

    .line 331
    .line 332
    iget-wide v5, p1, Lgc2;->l:J

    .line 333
    .line 334
    cmp-long v2, v2, v5

    .line 335
    .line 336
    if-ltz v2, :cond_153

    .line 337
    .line 338
    if-eqz v0, :cond_156

    .line 339
    .line 340
    :cond_153
    iput-wide v5, p0, Lgc2;->l:J

    .line 341
    .line 342
    move p2, v4

    .line 343
    :cond_156
    iget-object v0, p0, Lgc2;->m:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v2, p1, Lgc2;->m:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_165

    .line 352
    .line 353
    iget-object p2, p1, Lgc2;->m:Ljava/lang/String;

    .line 354
    .line 355
    iput-object p2, p0, Lgc2;->m:Ljava/lang/String;

    .line 356
    .line 357
    move p2, v4

    .line 358
    :cond_165
    invoke-virtual {p0, v4}, Lgc2;->c(I)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {p1, v4}, Lgc2;->c(I)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eq v0, v2, :cond_177

    .line 367
    .line 368
    invoke-virtual {p1, v4}, Lgc2;->c(I)Z

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    invoke-virtual {p0, v4, p2}, Lgc2;->e(IZ)V

    .line 373
    .line 374
    .line 375
    move p2, v4

    .line 376
    :cond_177
    const/4 v0, 0x2

    .line 377
    invoke-virtual {p0, v0}, Lgc2;->c(I)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eq v2, v3, :cond_18a

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    invoke-virtual {p0, v0, p2}, Lgc2;->e(IZ)V

    .line 392
    .line 393
    .line 394
    move p2, v4

    .line 395
    :cond_18a
    const/4 v0, 0x3

    .line 396
    invoke-virtual {p0, v0}, Lgc2;->c(I)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eq v2, v3, :cond_19d

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    invoke-virtual {p0, v0, p2}, Lgc2;->e(IZ)V

    .line 411
    .line 412
    .line 413
    move p2, v4

    .line 414
    :cond_19d
    const/4 v0, 0x4

    .line 415
    invoke-virtual {p0, v0}, Lgc2;->c(I)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_1b2

    .line 420
    .line 421
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_1b2

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    invoke-virtual {p0, v0, p2}, Lgc2;->e(IZ)V

    .line 432
    .line 433
    .line 434
    move p2, v4

    .line 435
    :cond_1b2
    const/4 v0, 0x5

    .line 436
    invoke-virtual {p0, v0}, Lgc2;->c(I)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_1c7

    .line 441
    .line 442
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_1c7

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    invoke-virtual {p0, v0, p2}, Lgc2;->e(IZ)V

    .line 453
    .line 454
    .line 455
    move p2, v4

    .line 456
    :cond_1c7
    const/4 v0, 0x6

    .line 457
    invoke-virtual {p0, v0}, Lgc2;->c(I)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_1db

    .line 462
    .line 463
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_1db

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {p0, v0, v2}, Lgc2;->e(IZ)V

    .line 474
    .line 475
    .line 476
    :cond_1db
    const/4 v0, 0x7

    .line 477
    invoke-virtual {p0, v0}, Lgc2;->c(I)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_1ef

    .line 482
    .line 483
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_1ef

    .line 488
    .line 489
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-virtual {p0, v0}, Lgc2;->f(Z)V

    .line 494
    .line 495
    .line 496
    :cond_1ef
    const/16 v0, 0x8

    .line 497
    .line 498
    invoke-virtual {p0, v0}, Lgc2;->c(I)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_204

    .line 503
    .line 504
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_204

    .line 509
    .line 510
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-virtual {p0, v0, v2}, Lgc2;->e(IZ)V

    .line 515
    .line 516
    .line 517
    :cond_204
    const/16 v0, 0x9

    .line 518
    .line 519
    invoke-virtual {p0, v0}, Lgc2;->c(I)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eq v2, v3, :cond_217

    .line 528
    .line 529
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-virtual {p0, v0, v2}, Lgc2;->e(IZ)V

    .line 534
    .line 535
    .line 536
    :cond_217
    iget-object v2, p0, Lgc2;->o:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v3, p1, Lgc2;->o:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_226

    .line 545
    .line 546
    iget-object p2, p1, Lgc2;->o:Ljava/lang/String;

    .line 547
    .line 548
    iput-object p2, p0, Lgc2;->o:Ljava/lang/String;

    .line 549
    .line 550
    move p2, v4

    .line 551
    :cond_226
    iget-object v2, p1, Lgc2;->p:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-lez v2, :cond_29a

    .line 558
    .line 559
    iget-object v2, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    iget-object v3, p1, Lgc2;->p:Ljava/util/ArrayList;

    .line 566
    .line 567
    if-nez v3, :cond_239

    .line 568
    .line 569
    goto :goto_287

    .line 570
    :cond_239
    new-instance v5, Ljava/util/HashSet;

    .line 571
    .line 572
    iget-object v6, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 579
    .line 580
    .line 581
    iget-object v6, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    move v8, v1

    .line 588
    :goto_24b
    if-ge v8, v7, :cond_25b

    .line 589
    .line 590
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    add-int/lit8 v8, v8, 0x1

    .line 595
    .line 596
    check-cast v9, Lfc2;

    .line 597
    .line 598
    iget-object v9, v9, Lfc2;->a:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_24b

    .line 604
    :cond_25b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    :cond_25f
    :goto_25f
    if-ge v1, v6, :cond_287

    .line 609
    .line 610
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    add-int/lit8 v1, v1, 0x1

    .line 615
    .line 616
    check-cast v7, Lfc2;

    .line 617
    .line 618
    iget-object v8, v7, Lfc2;->a:Ljava/lang/String;

    .line 619
    .line 620
    if-eqz v8, :cond_25f

    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-lez v8, :cond_25f

    .line 627
    .line 628
    iget-object v8, v7, Lfc2;->a:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    if-eqz v8, :cond_27c

    .line 635
    .line 636
    goto :goto_25f

    .line 637
    :cond_27c
    iget-object v8, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 638
    .line 639
    new-instance v9, Lfc2;

    .line 640
    .line 641
    invoke-direct {v9, v7}, Lfc2;-><init>(Lfc2;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_25f

    .line 648
    :cond_287
    :goto_287
    iget-object v1, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-ge v2, v1, :cond_29a

    .line 655
    .line 656
    iget-object p2, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 657
    .line 658
    new-instance v1, Lvq;

    .line 659
    .line 660
    invoke-direct {v1, v0}, Lvq;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-static {p2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 664
    .line 665
    .line 666
    move p2, v4

    .line 667
    :cond_29a
    iget-wide v0, p0, Lgc2;->q:J

    .line 668
    .line 669
    iget-wide v2, p1, Lgc2;->q:J

    .line 670
    .line 671
    cmp-long p1, v0, v2

    .line 672
    .line 673
    if-gez p1, :cond_2a5

    .line 674
    .line 675
    iput-wide v2, p0, Lgc2;->q:J

    .line 676
    .line 677
    goto :goto_2aa

    .line 678
    :cond_2a5
    move v4, p2

    .line 679
    goto :goto_2aa

    .line 680
    :cond_2a7
    invoke-virtual {p0, p1}, Lgc2;->a(Lgc2;)V

    .line 681
    .line 682
    .line 683
    :goto_2aa
    if-eqz v4, :cond_2b2

    .line 684
    .line 685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 686
    .line 687
    .line 688
    move-result-wide p1

    .line 689
    iput-wide p1, p0, Lgc2;->r:J

    .line 690
    .line 691
    :cond_2b2
    return v4
.end method

.method public final hashCode()I
    .registers 10

    .line 1
    iget-object v0, p0, Lgc2;->a:Lzc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgc2;->b:Ld62;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lgc2;->c:Lvc2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-wide v2, p0, Lgc2;->d:J

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    ushr-long v5, v2, v4

    .line 31
    .line 32
    xor-long/2addr v2, v5

    .line 33
    long-to-int v2, v2

    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lgc2;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lmy;->g(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lgc2;->f:J

    .line 43
    .line 44
    ushr-long v5, v2, v4

    .line 45
    .line 46
    xor-long/2addr v2, v5

    .line 47
    long-to-int v2, v2

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Lgc2;->g:Lqt;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    iget-wide v5, p0, Lgc2;->h:D

    .line 58
    .line 59
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    mul-int/2addr v2, v1

    .line 64
    ushr-long v7, v5, v4

    .line 65
    .line 66
    xor-long/2addr v5, v7

    .line 67
    long-to-int v0, v5

    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-object v0, p0, Lgc2;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lmy;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lgc2;->j:J

    .line 77
    .line 78
    ushr-long v5, v2, v4

    .line 79
    .line 80
    xor-long/2addr v2, v5

    .line 81
    long-to-int v2, v2

    .line 82
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object v2, p0, Lgc2;->k:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lmy;->g(IILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Lgc2;->l:J

    .line 91
    .line 92
    ushr-long v5, v2, v4

    .line 93
    .line 94
    xor-long/2addr v2, v5

    .line 95
    long-to-int v2, v2

    .line 96
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-object v2, p0, Lgc2;->m:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lmy;->g(IILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v2, p0, Lgc2;->n:I

    .line 105
    .line 106
    add-int/2addr v0, v2

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-object v2, p0, Lgc2;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lmy;->g(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/2addr v2, v0

    .line 121
    mul-int/2addr v2, v1

    .line 122
    iget-wide v5, p0, Lgc2;->q:J

    .line 123
    .line 124
    ushr-long v7, v5, v4

    .line 125
    .line 126
    xor-long/2addr v5, v7

    .line 127
    long-to-int v0, v5

    .line 128
    add-int/2addr v2, v0

    .line 129
    mul-int/2addr v2, v1

    .line 130
    iget-wide v0, p0, Lgc2;->r:J

    .line 131
    .line 132
    ushr-long v3, v0, v4

    .line 133
    .line 134
    xor-long/2addr v0, v3

    .line 135
    long-to-int p0, v0

    .line 136
    add-int/2addr v2, p0

    .line 137
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PurchaseItem{type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgc2;->a:Lzc2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", item="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgc2;->b:Ld62;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", state="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgc2;->c:Lvc2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", lastPurchaseDate="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lgc2;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", lastPurchaseId=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lgc2;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', cancellationDate="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lgc2;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", cancellationReason="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lgc2;->g:Lqt;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", price="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lgc2;->h:D

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", currency=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lgc2;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', firstPurchaseDate="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lgc2;->j:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", firstPurchaseId=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lgc2;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', lastExpireDate="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lgc2;->l:J

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", nextPurchaseId=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lgc2;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', flag="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lgc2;->n:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", isTest="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-virtual {p0, v1}, Lgc2;->c(I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", isTrial="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    invoke-virtual {p0, v1}, Lgc2;->c(I)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", autoRenewState="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-virtual {p0, v1}, Lgc2;->c(I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", isSetPrice="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x4

    .line 188
    invoke-virtual {p0, v1}, Lgc2;->c(I)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", isSentData="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x5

    .line 201
    invoke-virtual {p0, v1}, Lgc2;->c(I)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", isFromRestore="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x6

    .line 214
    invoke-virtual {p0, v1}, Lgc2;->c(I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", data=\'"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lgc2;->o:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, "\', purchaseHistoryList="

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lgc2;->p:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ", lastSentDate="

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-wide v1, p0, Lgc2;->q:J

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ", lastUpdateDate="

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-wide v1, p0, Lgc2;->r:J

    .line 257
    .line 258
    const/16 p0, 0x7d

    .line 259
    .line 260
    invoke-static {v0, v1, v2, p0}, Lqv2;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0
.end method
