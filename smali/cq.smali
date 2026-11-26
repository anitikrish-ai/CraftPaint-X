###### Class defpackage.cq (cq)
.class public final Lcq;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzmu;Lcom/google/android/gms/internal/measurement/zzacv;)V
    .registers 3

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lcq;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Lcq;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Closeable;I)V
    .registers 3

    .line 10
    iput p2, p0, Lcq;->a:I

    iput-object p1, p0, Lcq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method private final c()V
    .registers 1

    .line 1
    return-void
.end method


# virtual methods
.method public available()I
    .registers 6

    .line 1
    iget v0, p0, Lcq;->a:I

    .line 2
    .line 3
    const-wide/32 v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_30

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_f
    check-cast v3, Lhe2;

    .line 17
    .line 18
    iget-boolean p0, v3, Lhe2;->c:Z

    .line 19
    .line 20
    if-nez p0, :cond_1f

    .line 21
    .line 22
    iget-object p0, v3, Lhe2;->b:Leq;

    .line 23
    .line 24
    iget-wide v3, p0, Leq;->b:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p0, v0

    .line 31
    goto :goto_25

    .line 32
    :cond_1f
    const-string p0, "closed"

    .line 33
    .line 34
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_25
    return p0

    .line 39
    :pswitch_26
    check-cast v3, Leq;

    .line 40
    .line 41
    iget-wide v3, v3, Leq;->b:J

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int p0, v0

    .line 48
    return p0

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_26
        :pswitch_f
    .end packed-switch
.end method

.method public close()V
    .registers 2

    .line 1
    iget v0, p0, Lcq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    iget-object p0, p0, Lcq;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhe2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lhe2;->close()V

    .line 15
    .line 16
    .line 17
    :pswitch_10
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_10
        :pswitch_9
    .end packed-switch
.end method

