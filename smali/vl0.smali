###### Class defpackage.vl0 (vl0)
.class public final Lvl0;
.super Ld0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput p2, p0, Lvl0;->e:I

    invoke-direct {p0, p1}, Lt;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 9

    .line 1
    iget v0, p0, Lvl0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_72

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ld0;->d(Ljava/nio/ByteBuffer;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvl0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [J

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    int-to-long v0, v0

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lvl0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [J

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_18
    if-ge v1, v0, :cond_23

    .line 26
    .line 27
    aget-wide v2, p0, v1

    .line 28
    .line 29
    long-to-int v2, v2

    .line 30
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_18

    .line 36
    :cond_23
    return-void

    .line 37
    :pswitch_24
    invoke-virtual {p0, p1}, Ld0;->d(Ljava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lvl0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/AbstractList;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lvl0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/AbstractList;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_3c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_70

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lul0;

    .line 72
    .line 73
    iget-wide v1, v0, Lul0;->c:J

    .line 74
    .line 75
    iget-object v3, v0, Lul0;->a:Lvl0;

    .line 76
    .line 77
    iget v3, v3, Ld0;->c:I

    .line 78
    .line 79
    iget-wide v4, v0, Lul0;->b:J

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    if-ne v3, v6, :cond_5a

    .line 83
    .line 84
    invoke-virtual {p1, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    goto :goto_6a

    .line 91
    :cond_5a
    invoke-static {v4, v5}, Lpf1;->C(J)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-long v3, v3

    .line 96
    long-to-int v3, v3

    .line 97
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lpf1;->C(J)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    :goto_6a
    iget-wide v0, v0, Lul0;->d:D

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lbe5;->I(Ljava/nio/ByteBuffer;D)V

    .line 110
    .line 111
    .line 112
    goto :goto_3c

    .line 113
    :cond_70
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method

.method public final b()J
    .registers 6

    .line 1
    iget v0, p0, Lvl0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvl0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [J

    .line 9
    .line 10
    array-length p0, p0

    .line 11
    mul-int/lit8 p0, p0, 0x4

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x8

    .line 14
    .line 15
    int-to-long v0, p0

    .line 16
    return-wide v0

    .line 17
    :pswitch_10
    iget v0, p0, Ld0;->c:I

    .line 18
    .line 19
    iget-object p0, p0, Lvl0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/AbstractList;

    .line 22
    .line 23
    const-wide/16 v1, 0x8

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v0, v3, :cond_24

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    mul-int/lit8 p0, p0, 0x14

    .line 33
    .line 34
    :goto_21
    int-to-long v3, p0

    .line 35
    add-long/2addr v3, v1

    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    mul-int/lit8 p0, p0, 0xc

    .line 42
    .line 43
    goto :goto_21

    .line 44
    :goto_2b
    return-wide v3

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, Lvl0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "SyncSampleBox[entryCount="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvl0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [J

    .line 16
    .line 17
    array-length p0, p0

    .line 18
    const-string v1, "]"

    .line 19
    .line 20
    invoke-static {v0, p0, v1}, Lmy;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "EditListBox{entries="

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lvl0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/AbstractList;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
