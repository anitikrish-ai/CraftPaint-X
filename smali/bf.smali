###### Class defpackage.bf (bf)
.class public final Lbf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/util/Date;

.field public d:Ljava/util/Date;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/util/Date;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:B


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lbf;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lbf;->b:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lbf;->c:Ljava/util/Date;

    .line 13
    .line 14
    iput-object v1, p0, Lbf;->d:Ljava/util/Date;

    .line 15
    .line 16
    iput v0, p0, Lbf;->e:I

    .line 17
    .line 18
    iput v0, p0, Lbf;->f:I

    .line 19
    .line 20
    iput-object v1, p0, Lbf;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput v0, p0, Lbf;->h:I

    .line 23
    .line 24
    iput v0, p0, Lbf;->i:I

    .line 25
    .line 26
    iput-object v1, p0, Lbf;->j:Ljava/util/Date;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lbf;->k:I

    .line 30
    .line 31
    iput v0, p0, Lbf;->l:I

    .line 32
    .line 33
    iput v0, p0, Lbf;->m:I

    .line 34
    .line 35
    iput v0, p0, Lbf;->n:I

    .line 36
    .line 37
    iput-byte v0, p0, Lbf;->o:B

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/DataInputStream;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lbf;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lbf;->b:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/Date;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbf;->c:Ljava/util/Date;

    .line 23
    .line 24
    new-instance v0, Ljava/util/Date;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lbf;->d:Ljava/util/Date;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lbf;->e:I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lbf;->f:I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lbf;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lbf;->h:I

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lbf;->i:I

    .line 64
    .line 65
    new-instance v0, Ljava/util/Date;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lbf;->j:Ljava/util/Date;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lbf;->k:I

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lbf;->l:I

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lbf;->m:I

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lbf;->n:I

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-byte p1, p0, Lbf;->o:B

    .line 105
    .line 106
    return-void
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
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    instance-of v2, p1, Lbf;

    .line 10
    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    return v1

    .line 14
    :cond_d
    check-cast p1, Lbf;

    .line 15
    .line 16
    iget v2, p0, Lbf;->b:I

    .line 17
    .line 18
    iget v3, p1, Lbf;->b:I

    .line 19
    .line 20
    if-eq v2, v3, :cond_16

    .line 21
    .line 22
    return v1

    .line 23
    :cond_16
    iget-object v2, p0, Lbf;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lbf;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_1f

    .line 28
    .line 29
    if-eqz v3, :cond_26

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_26

    .line 37
    .line 38
    return v1

    .line 39
    :cond_26
    iget-object v2, p0, Lbf;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lbf;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_2f

    .line 44
    .line 45
    if-eqz v3, :cond_36

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_36

    .line 53
    .line 54
    return v1

    .line 55
    :cond_36
    iget v2, p0, Lbf;->f:I

    .line 56
    .line 57
    iget v3, p1, Lbf;->f:I

    .line 58
    .line 59
    if-eq v2, v3, :cond_3d

    .line 60
    .line 61
    return v1

    .line 62
    :cond_3d
    iget-object v2, p0, Lbf;->d:Ljava/util/Date;

    .line 63
    .line 64
    iget-object v3, p1, Lbf;->d:Ljava/util/Date;

    .line 65
    .line 66
    if-nez v2, :cond_46

    .line 67
    .line 68
    if-eqz v3, :cond_4d

    .line 69
    .line 70
    return v1

    .line 71
    :cond_46
    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4d

    .line 76
    .line 77
    return v1

    .line 78
    :cond_4d
    iget-object v2, p0, Lbf;->c:Ljava/util/Date;

    .line 79
    .line 80
    iget-object v3, p1, Lbf;->c:Ljava/util/Date;

    .line 81
    .line 82
    if-nez v2, :cond_56

    .line 83
    .line 84
    if-eqz v3, :cond_5d

    .line 85
    .line 86
    return v1

    .line 87
    :cond_56
    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5d

    .line 92
    .line 93
    return v1

    .line 94
    :cond_5d
    iget v2, p0, Lbf;->i:I

    .line 95
    .line 96
    iget v3, p1, Lbf;->i:I

    .line 97
    .line 98
    if-eq v2, v3, :cond_64

    .line 99
    .line 100
    return v1

    .line 101
    :cond_64
    iget v2, p0, Lbf;->h:I

    .line 102
    .line 103
    iget v3, p1, Lbf;->h:I

    .line 104
    .line 105
    if-eq v2, v3, :cond_6b

    .line 106
    .line 107
    return v1

    .line 108
    :cond_6b
    iget v2, p0, Lbf;->e:I

    .line 109
    .line 110
    iget v3, p1, Lbf;->e:I

    .line 111
    .line 112
    if-eq v2, v3, :cond_72

    .line 113
    .line 114
    return v1

    .line 115
    :cond_72
    iget-object v2, p0, Lbf;->j:Ljava/util/Date;

    .line 116
    .line 117
    iget-object v3, p1, Lbf;->j:Ljava/util/Date;

    .line 118
    .line 119
    if-nez v2, :cond_7b

    .line 120
    .line 121
    if-eqz v3, :cond_82

    .line 122
    .line 123
    return v1

    .line 124
    :cond_7b
    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_82

    .line 129
    .line 130
    return v1

    .line 131
    :cond_82
    iget v2, p0, Lbf;->k:I

    .line 132
    .line 133
    iget v3, p1, Lbf;->k:I

    .line 134
    .line 135
    if-eq v2, v3, :cond_89

    .line 136
    .line 137
    return v1

    .line 138
    :cond_89
    iget v2, p0, Lbf;->l:I

    .line 139
    .line 140
    iget v3, p1, Lbf;->l:I

    .line 141
    .line 142
    if-eq v2, v3, :cond_90

    .line 143
    .line 144
    return v1

    .line 145
    :cond_90
    iget v2, p0, Lbf;->m:I

    .line 146
    .line 147
    iget v3, p1, Lbf;->m:I

    .line 148
    .line 149
    if-eq v2, v3, :cond_97

    .line 150
    .line 151
    return v1

    .line 152
    :cond_97
    iget v2, p0, Lbf;->n:I

    .line 153
    .line 154
    iget v3, p1, Lbf;->n:I

    .line 155
    .line 156
    if-eq v2, v3, :cond_9e

    .line 157
    .line 158
    return v1

    .line 159
    :cond_9e
    iget-byte p0, p0, Lbf;->o:B

    .line 160
    .line 161
    iget-byte p1, p1, Lbf;->o:B

    .line 162
    .line 163
    if-eq p0, p1, :cond_a5

    .line 164
    .line 165
    return v1

    .line 166
    :cond_a5
    return v0
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget v0, p0, Lbf;->b:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget-object v2, p0, Lbf;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_d

    .line 11
    .line 12
    move v2, v3

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_11
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lbf;->g:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_19

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_1d
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lbf;->f:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lbf;->d:Ljava/util/Date;

    .line 37
    .line 38
    if-nez v2, :cond_29

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_2d

    .line 42
    :cond_29
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2d
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v2, p0, Lbf;->c:Ljava/util/Date;

    .line 49
    .line 50
    if-nez v2, :cond_35

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_39

    .line 54
    :cond_35
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_39
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget v2, p0, Lbf;->i:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget v2, p0, Lbf;->h:I

    .line 65
    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget v2, p0, Lbf;->e:I

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-object v2, p0, Lbf;->j:Ljava/util/Date;

    .line 73
    .line 74
    if-nez v2, :cond_4c

    .line 75
    .line 76
    goto :goto_50

    .line 77
    :cond_4c
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_50
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget v2, p0, Lbf;->k:I

    .line 84
    .line 85
    add-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget v2, p0, Lbf;->l:I

    .line 88
    .line 89
    add-int/2addr v0, v2

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget v2, p0, Lbf;->m:I

    .line 92
    .line 93
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget v2, p0, Lbf;->n:I

    .line 96
    .line 97
    add-int/2addr v0, v2

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-byte p0, p0, Lbf;->o:B

    .line 100
    .line 101
    add-int/2addr v0, p0

    .line 102
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ArtInformation [artName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbf;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", artDirection="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lbf;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startDate="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbf;->c:Ljava/util/Date;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", lastEditDate="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbf;->d:Ljava/util/Date;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", width="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lbf;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", height="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lbf;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", artistName="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lbf;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", thumbnailWidth="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lbf;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", thumbnailHeight="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lbf;->i:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", downloadDate="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lbf;->j:Ljava/util/Date;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", canvasBackgroundColor="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lbf;->k:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", optionFlag=0x"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lbf;->l:I

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", canvasPaperQuality="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lbf;->m:I

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", flag=0x"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lbf;->n:I

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", artType"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-byte p0, p0, Lbf;->o:B

    .line 157
    .line 158
    const-string v1, "]"

    .line 159
    .line 160
    invoke-static {v0, p0, v1}, Lmy;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method