.method public final read()I
    .registers 8

    iget v0, p0, Lcq;->a:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lcq;->b:Ljava/lang/Object;

    const/4 v6, -0x1

    packed-switch v0, :pswitch_data_60

    .line 155
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzacv;

    new-array p0, v3, [B

    invoke-virtual {v5, v4, v3, p0}, Lcom/google/android/gms/internal/measurement/zzacv;->f(II[B)I

    move-result v0

    if-ne v0, v6, :cond_17

    goto :goto_19

    :cond_17
    aget-byte v6, p0, v4

    :goto_19
    return v6

    .line 156
    :pswitch_1a
    new-array v0, v3, [B

    invoke-virtual {p0, v0, v4, v3}, Lcq;->read([BII)I

    move-result p0

    if-ne p0, v6, :cond_23

    goto :goto_25

    :cond_23
    aget-byte v6, v0, v4

    :goto_25
    return v6

    .line 157
    :pswitch_26
    check-cast v5, Lhe2;

    iget-object p0, v5, Lhe2;->b:Leq;

    iget-boolean v0, v5, Lhe2;->c:Z

    if-nez v0, :cond_4b

    .line 158
    iget-wide v3, p0, Leq;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_44

    .line 159
    iget-object v0, v5, Lhe2;->a:Lev2;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, p0, v1, v2}, Lev2;->v(Leq;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_44

    move v4, v6

    goto :goto_50

    .line 160
    :cond_44
    invoke-virtual {p0}, Leq;->readByte()B

    move-result p0

    and-int/lit16 v4, p0, 0xff

    goto :goto_50

    .line 161
    :cond_4b
    const-string p0, "closed"

    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    :goto_50
    return v4

    .line 162
    :pswitch_51
    check-cast v5, Leq;

    .line 163
    iget-wide v3, v5, Leq;->b:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_5f

    .line 164
    invoke-virtual {v5}, Leq;->readByte()B

    move-result p0

    and-int/lit16 v6, p0, 0xff

    :cond_5f
    return v6

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_51
        :pswitch_26
        :pswitch_1a
    .end packed-switch
.end method

.method public final read([BII)I
    .registers 13

    .line 1
    iget v0, p0, Lcq;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lcq;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_9a

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/internal/measurement/zzacv;->f(II[B)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_10
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzmu;

    .line 18
    .line 19
    :try_start_12
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzmu;->a:Ljava/util/zip/Inflater;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_1c

    .line 26
    .line 27
    move v1, p1

    .line 28
    goto :goto_51

    .line 29
    :cond_1c
    if-eqz p3, :cond_50

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzmu;->a:Ljava/util/zip/Inflater;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_24
    .catch Ljava/util/zip/DataFormatException; {:try_start_12 .. :try_end_24} :catch_52

    .line 37
    if-nez p1, :cond_27

    .line 38
    .line 39
    goto :goto_51

    .line 40
    :cond_27
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzmu;->a:Ljava/util/zip/Inflater;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    add-int/lit8 p1, p1, 0x46

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    add-int/2addr p1, p2

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string p1, "Read no bytes (requested up to "

    .line 71
    .line 72
    const-string p2, ") but did not reach end of stream, had "

    .line 73
    .line 74
    invoke-static {p3, p0, p1, p2, v0}, Lve1;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    move v1, v2

    .line 82
    :goto_51
    return v1

    .line 83
    :catch_52
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    new-instance p1, Ljava/io/IOException;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :pswitch_5a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p0, Lhe2;

    .line 95
    .line 96
    iget-object v0, p0, Lhe2;->b:Leq;

    .line 97
    .line 98
    iget-boolean v3, p0, Lhe2;->c:Z

    .line 99
    .line 100
    if-nez v3, :cond_88

    .line 101
    .line 102
    array-length v2, p1

    .line 103
    int-to-long v3, v2

    .line 104
    int-to-long v5, p2

    .line 105
    int-to-long v7, p3

    .line 106
    invoke-static/range {v3 .. v8}, Lco4;->h(JJJ)V

    .line 107
    .line 108
    .line 109
    iget-wide v2, v0, Leq;->b:J

    .line 110
    .line 111
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    cmp-long v2, v2, v4

    .line 114
    .line 115
    if-nez v2, :cond_83

    .line 116
    .line 117
    iget-object p0, p0, Lhe2;->a:Lev2;

    .line 118
    .line 119
    const-wide/16 v2, 0x2000

    .line 120
    .line 121
    invoke-interface {p0, v0, v2, v3}, Lev2;->v(Leq;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    const-wide/16 v4, -0x1

    .line 126
    .line 127
    cmp-long p0, v2, v4

    .line 128
    .line 129
    if-nez p0, :cond_83

    .line 130
    .line 131
    goto :goto_8e

    .line 132
    :cond_83
    invoke-virtual {v0, p1, p2, p3}, Leq;->read([BII)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto :goto_8e

    .line 137
    :cond_88
    const-string p0, "closed"

    .line 138
    .line 139
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move v1, v2

    .line 143
    :goto_8e
    return v1

    .line 144
    :pswitch_8f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p0, Leq;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2, p3}, Leq;->read([BII)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    nop

    .line 155
    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_5a
        :pswitch_10
    .end packed-switch
.end method

.method public skip(J)J
    .registers 6

    .line 1
    iget v0, p0, Lcq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_a
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_11

    .line 16
    .line 17
    goto :goto_25

    .line 18
    :cond_11
    const-wide/32 v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_1c

    .line 24
    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    long-to-int p1, p1

    .line 30
    :goto_1d
    iget-object p0, p0, Lcq;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzacv;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzacv;->g(I)V

    .line 35
    .line 36
    .line 37
    int-to-long v0, p1

    .line 38
    :goto_25
    return-wide v0

    .line 39
    :pswitch_data_26
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lcq;->a:I

    .line 2
    .line 3
    const-string v1, ".inputStream()"

    .line 4
    .line 5
    iget-object v2, p0, Lcq;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_32

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lhe2;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast v2, Leq;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_20
        :pswitch_e
    .end packed-switch
.end method
