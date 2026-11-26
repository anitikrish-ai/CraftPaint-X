###### Class defpackage.kr1 (kr1)
.class public final Lkr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr0;


# static fields
.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/UUID;

.field public static final h0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:J

.field public C:Lyo1;

.field public D:Lyo1;

.field public E:Z

.field public F:Z

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:J

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:B

.field public final a:Ldd0;

.field public a0:Z

.field public final b:Ldf3;

.field public b0:Lxr0;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Ldf3;

.field public final f:Ldf3;

.field public final g:Ldf3;

.field public final h:Ldf3;

.field public final i:Ldf3;

.field public final j:Ldf3;

.field public final k:Ldf3;

.field public final l:Ldf3;

.field public final m:Ldf3;

.field public final n:Ldf3;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lir1;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_58

    .line 6
    .line 7
    .line 8
    sput-object v1, Lkr1;->c0:[B

    .line 9
    .line 10
    sget v1, Lqe3;->a:I

    .line 11
    .line 12
    sget-object v1, Lmw;->c:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lkr1;->d0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_6c

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkr1;->e0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_80

    .line 34
    .line 35
    .line 36
    sput-object v0, Lkr1;->f0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lkr1;->g0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Lmy;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Lmy;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lkr1;->h0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_58
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_6c
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_80
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .registers 7

    .line 1
    new-instance v0, Ldd0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldd0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    iput-wide v2, p0, Lkr1;->q:J

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v4, p0, Lkr1;->r:J

    .line 20
    .line 21
    iput-wide v4, p0, Lkr1;->s:J

    .line 22
    .line 23
    iput-wide v4, p0, Lkr1;->t:J

    .line 24
    .line 25
    iput-wide v2, p0, Lkr1;->z:J

    .line 26
    .line 27
    iput-wide v2, p0, Lkr1;->A:J

    .line 28
    .line 29
    iput-wide v4, p0, Lkr1;->B:J

    .line 30
    .line 31
    iput-object v0, p0, Lkr1;->a:Ldd0;

    .line 32
    .line 33
    new-instance v2, Lop1;

    .line 34
    .line 35
    const/16 v3, 0x1b

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Ldd0;->g:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lkr1;->d:Z

    .line 44
    .line 45
    new-instance v2, Ldf3;

    .line 46
    .line 47
    invoke-direct {v2, v1, v1}, Ldf3;-><init>(IZ)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lkr1;->b:Ldf3;

    .line 51
    .line 52
    new-instance v2, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lkr1;->c:Landroid/util/SparseArray;

    .line 58
    .line 59
    new-instance v2, Ldf3;

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v2, v3}, Ldf3;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lkr1;->g:Ldf3;

    .line 66
    .line 67
    new-instance v2, Ldf3;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, -0x1

    .line 74
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v2, v4}, Ldf3;-><init>([B)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lkr1;->h:Ldf3;

    .line 86
    .line 87
    new-instance v2, Ldf3;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ldf3;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lkr1;->i:Ldf3;

    .line 93
    .line 94
    new-instance v2, Ldf3;

    .line 95
    .line 96
    sget-object v4, Lc5;->k:[B

    .line 97
    .line 98
    invoke-direct {v2, v4}, Ldf3;-><init>([B)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lkr1;->e:Ldf3;

    .line 102
    .line 103
    new-instance v2, Ldf3;

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ldf3;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lkr1;->f:Ldf3;

    .line 109
    .line 110
    new-instance v2, Ldf3;

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    invoke-direct {v2, v3, v1}, Ldf3;-><init>(IZ)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lkr1;->j:Ldf3;

    .line 117
    .line 118
    new-instance v2, Ldf3;

    .line 119
    .line 120
    invoke-direct {v2, v3, v1}, Ldf3;-><init>(IZ)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lkr1;->k:Ldf3;

    .line 124
    .line 125
    new-instance v2, Ldf3;

    .line 126
    .line 127
    const/16 v4, 0x8

    .line 128
    .line 129
    invoke-direct {v2, v4}, Ldf3;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lkr1;->l:Ldf3;

    .line 133
    .line 134
    new-instance v2, Ldf3;

    .line 135
    .line 136
    invoke-direct {v2, v3, v1}, Ldf3;-><init>(IZ)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lkr1;->m:Ldf3;

    .line 140
    .line 141
    new-instance v2, Ldf3;

    .line 142
    .line 143
    invoke-direct {v2, v3, v1}, Ldf3;-><init>(IZ)V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lkr1;->n:Ldf3;

    .line 147
    .line 148
    new-array v0, v0, [I

    .line 149
    .line 150
    iput-object v0, p0, Lkr1;->L:[I

    .line 151
    .line 152
    return-void
.end method

.method public static e(Ljava/lang/String;JJ)[B
    .registers 12

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    invoke-static {v0}, Luo3;->h(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p1, v0

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p1, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p1, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p1, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p1, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p1, v5

    .line 45
    div-long/2addr p1, p3

    .line 46
    long-to-int p1, p1

    .line 47
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p3, p4, v0, p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget p1, Lqe3;->a:I

    .line 74
    .line 75
    sget-object p1, Lmw;->c:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lkr1;->B:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lkr1;->G:I

    .line 10
    .line 11
    iget-object p2, p0, Lkr1;->a:Ldd0;

    .line 12
    .line 13
    iput p1, p2, Ldd0;->c:I

    .line 14
    .line 15
    iget-object p3, p2, Ldd0;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Ldd0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ldf3;

    .line 23
    .line 24
    iput p1, p2, Ldf3;->b:I

    .line 25
    .line 26
    iput p1, p2, Ldf3;->c:I

    .line 27
    .line 28
    iget-object p2, p0, Lkr1;->b:Ldf3;

    .line 29
    .line 30
    iput p1, p2, Ldf3;->b:I

    .line 31
    .line 32
    iput p1, p2, Ldf3;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lkr1;->j()V

    .line 35
    .line 36
    .line 37
    move p2, p1

    .line 38
    :goto_25
    iget-object p3, p0, Lkr1;->c:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-ge p2, p4, :cond_3e

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lir1;

    .line 51
    .line 52
    iget-object p3, p3, Lir1;->T:Lq93;

    .line 53
    .line 54
    if-eqz p3, :cond_3b

    .line 55
    .line 56
    iput-boolean p1, p3, Lq93;->b:Z

    .line 57
    .line 58
    iput p1, p3, Lq93;->c:I

    .line 59
    .line 60
    :cond_3b
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    goto :goto_25

    .line 63
    :cond_3e
    return-void
.end method

.method public final b(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lkr1;->C:Lyo1;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object p0, p0, Lkr1;->D:Lyo1;

    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Element "

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public final c(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lkr1;->u:Lir1;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final d(Lir1;JIII)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lir1;->T:Lq93;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_1c

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lir1;->X:Lv73;

    .line 12
    .line 13
    iget-object v8, v1, Lir1;->j:Lt73;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lq93;->c(Lv73;JIIILt73;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_f0

    .line 28
    .line 29
    :cond_1c
    iget-object v2, v1, Lir1;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v4, "S_TEXT/WEBVTT"

    .line 38
    .line 39
    const-string v5, "S_TEXT/ASS"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v2, :cond_3b

    .line 43
    .line 44
    iget-object v2, v1, Lir1;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3b

    .line 51
    .line 52
    iget-object v2, v1, Lir1;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_51

    .line 59
    .line 60
    :cond_3b
    iget v2, v0, Lkr1;->K:I

    .line 61
    .line 62
    if-le v2, v9, :cond_43

    .line 63
    .line 64
    invoke-static {}, Lzb3;->S()V

    .line 65
    .line 66
    .line 67
    goto :goto_51

    .line 68
    :cond_43
    iget-wide v7, v0, Lkr1;->I:J

    .line 69
    .line 70
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long v2, v7, v10

    .line 76
    .line 77
    if-nez v2, :cond_55

    .line 78
    .line 79
    invoke-static {}, Lzb3;->S()V

    .line 80
    .line 81
    .line 82
    :cond_51
    :goto_51
    move/from16 v2, p5

    .line 83
    .line 84
    goto/16 :goto_c8

    .line 85
    .line 86
    :cond_55
    iget-object v2, v1, Lir1;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v0, Lkr1;->k:Ldf3;

    .line 89
    .line 90
    iget-object v11, v10, Ldf3;->a:[B

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    const/4 v13, -0x1

    .line 100
    sparse-switch v12, :sswitch_data_f4

    .line 101
    .line 102
    .line 103
    goto :goto_81

    .line 104
    :sswitch_67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_6e

    .line 109
    .line 110
    goto :goto_81

    .line 111
    :cond_6e
    const/4 v13, 0x2

    .line 112
    goto :goto_81

    .line 113
    :sswitch_70
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_77

    .line 118
    .line 119
    goto :goto_81

    .line 120
    :cond_77
    move v13, v9

    .line 121
    goto :goto_81

    .line 122
    :sswitch_79
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_80

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move v13, v6

    .line 130
    :goto_81
    const-wide/16 v2, 0x3e8

    .line 131
    .line 132
    packed-switch v13, :pswitch_data_102

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lvj2;->g()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8a
    const-string v4, "%02d:%02d:%02d,%03d"

    .line 140
    .line 141
    invoke-static {v4, v7, v8, v2, v3}, Lkr1;->e(Ljava/lang/String;JJ)[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v3, 0x13

    .line 146
    .line 147
    goto :goto_a6

    .line 148
    :pswitch_93
    const-string v4, "%02d:%02d:%02d.%03d"

    .line 149
    .line 150
    invoke-static {v4, v7, v8, v2, v3}, Lkr1;->e(Ljava/lang/String;JJ)[B

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v3, 0x19

    .line 155
    .line 156
    goto :goto_a6

    .line 157
    :pswitch_9c
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 158
    .line 159
    const-wide/16 v3, 0x2710

    .line 160
    .line 161
    invoke-static {v2, v7, v8, v3, v4}, Lkr1;->e(Ljava/lang/String;JJ)[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v3, 0x15

    .line 166
    .line 167
    :goto_a6
    array-length v4, v2

    .line 168
    invoke-static {v2, v6, v11, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 169
    .line 170
    .line 171
    iget v2, v10, Ldf3;->b:I

    .line 172
    .line 173
    :goto_ac
    iget v3, v10, Ldf3;->c:I

    .line 174
    .line 175
    if-ge v2, v3, :cond_bd

    .line 176
    .line 177
    iget-object v3, v10, Ldf3;->a:[B

    .line 178
    .line 179
    aget-byte v3, v3, v2

    .line 180
    .line 181
    if-nez v3, :cond_ba

    .line 182
    .line 183
    invoke-virtual {v10, v2}, Ldf3;->D(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_bd

    .line 187
    :cond_ba
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_ac

    .line 190
    :cond_bd
    :goto_bd
    iget-object v2, v1, Lir1;->X:Lv73;

    .line 191
    .line 192
    iget v3, v10, Ldf3;->c:I

    .line 193
    .line 194
    invoke-interface {v2, v3, v10}, Lv73;->c(ILdf3;)V

    .line 195
    .line 196
    .line 197
    iget v2, v10, Ldf3;->c:I

    .line 198
    .line 199
    add-int v2, p5, v2

    .line 200
    .line 201
    :goto_c8
    const/high16 v3, 0x10000000

    .line 202
    .line 203
    and-int v3, p4, v3

    .line 204
    .line 205
    if-eqz v3, :cond_e0

    .line 206
    .line 207
    iget v3, v0, Lkr1;->K:I

    .line 208
    .line 209
    iget-object v4, v0, Lkr1;->n:Ldf3;

    .line 210
    .line 211
    if-le v3, v9, :cond_d8

    .line 212
    .line 213
    invoke-virtual {v4, v6}, Ldf3;->B(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_e0

    .line 217
    :cond_d8
    iget v3, v4, Ldf3;->c:I

    .line 218
    .line 219
    iget-object v5, v1, Lir1;->X:Lv73;

    .line 220
    .line 221
    invoke-interface {v5, v3, v4}, Lv73;->c(ILdf3;)V

    .line 222
    .line 223
    .line 224
    add-int/2addr v2, v3

    .line 225
    :cond_e0
    :goto_e0
    move v14, v2

    .line 226
    iget-object v10, v1, Lir1;->X:Lv73;

    .line 227
    .line 228
    iget-object v1, v1, Lir1;->j:Lt73;

    .line 229
    .line 230
    move-wide/from16 v11, p2

    .line 231
    .line 232
    move/from16 v13, p4

    .line 233
    .line 234
    move/from16 v15, p6

    .line 235
    .line 236
    move-object/from16 v16, v1

    .line 237
    .line 238
    invoke-interface/range {v10 .. v16}, Lv73;->b(JIIILt73;)V

    .line 239
    .line 240
    .line 241
    :goto_f0
    iput-boolean v9, v0, Lkr1;->F:Z

    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :sswitch_data_f4
    .sparse-switch
        0x2c0618eb -> :sswitch_79
        0x3e4ca2d8 -> :sswitch_70
        0x54c61e47 -> :sswitch_67
    .end sparse-switch

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_9c
        :pswitch_93
        :pswitch_8a
    .end packed-switch
.end method

.method public final f(Lvr0;I)V
    .registers 6

    .line 1
    iget-object p0, p0, Lkr1;->g:Ldf3;

    .line 2
    .line 3
    iget v0, p0, Ldf3;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Ldf3;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_16

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Ldf3;->d(I)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object v0, p0, Ldf3;->a:[B

    .line 24
    .line 25
    iget v1, p0, Ldf3;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Lvr0;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ldf3;->D(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lvr0;Lfw0;)I
    .registers 42

    move-object/from16 v0, p0

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Lkr1;->F:Z

    const/4 v4, 0x1

    move v5, v4

    :goto_7
    if-eqz v5, :cond_f25

    .line 2
    iget-boolean v7, v0, Lkr1;->F:Z

    if-nez v7, :cond_f25

    .line 3
    iget-object v7, v0, Lkr1;->a:Ldd0;

    iget-object v5, v7, Ldd0;->f:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ldf3;

    .line 4
    iget-object v9, v7, Ldd0;->b:Ljava/util/ArrayDeque;

    iget-object v5, v7, Ldd0;->g:Ljava/lang/Object;

    check-cast v5, Lop1;

    invoke-static {v5}, Luo3;->l(Ljava/lang/Object;)V

    .line 5
    :goto_1d
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbd0;

    const-wide/16 v17, 0x0

    const-wide/16 v20, -0x1

    const v15, 0x1549a966

    const/16 v12, 0x4dbb

    const/16 v10, 0xae

    const/16 v3, 0xa0

    const/16 v26, 0x8

    const/high16 v27, -0x40800000    # -1.0f

    if-eqz v5, :cond_b47

    .line 6
    move-object/from16 v6, p1

    check-cast v6, Lhd0;

    .line 7
    iget-wide v13, v6, Lhd0;->d:J

    .line 8
    iget-wide v5, v5, Lbd0;->b:J

    cmp-long v5, v13, v5

    if-ltz v5, :cond_b47

    .line 9
    iget-object v5, v7, Ldd0;->g:Ljava/lang/Object;

    check-cast v5, Lop1;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbd0;

    .line 10
    iget v6, v6, Lbd0;->a:I

    .line 11
    iget-object v5, v5, Lop1;->b:Ljava/lang/Object;

    check-cast v5, Lkr1;

    .line 12
    iget-object v7, v5, Lkr1;->c:Landroid/util/SparseArray;

    .line 13
    iget-object v8, v5, Lkr1;->b0:Lxr0;

    invoke-static {v8}, Luo3;->l(Ljava/lang/Object;)V

    .line 14
    const-string v8, "A_OPUS"

    if-eq v6, v3, :cond_ac0

    if-eq v6, v10, :cond_1b1

    if-eq v6, v12, :cond_195

    const/16 v3, 0x6240

    if-eq v6, v3, :cond_168

    const/16 v3, 0x6d80

    if-eq v6, v3, :cond_151

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v15, :cond_139

    const v3, 0x1654ae6b

    if-eq v6, v3, :cond_125

    const v3, 0x1c53bb6b

    if-eq v6, v3, :cond_7c

    goto/16 :goto_ac6

    .line 15
    :cond_7c
    iget-boolean v3, v5, Lkr1;->v:Z

    if-nez v3, :cond_11d

    .line 16
    iget-object v3, v5, Lkr1;->b0:Lxr0;

    iget-object v6, v5, Lkr1;->C:Lyo1;

    iget-object v7, v5, Lkr1;->D:Lyo1;

    .line 17
    iget-wide v12, v5, Lkr1;->q:J

    cmp-long v10, v12, v20

    if-eqz v10, :cond_111

    iget-wide v12, v5, Lkr1;->t:J

    cmp-long v8, v12, v8

    if-eqz v8, :cond_111

    if-eqz v6, :cond_111

    .line 18
    iget v8, v6, Lyo1;->b:I

    if-eqz v8, :cond_111

    if-eqz v7, :cond_111

    .line 19
    iget v9, v7, Lyo1;->b:I

    if-eq v9, v8, :cond_a0

    goto/16 :goto_111

    .line 20
    :cond_a0
    new-array v9, v8, [I

    .line 21
    new-array v10, v8, [J

    .line 22
    new-array v12, v8, [J

    .line 23
    new-array v13, v8, [J

    const/4 v14, 0x0

    :goto_a9
    if-ge v14, v8, :cond_c0

    .line 24
    invoke-virtual {v6, v14}, Lyo1;->b(I)J

    move-result-wide v15

    aput-wide v15, v13, v14

    move-object v15, v12

    .line 25
    iget-wide v11, v5, Lkr1;->q:J

    invoke-virtual {v7, v14}, Lyo1;->b(I)J

    move-result-wide v22

    add-long v22, v22, v11

    aput-wide v22, v10, v14

    add-int/lit8 v14, v14, 0x1

    move-object v12, v15

    goto :goto_a9

    :cond_c0
    move-object v15, v12

    const/4 v6, 0x0

    :goto_c2
    add-int/lit8 v7, v8, -0x1

    if-ge v6, v7, :cond_db

    add-int/lit8 v7, v6, 0x1

    .line 26
    aget-wide v11, v10, v7

    aget-wide v22, v10, v6

    sub-long v11, v11, v22

    long-to-int v11, v11

    aput v11, v9, v6

    .line 27
    aget-wide v11, v13, v7

    aget-wide v22, v13, v6

    sub-long v11, v11, v22

    aput-wide v11, v15, v6

    move v6, v7

    goto :goto_c2

    .line 28
    :cond_db
    iget-wide v11, v5, Lkr1;->q:J

    move-wide/from16 v22, v11

    iget-wide v11, v5, Lkr1;->p:J

    add-long v11, v22, v11

    aget-wide v22, v10, v7

    sub-long v11, v11, v22

    long-to-int v6, v11

    aput v6, v9, v7

    .line 29
    iget-wide v11, v5, Lkr1;->t:J

    aget-wide v22, v13, v7

    sub-long v11, v11, v22

    aput-wide v11, v15, v7

    cmp-long v6, v11, v17

    if-gtz v6, :cond_10a

    .line 30
    invoke-static {}, Lzb3;->S()V

    .line 31
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    .line 32
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    .line 33
    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    .line 34
    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    goto :goto_10b

    :cond_10a
    move-object v12, v15

    .line 35
    :goto_10b
    new-instance v6, Lzw;

    invoke-direct {v6, v9, v10, v12, v13}, Lzw;-><init>([I[J[J[J)V

    goto :goto_118

    .line 36
    :cond_111
    :goto_111
    new-instance v6, Lsl;

    iget-wide v7, v5, Lkr1;->t:J

    invoke-direct {v6, v7, v8}, Lsl;-><init>(J)V

    .line 37
    :goto_118
    invoke-interface {v3, v6}, Lxr0;->s(Lsn2;)V

    .line 38
    iput-boolean v4, v5, Lkr1;->v:Z

    :cond_11d
    const/4 v3, 0x0

    .line 39
    iput-object v3, v5, Lkr1;->C:Lyo1;

    .line 40
    iput-object v3, v5, Lkr1;->D:Lyo1;

    :cond_122
    :goto_122
    const/4 v0, 0x0

    goto/16 :goto_b41

    :cond_125
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-eqz v6, :cond_132

    .line 42
    iget-object v3, v5, Lkr1;->b0:Lxr0;

    invoke-interface {v3}, Lxr0;->n()V

    goto :goto_122

    .line 43
    :cond_132
    const-string v0, "No valid tracks were found"

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 44
    :cond_139
    iget-wide v6, v5, Lkr1;->r:J

    cmp-long v3, v6, v8

    if-nez v3, :cond_144

    const-wide/32 v6, 0xf4240

    .line 45
    iput-wide v6, v5, Lkr1;->r:J

    .line 46
    :cond_144
    iget-wide v6, v5, Lkr1;->s:J

    cmp-long v3, v6, v8

    if-eqz v3, :cond_122

    .line 47
    invoke-virtual {v5, v6, v7}, Lkr1;->k(J)J

    move-result-wide v6

    iput-wide v6, v5, Lkr1;->t:J

    goto :goto_122

    .line 48
    :cond_151
    invoke-virtual {v5, v6}, Lkr1;->c(I)V

    .line 49
    iget-object v3, v5, Lkr1;->u:Lir1;

    iget-boolean v5, v3, Lir1;->h:Z

    if-eqz v5, :cond_122

    iget-object v3, v3, Lir1;->i:[B

    if-nez v3, :cond_160

    goto/16 :goto_ac6

    .line 50
    :cond_160
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 51
    :cond_168
    invoke-virtual {v5, v6}, Lkr1;->c(I)V

    .line 52
    iget-object v3, v5, Lkr1;->u:Lir1;

    iget-boolean v5, v3, Lir1;->h:Z

    if-eqz v5, :cond_122

    .line 53
    iget-object v5, v3, Lir1;->j:Lt73;

    if-eqz v5, :cond_18d

    .line 54
    new-instance v6, Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v7, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v8, Lor;->a:Ljava/util/UUID;

    const-string v9, "video/webm"

    iget-object v5, v5, Lt73;->b:[B

    const/4 v10, 0x0

    .line 55
    invoke-direct {v7, v8, v10, v9, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 56
    filled-new-array {v7}, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-result-object v5

    .line 57
    invoke-direct {v6, v10, v4, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    .line 58
    iput-object v6, v3, Lir1;->l:Lcom/google/android/exoplayer2/drm/DrmInitData;

    goto :goto_122

    :cond_18d
    const/4 v10, 0x0

    .line 59
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v10, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 60
    :cond_195
    iget v3, v5, Lkr1;->w:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1a9

    iget-wide v6, v5, Lkr1;->x:J

    cmp-long v8, v6, v20

    if-eqz v8, :cond_1a9

    const v8, 0x1c53bb6b

    if-ne v3, v8, :cond_122

    .line 61
    iput-wide v6, v5, Lkr1;->z:J

    goto/16 :goto_122

    .line 62
    :cond_1a9
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 63
    :cond_1b1
    iget-object v3, v5, Lkr1;->u:Lir1;

    invoke-static {v3}, Luo3;->l(Ljava/lang/Object;)V

    .line 64
    iget-object v6, v3, Lir1;->b:Ljava/lang/String;

    if-eqz v6, :cond_ab8

    .line 65
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "A_MPEG/L3"

    const-string v11, "A_MPEG/L2"

    const-string v12, "A_VORBIS"

    const-string v13, "A_TRUEHD"

    const-string v14, "A_MS/ACM"

    const-string v15, "V_MPEG4/ISO/SP"

    const-string v4, "V_MPEG4/ISO/AP"

    move/from16 v17, v9

    const/16 v29, 0x14

    sparse-switch v17, :sswitch_data_f50

    :goto_1d3
    const/4 v9, -0x1

    goto/16 :goto_378

    :sswitch_1d6
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1dd

    goto :goto_1d3

    :cond_1dd
    const/16 v9, 0x20

    goto/16 :goto_378

    :sswitch_1e1
    const-string v9, "A_FLAC"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1ea

    goto :goto_1d3

    :cond_1ea
    const/16 v9, 0x1f

    goto/16 :goto_378

    :sswitch_1ee
    const-string v9, "A_EAC3"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f7

    goto :goto_1d3

    :cond_1f7
    const/16 v9, 0x1e

    goto/16 :goto_378

    :sswitch_1fb
    const-string v9, "V_MPEG2"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_204

    goto :goto_1d3

    :cond_204
    const/16 v9, 0x1d

    goto/16 :goto_378

    :sswitch_208
    const-string v9, "S_TEXT/UTF8"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_211

    goto :goto_1d3

    :cond_211
    const/16 v9, 0x1c

    goto/16 :goto_378

    :sswitch_215
    const-string v9, "S_TEXT/WEBVTT"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21e

    goto :goto_1d3

    :cond_21e
    const/16 v9, 0x1b

    goto/16 :goto_378

    :sswitch_222
    const-string v9, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22b

    goto :goto_1d3

    :cond_22b
    const/16 v9, 0x1a

    goto/16 :goto_378

    :sswitch_22f
    const-string v9, "S_TEXT/ASS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_238

    goto :goto_1d3

    :cond_238
    const/16 v9, 0x19

    goto/16 :goto_378

    :sswitch_23c
    const-string v9, "A_PCM/INT/LIT"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_245

    goto :goto_1d3

    :cond_245
    const/16 v9, 0x18

    goto/16 :goto_378

    :sswitch_249
    const-string v9, "A_PCM/INT/BIG"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_252

    goto :goto_1d3

    :cond_252
    const/16 v9, 0x17

    goto/16 :goto_378

    :sswitch_256
    const-string v9, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_260

    goto/16 :goto_1d3

    :cond_260
    const/16 v9, 0x16

    goto/16 :goto_378

    :sswitch_264
    const-string v9, "A_DTS/EXPRESS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26e

    goto/16 :goto_1d3

    :cond_26e
    const/16 v9, 0x15

    goto/16 :goto_378

    :sswitch_272
    const-string v9, "V_THEORA"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27c

    goto/16 :goto_1d3

    :cond_27c
    move/from16 v9, v29

    goto/16 :goto_378

    :sswitch_280
    const-string v9, "S_HDMV/PGS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28a

    goto/16 :goto_1d3

    :cond_28a
    const/16 v9, 0x13

    goto/16 :goto_378

    :sswitch_28e
    const-string v9, "V_VP9"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_298

    goto/16 :goto_1d3

    :cond_298
    const/16 v9, 0x12

    goto/16 :goto_378

    :sswitch_29c
    const-string v9, "V_VP8"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a6

    goto/16 :goto_1d3

    :cond_2a6
    const/16 v9, 0x11

    goto/16 :goto_378

    :sswitch_2aa
    const-string v9, "V_AV1"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b4

    goto/16 :goto_1d3

    :cond_2b4
    const/16 v9, 0x10

    goto/16 :goto_378

    :sswitch_2b8
    const-string v9, "A_DTS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c2

    goto/16 :goto_1d3

    :cond_2c2
    const/16 v9, 0xf

    goto/16 :goto_378

    :sswitch_2c6
    const-string v9, "A_AC3"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d0

    goto/16 :goto_1d3

    :cond_2d0
    const/16 v9, 0xe

    goto/16 :goto_378

    :sswitch_2d4
    const-string v9, "A_AAC"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2de

    goto/16 :goto_1d3

    :cond_2de
    const/16 v9, 0xd

    goto/16 :goto_378

    :sswitch_2e2
    const-string v9, "A_DTS/LOSSLESS"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2ec

    goto/16 :goto_1d3

    :cond_2ec
    const/16 v9, 0xc

    goto/16 :goto_378

    :sswitch_2f0
    const-string v9, "S_VOBSUB"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2fa

    goto/16 :goto_1d3

    :cond_2fa
    const/16 v9, 0xb

    goto/16 :goto_378

    :sswitch_2fe
    const-string v9, "V_MPEG4/ISO/AVC"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_308

    goto/16 :goto_1d3

    :cond_308
    const/16 v9, 0xa

    goto/16 :goto_378

    :sswitch_30c
    const-string v9, "V_MPEG4/ISO/ASP"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_316

    goto/16 :goto_1d3

    :cond_316
    const/16 v9, 0x9

    goto/16 :goto_378

    :sswitch_31a
    const-string v9, "S_DVBSUB"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_324

    goto/16 :goto_1d3

    :cond_324
    move/from16 v9, v26

    goto :goto_378

    :sswitch_327
    const-string v9, "V_MS/VFW/FOURCC"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_331

    goto/16 :goto_1d3

    :cond_331
    const/4 v9, 0x7

    goto :goto_378

    :sswitch_333
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33b

    goto/16 :goto_1d3

    :cond_33b
    const/4 v9, 0x6

    goto :goto_378

    :sswitch_33d
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_345

    goto/16 :goto_1d3

    :cond_345
    const/4 v9, 0x5

    goto :goto_378

    :sswitch_347
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34f

    goto/16 :goto_1d3

    :cond_34f
    const/4 v9, 0x4

    goto :goto_378

    :sswitch_351
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_359

    goto/16 :goto_1d3

    :cond_359
    const/4 v9, 0x3

    goto :goto_378

    :sswitch_35b
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_363

    goto/16 :goto_1d3

    :cond_363
    const/4 v9, 0x2

    goto :goto_378

    :sswitch_365
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36d

    goto/16 :goto_1d3

    :cond_36d
    const/4 v9, 0x1

    goto :goto_378

    :sswitch_36f
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_377

    goto/16 :goto_1d3

    :cond_377
    const/4 v9, 0x0

    :goto_378
    packed-switch v9, :pswitch_data_fd6

    :goto_37b
    const/4 v3, 0x0

    goto/16 :goto_ab4

    .line 66
    :pswitch_37e
    iget-object v9, v5, Lkr1;->b0:Lxr0;

    iget v2, v3, Lir1;->c:I

    .line 67
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v33

    sparse-switch v33, :sswitch_data_101c

    :goto_389
    const/4 v15, -0x1

    goto/16 :goto_52e

    :sswitch_38c
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_393

    goto :goto_389

    :cond_393
    const/16 v15, 0x20

    goto/16 :goto_52e

    :sswitch_397
    const-string v4, "A_FLAC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a0

    goto :goto_389

    :cond_3a0
    const/16 v15, 0x1f

    goto/16 :goto_52e

    :sswitch_3a4
    const-string v4, "A_EAC3"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3ad

    goto :goto_389

    :cond_3ad
    const/16 v15, 0x1e

    goto/16 :goto_52e

    :sswitch_3b1
    const-string v4, "V_MPEG2"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3ba

    goto :goto_389

    :cond_3ba
    const/16 v15, 0x1d

    goto/16 :goto_52e

    :sswitch_3be
    const-string v4, "S_TEXT/UTF8"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c7

    goto :goto_389

    :cond_3c7
    const/16 v15, 0x1c

    goto/16 :goto_52e

    :sswitch_3cb
    const-string v4, "S_TEXT/WEBVTT"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d4

    goto :goto_389

    :cond_3d4
    const/16 v15, 0x1b

    goto/16 :goto_52e

    :sswitch_3d8
    const-string v4, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e1

    goto :goto_389

    :cond_3e1
    const/16 v15, 0x1a

    goto/16 :goto_52e

    :sswitch_3e5
    const-string v4, "S_TEXT/ASS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3ee

    goto :goto_389

    :cond_3ee
    const/16 v15, 0x19

    goto/16 :goto_52e

    :sswitch_3f2
    const-string v4, "A_PCM/INT/LIT"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3fb

    goto :goto_389

    :cond_3fb
    const/16 v15, 0x18

    goto/16 :goto_52e

    :sswitch_3ff
    const-string v4, "A_PCM/INT/BIG"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_408

    goto :goto_389

    :cond_408
    const/16 v15, 0x17

    goto/16 :goto_52e

    :sswitch_40c
    const-string v4, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_416

    goto/16 :goto_389

    :cond_416
    const/16 v15, 0x16

    goto/16 :goto_52e

    :sswitch_41a
    const-string v4, "A_DTS/EXPRESS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_424

    goto/16 :goto_389

    :cond_424
    const/16 v15, 0x15

    goto/16 :goto_52e

    :sswitch_428
    const-string v4, "V_THEORA"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_432

    goto/16 :goto_389

    :cond_432
    move/from16 v15, v29

    goto/16 :goto_52e

    :sswitch_436
    const-string v4, "S_HDMV/PGS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_440

    goto/16 :goto_389

    :cond_440
    const/16 v15, 0x13

    goto/16 :goto_52e

    :sswitch_444
    const-string v4, "V_VP9"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44e

    goto/16 :goto_389

    :cond_44e
    const/16 v15, 0x12

    goto/16 :goto_52e

    :sswitch_452
    const-string v4, "V_VP8"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45c

    goto/16 :goto_389

    :cond_45c
    const/16 v15, 0x11

    goto/16 :goto_52e

    :sswitch_460
    const-string v4, "V_AV1"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46a

    goto/16 :goto_389

    :cond_46a
    const/16 v15, 0x10

    goto/16 :goto_52e

    :sswitch_46e
    const-string v4, "A_DTS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_478

    goto/16 :goto_389

    :cond_478
    const/16 v15, 0xf

    goto/16 :goto_52e

    :sswitch_47c
    const-string v4, "A_AC3"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_486

    goto/16 :goto_389

    :cond_486
    const/16 v15, 0xe

    goto/16 :goto_52e

    :sswitch_48a
    const-string v4, "A_AAC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_494

    goto/16 :goto_389

    :cond_494
    const/16 v15, 0xd

    goto/16 :goto_52e

    :sswitch_498
    const-string v4, "A_DTS/LOSSLESS"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a2

    goto/16 :goto_389

    :cond_4a2
    const/16 v15, 0xc

    goto/16 :goto_52e

    :sswitch_4a6
    const-string v4, "S_VOBSUB"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b0

    goto/16 :goto_389

    :cond_4b0
    const/16 v15, 0xb

    goto/16 :goto_52e

    :sswitch_4b4
    const-string v4, "V_MPEG4/ISO/AVC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4be

    goto/16 :goto_389

    :cond_4be
    const/16 v15, 0xa

    goto/16 :goto_52e

    :sswitch_4c2
    const-string v4, "V_MPEG4/ISO/ASP"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4cc

    goto/16 :goto_389

    :cond_4cc
    const/16 v15, 0x9

    goto/16 :goto_52e

    :sswitch_4d0
    const-string v4, "S_DVBSUB"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4da

    goto/16 :goto_389

    :cond_4da
    move/from16 v15, v26

    goto :goto_52e

    :sswitch_4dd
    const-string v4, "V_MS/VFW/FOURCC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e7

    goto/16 :goto_389

    :cond_4e7
    const/4 v15, 0x7

    goto :goto_52e

    :sswitch_4e9
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f1

    goto/16 :goto_389

    :cond_4f1
    const/4 v15, 0x6

    goto :goto_52e

    :sswitch_4f3
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4fb

    goto/16 :goto_389

    :cond_4fb
    const/4 v15, 0x5

    goto :goto_52e

    :sswitch_4fd
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_505

    goto/16 :goto_389

    :cond_505
    const/4 v15, 0x4

    goto :goto_52e

    :sswitch_507
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50f

    goto/16 :goto_389

    :cond_50f
    const/4 v15, 0x3

    goto :goto_52e

    :sswitch_511
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_519

    goto/16 :goto_389

    :cond_519
    const/4 v15, 0x2

    goto :goto_52e

    :sswitch_51b
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_523

    goto/16 :goto_389

    :cond_523
    const/4 v15, 0x1

    goto :goto_52e

    :sswitch_525
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52d

    goto/16 :goto_389

    :cond_52d
    const/4 v15, 0x0

    .line 68
    :goto_52e
    const-string v8, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v11, "application/pgs"

    const-string v12, "video/x-unknown"

    const-string v13, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v4, "application/x-subrip"

    const-string v34, "audio/raw"

    const-string v35, "audio/x-unknown"

    packed-switch v15, :pswitch_data_10a2

    const-string v0, "Unrecognized codec identifier."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 69
    :pswitch_54b
    new-instance v6, Ljava/util/ArrayList;

    const/4 v12, 0x3

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    iget-object v12, v3, Lir1;->b:Ljava/lang/String;

    invoke-virtual {v3, v12}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    iget-wide v0, v3, Lir1;->R:J

    invoke-virtual {v12, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 72
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move v15, v2

    iget-wide v1, v3, Lir1;->S:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 74
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    const-string v12, "audio/opus"

    const/16 v0, 0x1680

    move v1, v0

    move-object/from16 v19, v5

    move/from16 v18, v15

    :goto_590
    const/4 v0, -0x1

    :goto_591
    const/4 v2, 0x0

    goto/16 :goto_889

    :pswitch_594
    move v15, v2

    .line 76
    invoke-virtual {v3, v6}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 77
    const-string v12, "audio/flac"

    move-object v6, v0

    move-object/from16 v19, v5

    :goto_5a2
    move/from16 v18, v15

    :goto_5a4
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_591

    :pswitch_5a7
    move v15, v2

    .line 78
    const-string v12, "audio/eac3"

    :goto_5aa
    move-object/from16 v19, v5

    move/from16 v18, v15

    :goto_5ae
    const/4 v0, -0x1

    :goto_5af
    const/4 v1, -0x1

    :goto_5b0
    const/4 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_889

    :pswitch_5b4
    move v15, v2

    .line 79
    const-string v12, "video/mpeg2"

    goto :goto_5aa

    :pswitch_5b8
    move/from16 v18, v2

    move-object v12, v4

    :goto_5bb
    move-object/from16 v19, v5

    goto :goto_5ae

    :pswitch_5be
    move/from16 v18, v2

    move-object/from16 v19, v5

    move-object v12, v14

    goto :goto_5ae

    :pswitch_5c4
    move v15, v2

    .line 80
    new-instance v0, Ldf3;

    invoke-virtual {v3, v6}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ldf3;-><init>([B)V

    invoke-static {v0}, Li61;->a(Ldf3;)Li61;

    move-result-object v0

    .line 81
    iget-object v1, v0, Li61;->a:Ljava/util/List;

    .line 82
    iget v2, v0, Li61;->b:I

    iput v2, v3, Lir1;->Y:I

    .line 83
    iget-object v0, v0, Li61;->d:Ljava/lang/String;

    .line 84
    const-string v12, "video/hevc"

    :goto_5dc
    move-object v2, v0

    move-object v6, v1

    move-object/from16 v19, v5

    move/from16 v18, v15

    :goto_5e2
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto/16 :goto_889

    :pswitch_5e6
    move v15, v2

    .line 85
    sget-object v0, Lkr1;->d0:[B

    .line 86
    invoke-virtual {v3, v6}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lvb1;->z(Ljava/lang/Object;Ljava/lang/Object;)Lkg2;

    move-result-object v0

    move-object v6, v0

    move-object/from16 v19, v5

    move-object v12, v13

    goto :goto_5a2

    :pswitch_5f6
    move v15, v2

    .line 87
    iget v0, v3, Lir1;->P:I

    invoke-static {v0}, Lqe3;->n(I)I

    move-result v0

    if-nez v0, :cond_609

    .line 88
    invoke-static {}, Lzb3;->S()V

    :goto_602
    move-object/from16 v19, v5

    move/from16 v18, v15

    :goto_606
    move-object/from16 v12, v35

    goto :goto_5ae

    :cond_609
    :goto_609
    move-object/from16 v19, v5

    move/from16 v18, v15

    :cond_60d
    move-object/from16 v12, v34

    goto :goto_5af

    :pswitch_610
    move v15, v2

    .line 89
    iget v0, v3, Lir1;->P:I

    move/from16 v1, v26

    if-ne v0, v1, :cond_61f

    move-object/from16 v19, v5

    move/from16 v18, v15

    move-object/from16 v12, v34

    const/4 v0, 0x3

    goto :goto_5af

    :cond_61f
    const/16 v1, 0x10

    if-ne v0, v1, :cond_626

    const/high16 v0, 0x10000000

    goto :goto_609

    .line 90
    :cond_626
    invoke-static {}, Lzb3;->S()V

    goto :goto_602

    :pswitch_62a
    move v15, v2

    .line 91
    iget v0, v3, Lir1;->P:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_63a

    move-object/from16 v19, v5

    move/from16 v18, v15

    move-object/from16 v12, v34

    const/4 v0, 0x4

    goto/16 :goto_5af

    .line 92
    :cond_63a
    invoke-static {}, Lzb3;->S()V

    goto :goto_602

    :pswitch_63e
    move/from16 v18, v2

    goto/16 :goto_5bb

    :pswitch_642
    move/from16 v18, v2

    move-object/from16 v19, v5

    move-object v12, v11

    goto/16 :goto_5ae

    :pswitch_649
    move v15, v2

    .line 93
    const-string v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_5aa

    :pswitch_64e
    move v15, v2

    .line 94
    const-string v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_5aa

    :pswitch_653
    move v15, v2

    .line 95
    const-string v12, "video/av01"

    goto/16 :goto_5aa

    :pswitch_658
    move v15, v2

    .line 96
    const-string v12, "audio/vnd.dts"

    goto/16 :goto_5aa

    :pswitch_65d
    move v15, v2

    .line 97
    const-string v12, "audio/ac3"

    goto/16 :goto_5aa

    :pswitch_662
    move v15, v2

    .line 98
    invoke-virtual {v3, v6}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 99
    iget-object v1, v3, Lir1;->k:[B

    .line 100
    new-instance v2, Lnu;

    .line 101
    array-length v6, v1

    move-object/from16 v17, v0

    const/4 v0, 0x0

    const/4 v12, 0x2

    invoke-direct {v2, v1, v6, v12, v0}, Lnu;-><init>([BIIB)V

    .line 102
    invoke-static {v2, v0}, Lrq;->I(Lnu;Z)Lo;

    move-result-object v1

    .line 103
    iget v0, v1, Lo;->a:I

    iput v0, v3, Lir1;->Q:I

    .line 104
    iget v0, v1, Lo;->b:I

    iput v0, v3, Lir1;->O:I

    .line 105
    iget-object v0, v1, Lo;->c:Ljava/lang/String;

    .line 106
    const-string v12, "audio/mp4a-latm"

    move-object v2, v0

    move-object/from16 v19, v5

    move/from16 v18, v15

    move-object/from16 v6, v17

    goto/16 :goto_5e2

    :pswitch_690
    move v15, v2

    .line 107
    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_5aa

    :pswitch_695
    move v15, v2

    .line 108
    invoke-virtual {v3, v6}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    move-result-object v0

    move-object v6, v0

    move-object/from16 v19, v5

    move-object v12, v10

    goto/16 :goto_5a2

    :pswitch_6a4
    move v15, v2

    .line 109
    new-instance v0, Ldf3;

    invoke-virtual {v3, v6}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ldf3;-><init>([B)V

    invoke-static {v0}, Lml;->a(Ldf3;)Lml;

    move-result-object v0

    .line 110
    iget-object v1, v0, Lml;->a:Ljava/util/ArrayList;

    .line 111
    iget v2, v0, Lml;->b:I

    iput v2, v3, Lir1;->Y:I

    .line 112
    iget-object v0, v0, Lml;->f:Ljava/lang/String;

    .line 113
    const-string v12, "video/avc"

    goto/16 :goto_5dc

    :pswitch_6be
    move v15, v2

    const/4 v0, 0x4

    .line 114
    new-array v1, v0, [B

    .line 115
    invoke-virtual {v3, v6}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    invoke-static {v1}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    move-result-object v0

    move-object v6, v0

    move-object/from16 v19, v5

    move-object v12, v8

    goto/16 :goto_5a2

    :pswitch_6d4
    move v15, v2

    .line 117
    new-instance v0, Ldf3;

    .line 118
    invoke-virtual {v3, v6}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ldf3;-><init>([B)V

    const/16 v1, 0x10

    .line 119
    :try_start_6e0
    invoke-virtual {v0, v1}, Ldf3;->F(I)V

    .line 120
    invoke-virtual {v0}, Ldf3;->j()J

    move-result-wide v1

    const-wide/32 v18, 0x58564944

    cmp-long v6, v1, v18

    if-nez v6, :cond_6fb

    .line 121
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/divx"
    :try_end_6f2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6e0 .. :try_end_6f2} :catch_6f8

    const/4 v2, 0x0

    :try_start_6f3
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6f6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6f3 .. :try_end_6f6} :catch_773

    :goto_6f6
    const/4 v2, 0x0

    goto :goto_760

    :catch_6f8
    const/4 v2, 0x0

    goto/16 :goto_773

    :cond_6fb
    const-wide/32 v18, 0x33363248

    cmp-long v6, v1, v18

    if-nez v6, :cond_70b

    .line 122
    :try_start_702
    new-instance v0, Landroid/util/Pair;

    const-string v1, "video/3gpp"
    :try_end_706
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_702 .. :try_end_706} :catch_6f8

    const/4 v2, 0x0

    :try_start_707
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_70a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_707 .. :try_end_70a} :catch_773

    goto :goto_6f6

    :cond_70b
    const-wide/32 v18, 0x31435657

    cmp-long v1, v1, v18

    if-nez v1, :cond_757

    .line 123
    :try_start_712
    iget v1, v0, Ldf3;->b:I

    add-int/lit8 v1, v1, 0x14

    .line 124
    iget-object v0, v0, Ldf3;->a:[B

    .line 125
    :goto_718
    array-length v2, v0

    const/16 v24, 0x4

    add-int/lit8 v2, v2, -0x4

    if-ge v1, v2, :cond_74f

    .line 126
    aget-byte v2, v0, v1

    if-nez v2, :cond_74a

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    if-nez v2, :cond_74a

    add-int/lit8 v2, v1, 0x2

    aget-byte v2, v0, v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_74a

    add-int/lit8 v2, v1, 0x3

    aget-byte v2, v0, v2

    const/16 v6, 0xf

    if-ne v2, v6, :cond_74c

    .line 127
    array-length v2, v0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 128
    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_6f6

    :cond_74a
    const/16 v6, 0xf

    :cond_74c
    add-int/lit8 v1, v1, 0x1

    goto :goto_718

    .line 129
    :cond_74f
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_751
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_712 .. :try_end_751} :catch_6f8

    const/4 v2, 0x0

    :try_start_752
    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0
    :try_end_757
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_752 .. :try_end_757} :catch_773

    :cond_757
    const/4 v2, 0x0

    .line 130
    invoke-static {}, Lzb3;->S()V

    .line 131
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v12, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    :goto_760
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    .line 133
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/util/List;

    move-object/from16 v19, v5

    move/from16 v18, v15

    move-object/from16 v6, v31

    goto/16 :goto_5e2

    .line 134
    :catch_773
    :goto_773
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :pswitch_77a
    move v15, v2

    .line 135
    const-string v12, "audio/mpeg"

    :goto_77d
    move-object/from16 v19, v5

    move/from16 v18, v15

    const/4 v0, -0x1

    const/16 v1, 0x1000

    goto/16 :goto_5b0

    :pswitch_786
    move v15, v2

    .line 136
    const-string v12, "audio/mpeg-L2"

    goto :goto_77d

    :pswitch_78a
    move v15, v2

    .line 137
    invoke-virtual {v3, v6}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 138
    const-string v1, "Error parsing vorbis codec private"

    const/16 v25, 0x0

    :try_start_793
    aget-byte v2, v0, v25

    const/4 v12, 0x2

    if-ne v2, v12, :cond_808

    const/4 v2, 0x0

    const/4 v6, 0x1

    .line 139
    :goto_79a
    aget-byte v12, v0, v6

    move/from16 v17, v6

    const/16 v6, 0xff

    and-int/2addr v12, v6

    if-ne v12, v6, :cond_7a8

    add-int/lit16 v2, v2, 0xff

    add-int/lit8 v6, v17, 0x1

    goto :goto_79a

    :cond_7a8
    add-int/lit8 v17, v17, 0x1

    add-int/2addr v2, v12

    move/from16 v18, v15

    const/4 v12, 0x0

    .line 140
    :goto_7ae
    aget-byte v15, v0, v17

    and-int/2addr v15, v6

    if-ne v15, v6, :cond_7b8

    add-int/lit16 v12, v12, 0xff

    add-int/lit8 v17, v17, 0x1

    goto :goto_7ae

    :cond_7b8
    add-int/lit8 v6, v17, 0x1

    add-int/2addr v12, v15

    .line 141
    aget-byte v15, v0, v6

    move/from16 v17, v12

    const/4 v12, 0x1

    if-ne v15, v12, :cond_802

    .line 142
    new-array v12, v2, [B

    const/4 v15, 0x0

    .line 143
    invoke-static {v0, v6, v12, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v2

    .line 144
    aget-byte v2, v0, v6

    const/4 v15, 0x3

    if-ne v2, v15, :cond_7fc

    add-int v6, v6, v17

    .line 145
    aget-byte v2, v0, v6

    const/4 v15, 0x5

    if-ne v2, v15, :cond_7f6

    .line 146
    array-length v2, v0

    sub-int/2addr v2, v6

    new-array v2, v2, [B

    .line 147
    array-length v15, v0

    sub-int/2addr v15, v6

    move-object/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v0, v6, v2, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7ed
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_793 .. :try_end_7ed} :catch_7f4

    .line 151
    const-string v12, "audio/vorbis"

    const/16 v1, 0x2000

    move-object v6, v0

    goto/16 :goto_590

    :catch_7f4
    const/4 v3, 0x0

    goto :goto_80e

    :cond_7f6
    const/4 v3, 0x0

    .line 152
    :try_start_7f7
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_7fc
    const/4 v3, 0x0

    .line 153
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_802
    const/4 v3, 0x0

    .line 154
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_808
    const/4 v3, 0x0

    .line 155
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0
    :try_end_80e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7f7 .. :try_end_80e} :catch_80e

    .line 156
    :catch_80e
    :goto_80e
    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :pswitch_813
    move/from16 v18, v2

    move-object/from16 v19, v5

    .line 157
    new-instance v0, Lq93;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Lq93;-><init>(I)V

    iput-object v0, v3, Lir1;->T:Lq93;

    .line 158
    const-string v12, "audio/true-hd"

    goto/16 :goto_5ae

    :pswitch_823
    move/from16 v18, v2

    move-object/from16 v19, v5

    .line 159
    new-instance v0, Ldf3;

    invoke-virtual {v3, v6}, Lir1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ldf3;-><init>([B)V

    .line 160
    :try_start_830
    invoke-virtual {v0}, Ldf3;->l()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_838

    goto :goto_85c

    :cond_838
    const v2, 0xfffe

    if-ne v1, v2, :cond_869

    const/16 v1, 0x18

    .line 161
    invoke-virtual {v0, v1}, Ldf3;->E(I)V

    .line 162
    invoke-virtual {v0}, Ldf3;->m()J

    move-result-wide v1

    .line 163
    sget-object v5, Lkr1;->g0:Ljava/util/UUID;

    .line 164
    invoke-virtual {v5}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v29

    cmp-long v1, v1, v29

    if-nez v1, :cond_869

    .line 165
    invoke-virtual {v0}, Ldf3;->m()J

    move-result-wide v0

    invoke-virtual {v5}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5
    :try_end_858
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_830 .. :try_end_858} :catch_86e

    cmp-long v0, v0, v5

    if-nez v0, :cond_869

    .line 166
    :goto_85c
    iget v0, v3, Lir1;->P:I

    invoke-static {v0}, Lqe3;->n(I)I

    move-result v0

    if-nez v0, :cond_60d

    .line 167
    invoke-static {}, Lzb3;->S()V

    goto/16 :goto_606

    .line 168
    :cond_869
    invoke-static {}, Lzb3;->S()V

    goto/16 :goto_606

    .line 169
    :catch_86e
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :pswitch_876
    move/from16 v18, v2

    move-object/from16 v19, v5

    .line 170
    iget-object v0, v3, Lir1;->k:[B

    if-nez v0, :cond_880

    const/4 v0, 0x0

    goto :goto_884

    :cond_880
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 171
    :goto_884
    const-string v12, "video/mp4v-es"

    move-object v6, v0

    goto/16 :goto_5a4

    .line 172
    :goto_889
    iget-object v5, v3, Lir1;->N:[B

    if-eqz v5, :cond_89c

    .line 173
    new-instance v15, Ldf3;

    invoke-direct {v15, v5}, Ldf3;-><init>([B)V

    .line 174
    invoke-static {v15}, Le40;->c(Ldf3;)Le40;

    move-result-object v5

    if-eqz v5, :cond_89c

    .line 175
    iget-object v2, v5, Le40;->b:Ljava/lang/String;

    .line 176
    const-string v12, "video/dolby-vision"

    .line 177
    :cond_89c
    iget-boolean v5, v3, Lir1;->V:Z

    .line 178
    iget-boolean v15, v3, Lir1;->U:Z

    if-eqz v15, :cond_8a4

    const/4 v15, 0x2

    goto :goto_8a5

    :cond_8a4
    const/4 v15, 0x0

    :goto_8a5
    or-int/2addr v5, v15

    .line 179
    new-instance v15, Lwy0;

    invoke-direct {v15}, Lwy0;-><init>()V

    .line 180
    invoke-static {v12}, Lzx1;->g(Ljava/lang/String;)Z

    move-result v17

    move-object/from16 v29, v7

    sget-object v7, Lkr1;->h0:Ljava/util/Map;

    if-eqz v17, :cond_8c2

    .line 181
    iget v4, v3, Lir1;->O:I

    .line 182
    iput v4, v15, Lwy0;->x:I

    .line 183
    iget v4, v3, Lir1;->Q:I

    .line 184
    iput v4, v15, Lwy0;->y:I

    .line 185
    iput v0, v15, Lwy0;->z:I

    const/4 v11, 0x1

    goto/16 :goto_a73

    .line 186
    :cond_8c2
    invoke-static {v12}, Lzx1;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a45

    .line 187
    iget v0, v3, Lir1;->q:I

    if-nez v0, :cond_8de

    .line 188
    iget v0, v3, Lir1;->o:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_8d3

    iget v0, v3, Lir1;->m:I

    :cond_8d3
    iput v0, v3, Lir1;->o:I

    .line 189
    iget v0, v3, Lir1;->p:I

    if-ne v0, v4, :cond_8db

    iget v0, v3, Lir1;->n:I

    :cond_8db
    iput v0, v3, Lir1;->p:I

    goto :goto_8df

    :cond_8de
    const/4 v4, -0x1

    .line 190
    :goto_8df
    iget v0, v3, Lir1;->o:I

    if-eq v0, v4, :cond_8f1

    iget v8, v3, Lir1;->p:I

    if-eq v8, v4, :cond_8f1

    .line 191
    iget v4, v3, Lir1;->n:I

    mul-int/2addr v4, v0

    int-to-float v0, v4

    iget v4, v3, Lir1;->m:I

    mul-int/2addr v4, v8

    int-to-float v4, v4

    div-float/2addr v0, v4

    goto :goto_8f3

    :cond_8f1
    move/from16 v0, v27

    .line 192
    :goto_8f3
    iget-boolean v4, v3, Lir1;->x:Z

    if-eqz v4, :cond_9be

    .line 193
    iget v4, v3, Lir1;->D:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_9b1

    iget v4, v3, Lir1;->E:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_9b1

    iget v4, v3, Lir1;->F:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_9b1

    iget v4, v3, Lir1;->G:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_9b1

    iget v4, v3, Lir1;->H:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_9b1

    iget v4, v3, Lir1;->I:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_9b1

    iget v4, v3, Lir1;->J:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_9b1

    iget v4, v3, Lir1;->K:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_9b1

    iget v4, v3, Lir1;->L:F

    cmpl-float v4, v4, v27

    if-eqz v4, :cond_9b1

    iget v4, v3, Lir1;->M:F

    cmpl-float v4, v4, v27

    if-nez v4, :cond_935

    goto/16 :goto_9b1

    :cond_935
    const/16 v4, 0x19

    .line 194
    new-array v4, v4, [B

    .line 195
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v10, 0x0

    .line 196
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 197
    iget v10, v3, Lir1;->D:F

    const v11, 0x47435000    # 50000.0f

    mul-float/2addr v10, v11

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 198
    iget v10, v3, Lir1;->E:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 199
    iget v10, v3, Lir1;->F:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 200
    iget v10, v3, Lir1;->G:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 201
    iget v10, v3, Lir1;->H:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 202
    iget v10, v3, Lir1;->I:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 203
    iget v10, v3, Lir1;->J:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 204
    iget v10, v3, Lir1;->K:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 205
    iget v10, v3, Lir1;->L:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 206
    iget v10, v3, Lir1;->M:F

    add-float/2addr v10, v13

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 207
    iget v10, v3, Lir1;->B:I

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 208
    iget v10, v3, Lir1;->C:I

    int-to-short v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_9b2

    :cond_9b1
    :goto_9b1
    const/4 v4, 0x0

    .line 209
    :goto_9b2
    new-instance v8, Ldz;

    iget v10, v3, Lir1;->y:I

    iget v11, v3, Lir1;->A:I

    iget v13, v3, Lir1;->z:I

    invoke-direct {v8, v10, v11, v4, v13}, Ldz;-><init>(II[BI)V

    goto :goto_9bf

    :cond_9be
    const/4 v8, 0x0

    .line 210
    :goto_9bf
    iget-object v4, v3, Lir1;->a:Ljava/lang/String;

    if-eqz v4, :cond_9d8

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d8

    .line 211
    iget-object v4, v3, Lir1;->a:Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v28, v4

    goto :goto_9da

    :cond_9d8
    const/16 v28, -0x1

    .line 212
    :goto_9da
    iget v4, v3, Lir1;->r:I

    if-nez v4, :cond_a2b

    iget v4, v3, Lir1;->s:F

    const/4 v10, 0x0

    .line 213
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_a2b

    iget v4, v3, Lir1;->t:F

    .line 214
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_a2b

    .line 215
    iget v4, v3, Lir1;->u:F

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_9f9

    const/4 v4, 0x0

    goto :goto_a2d

    .line 216
    :cond_9f9
    iget v4, v3, Lir1;->t:F

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_a06

    const/16 v4, 0x5a

    goto :goto_a2d

    .line 217
    :cond_a06
    iget v4, v3, Lir1;->t:F

    const/high16 v10, -0x3ccc0000    # -180.0f

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_a28

    iget v4, v3, Lir1;->t:F

    const/high16 v10, 0x43340000    # 180.0f

    .line 218
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_a1b

    goto :goto_a28

    .line 219
    :cond_a1b
    iget v4, v3, Lir1;->t:F

    const/high16 v10, -0x3d4c0000    # -90.0f

    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_a2b

    const/16 v4, 0x10e

    goto :goto_a2d

    :cond_a28
    :goto_a28
    const/16 v4, 0xb4

    goto :goto_a2d

    :cond_a2b
    move/from16 v4, v28

    .line 220
    :goto_a2d
    iget v10, v3, Lir1;->m:I

    .line 221
    iput v10, v15, Lwy0;->p:I

    .line 222
    iget v10, v3, Lir1;->n:I

    .line 223
    iput v10, v15, Lwy0;->q:I

    .line 224
    iput v0, v15, Lwy0;->t:F

    .line 225
    iput v4, v15, Lwy0;->s:I

    .line 226
    iget-object v0, v3, Lir1;->v:[B

    .line 227
    iput-object v0, v15, Lwy0;->u:[B

    .line 228
    iget v0, v3, Lir1;->w:I

    .line 229
    iput v0, v15, Lwy0;->v:I

    .line 230
    iput-object v8, v15, Lwy0;->w:Ldz;

    const/4 v11, 0x2

    goto :goto_a73

    .line 231
    :cond_a45
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a72

    .line 232
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a72

    .line 233
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a72

    .line 234
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a72

    .line 235
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a72

    .line 236
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6a

    goto :goto_a72

    .line 237
    :cond_a6a
    const-string v0, "Unexpected MIME type."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_a72
    :goto_a72
    const/4 v11, 0x3

    .line 238
    :goto_a73
    iget-object v0, v3, Lir1;->a:Ljava/lang/String;

    if-eqz v0, :cond_a81

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a81

    .line 239
    iget-object v0, v3, Lir1;->a:Ljava/lang/String;

    .line 240
    iput-object v0, v15, Lwy0;->b:Ljava/lang/String;

    .line 241
    :cond_a81
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lwy0;->a:Ljava/lang/String;

    .line 242
    iput-object v12, v15, Lwy0;->k:Ljava/lang/String;

    .line 243
    iput v1, v15, Lwy0;->l:I

    .line 244
    iget-object v0, v3, Lir1;->W:Ljava/lang/String;

    .line 245
    iput-object v0, v15, Lwy0;->c:Ljava/lang/String;

    .line 246
    iput v5, v15, Lwy0;->d:I

    .line 247
    iput-object v6, v15, Lwy0;->m:Ljava/util/List;

    .line 248
    iput-object v2, v15, Lwy0;->h:Ljava/lang/String;

    .line 249
    iget-object v0, v3, Lir1;->l:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 250
    iput-object v0, v15, Lwy0;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 251
    new-instance v0, Lyy0;

    invoke-direct {v0, v15}, Lyy0;-><init>(Lwy0;)V

    .line 252
    iget v1, v3, Lir1;->c:I

    invoke-interface {v9, v1, v11}, Lxr0;->p(II)Lv73;

    move-result-object v1

    iput-object v1, v3, Lir1;->X:Lv73;

    .line 253
    invoke-interface {v1, v0}, Lv73;->d(Lyy0;)V

    .line 254
    iget v0, v3, Lir1;->c:I

    move-object/from16 v1, v29

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v5, v19

    goto/16 :goto_37b

    .line 255
    :goto_ab4
    iput-object v3, v5, Lkr1;->u:Lir1;

    goto/16 :goto_122

    :cond_ab8
    const/4 v3, 0x0

    .line 256
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_ac0
    move-object v1, v7

    .line 257
    iget v0, v5, Lkr1;->G:I

    const/4 v12, 0x2

    if-eq v0, v12, :cond_ac8

    :goto_ac6
    goto/16 :goto_122

    .line 258
    :cond_ac8
    iget v0, v5, Lkr1;->M:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir1;

    .line 259
    iget-object v1, v0, Lir1;->X:Lv73;

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    iget-wide v1, v5, Lkr1;->R:J

    cmp-long v1, v1, v17

    if-lez v1, :cond_b02

    iget-object v1, v0, Lir1;->b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b02

    .line 262
    iget-object v1, v5, Lkr1;->n:Ldf3;

    const/16 v26, 0x8

    .line 263
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 264
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, v5, Lkr1;->R:J

    .line 265
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Ldf3;->C(I[B)V

    :cond_b02
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 269
    :goto_b04
    iget v3, v5, Lkr1;->K:I

    if-ge v1, v3, :cond_b10

    .line 270
    iget-object v3, v5, Lkr1;->L:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_b04

    :cond_b10
    const/4 v1, 0x0

    .line 271
    :goto_b11
    iget v3, v5, Lkr1;->K:I

    if-ge v1, v3, :cond_b3e

    .line 272
    iget-wide v3, v5, Lkr1;->H:J

    iget v6, v0, Lir1;->e:I

    mul-int/2addr v6, v1

    const/16 v7, 0x3e8

    div-int/2addr v6, v7

    int-to-long v6, v6

    add-long v33, v3, v6

    .line 273
    iget v3, v5, Lkr1;->O:I

    if-nez v1, :cond_b2a

    .line 274
    iget-boolean v4, v5, Lkr1;->Q:Z

    if-nez v4, :cond_b2a

    or-int/lit8 v3, v3, 0x1

    :cond_b2a
    move/from16 v35, v3

    .line 275
    iget-object v3, v5, Lkr1;->L:[I

    aget v36, v3, v1

    sub-int v37, v2, v36

    move-object/from16 v32, v0

    move-object/from16 v31, v5

    .line 276
    invoke-virtual/range {v31 .. v37}, Lkr1;->d(Lir1;JIII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v37

    goto :goto_b11

    :cond_b3e
    const/4 v0, 0x0

    .line 277
    iput v0, v5, Lkr1;->G:I

    :goto_b41
    move-object/from16 v1, p1

    move v15, v0

    :goto_b44
    const/4 v5, 0x1

    goto/16 :goto_ed4

    :cond_b47
    const/4 v0, 0x0

    .line 278
    iget v1, v7, Ldd0;->c:I

    const v2, 0x1f43b675

    if-nez v1, :cond_bcb

    move-object/from16 v1, p1

    const/4 v4, 0x4

    const/4 v6, 0x1

    .line 279
    invoke-virtual {v8, v1, v6, v0, v4}, Ldf3;->y(Lvr0;ZZI)J

    move-result-wide v13

    const-wide/16 v5, -0x2

    cmp-long v5, v13, v5

    if-nez v5, :cond_baf

    .line 280
    iget-object v5, v7, Ldd0;->a:[B

    move-object v6, v1

    check-cast v6, Lhd0;

    .line 281
    iput v0, v6, Lhd0;->f:I

    .line 282
    :goto_b64
    move-object v6, v1

    check-cast v6, Lhd0;

    .line 283
    invoke-virtual {v6, v5, v0, v4, v0}, Lhd0;->f([BIIZ)Z

    .line 284
    aget-byte v4, v5, v0

    const/4 v0, 0x0

    .line 285
    :goto_b6d
    sget-object v11, Ldf3;->d:[J

    const/16 v13, 0x8

    if-ge v0, v13, :cond_b87

    .line 286
    aget-wide v13, v11, v0

    move-wide/from16 v32, v13

    int-to-long v12, v4

    and-long v12, v32, v12

    cmp-long v12, v12, v17

    if-eqz v12, :cond_b82

    add-int/lit8 v0, v0, 0x1

    :goto_b80
    const/4 v4, -0x1

    goto :goto_b89

    :cond_b82
    add-int/lit8 v0, v0, 0x1

    const/16 v12, 0x4dbb

    goto :goto_b6d

    :cond_b87
    const/4 v0, -0x1

    goto :goto_b80

    :goto_b89
    if-eq v0, v4, :cond_bb1

    const/4 v4, 0x4

    if-gt v0, v4, :cond_bb1

    const/4 v4, 0x0

    .line 287
    invoke-static {v0, v5, v4}, Ldf3;->a(I[BZ)J

    move-result-wide v12

    long-to-int v4, v12

    .line 288
    iget-object v12, v7, Ldd0;->g:Ljava/lang/Object;

    check-cast v12, Lop1;

    .line 289
    iget-object v12, v12, Lop1;->b:Ljava/lang/Object;

    if-eq v4, v15, :cond_bab

    if-eq v4, v2, :cond_bab

    const v12, 0x1c53bb6b

    if-eq v4, v12, :cond_bab

    const v12, 0x1654ae6b

    if-ne v4, v12, :cond_ba9

    goto :goto_bab

    :cond_ba9
    :goto_ba9
    const/4 v0, 0x1

    goto :goto_bb5

    .line 290
    :cond_bab
    :goto_bab
    invoke-virtual {v6, v0}, Lhd0;->o(I)V

    int-to-long v13, v4

    :cond_baf
    const/4 v0, 0x1

    goto :goto_bbd

    :cond_bb1
    const v12, 0x1654ae6b

    goto :goto_ba9

    .line 291
    :goto_bb5
    invoke-virtual {v6, v0}, Lhd0;->o(I)V

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/16 v12, 0x4dbb

    goto :goto_b64

    :goto_bbd
    cmp-long v4, v13, v20

    if-nez v4, :cond_bc5

    const/4 v5, 0x0

    const/4 v15, 0x0

    goto/16 :goto_ed4

    :cond_bc5
    long-to-int v4, v13

    .line 292
    iput v4, v7, Ldd0;->d:I

    .line 293
    iput v0, v7, Ldd0;->c:I

    goto :goto_bce

    :cond_bcb
    move-object/from16 v1, p1

    const/4 v0, 0x1

    .line 294
    :goto_bce
    iget v4, v7, Ldd0;->c:I

    if-ne v4, v0, :cond_bde

    const/16 v13, 0x8

    const/4 v15, 0x0

    .line 295
    invoke-virtual {v8, v1, v15, v0, v13}, Ldf3;->y(Lvr0;ZZI)J

    move-result-wide v4

    iput-wide v4, v7, Ldd0;->e:J

    const/4 v12, 0x2

    .line 296
    iput v12, v7, Ldd0;->c:I

    .line 297
    :cond_bde
    iget-object v0, v7, Ldd0;->g:Ljava/lang/Object;

    check-cast v0, Lop1;

    iget v4, v7, Ldd0;->d:I

    .line 298
    iget-object v5, v0, Lop1;->b:Ljava/lang/Object;

    sparse-switch v4, :sswitch_data_10e8

    const/4 v5, 0x0

    goto :goto_bf4

    :sswitch_beb
    const/4 v5, 0x5

    goto :goto_bf4

    :sswitch_bed
    const/4 v5, 0x4

    goto :goto_bf4

    :sswitch_bef
    const/4 v5, 0x1

    goto :goto_bf4

    :sswitch_bf1
    const/4 v5, 0x3

    goto :goto_bf4

    :sswitch_bf3
    const/4 v5, 0x2

    :goto_bf4
    if-eqz v5, :cond_f0e

    const/4 v6, 0x1

    if-eq v5, v6, :cond_dbe

    const-wide/16 v2, 0x8

    const/4 v12, 0x2

    if-eq v5, v12, :cond_d95

    const/4 v15, 0x3

    if-eq v5, v15, :cond_cf8

    const/4 v6, 0x4

    if-eq v5, v6, :cond_ced

    const/4 v15, 0x5

    if-ne v5, v15, :cond_cd9

    .line 299
    iget-wide v5, v7, Ldd0;->e:J

    const-wide/16 v8, 0x4

    cmp-long v8, v5, v8

    if-eqz v8, :cond_c2a

    cmp-long v2, v5, v2

    if-nez v2, :cond_c14

    goto :goto_c2a

    .line 300
    :cond_c14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ldd0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_c2a
    :goto_c2a
    long-to-int v2, v5

    .line 301
    invoke-virtual {v7, v1, v2}, Ldd0;->a(Lvr0;I)J

    move-result-wide v5

    const/4 v3, 0x4

    if-ne v2, v3, :cond_c39

    long-to-int v2, v5

    .line 302
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    goto :goto_c3d

    .line 303
    :cond_c39
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 304
    :goto_c3d
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v0, Lkr1;

    const/16 v5, 0xb5

    if-eq v4, v5, :cond_ccb

    const/16 v5, 0x4489

    if-eq v4, v5, :cond_cc7

    packed-switch v4, :pswitch_data_125a

    packed-switch v4, :pswitch_data_1272

    :goto_c4f
    const/4 v15, 0x0

    goto/16 :goto_cd5

    .line 305
    :pswitch_c52
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 306
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 307
    iput v2, v0, Lir1;->u:F

    goto :goto_c4f

    .line 308
    :pswitch_c5b
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 309
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 310
    iput v2, v0, Lir1;->t:F

    goto :goto_c4f

    .line 311
    :pswitch_c64
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 312
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 313
    iput v2, v0, Lir1;->s:F

    goto :goto_c4f

    .line 314
    :pswitch_c6d
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 315
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 316
    iput v2, v0, Lir1;->M:F

    goto :goto_c4f

    .line 317
    :pswitch_c76
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 318
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 319
    iput v2, v0, Lir1;->L:F

    goto :goto_c4f

    .line 320
    :pswitch_c7f
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 321
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 322
    iput v2, v0, Lir1;->K:F

    goto :goto_c4f

    .line 323
    :pswitch_c88
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 324
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 325
    iput v2, v0, Lir1;->J:F

    goto :goto_c4f

    .line 326
    :pswitch_c91
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 327
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 328
    iput v2, v0, Lir1;->I:F

    goto :goto_c4f

    .line 329
    :pswitch_c9a
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 330
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 331
    iput v2, v0, Lir1;->H:F

    goto :goto_c4f

    .line 332
    :pswitch_ca3
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 333
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 334
    iput v2, v0, Lir1;->G:F

    goto :goto_c4f

    .line 335
    :pswitch_cac
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 336
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 337
    iput v2, v0, Lir1;->F:F

    goto :goto_c4f

    .line 338
    :pswitch_cb5
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 339
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 340
    iput v2, v0, Lir1;->E:F

    goto :goto_c4f

    .line 341
    :pswitch_cbe
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 342
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-float v2, v2

    .line 343
    iput v2, v0, Lir1;->D:F

    goto :goto_c4f

    :cond_cc7
    double-to-long v2, v2

    .line 344
    iput-wide v2, v0, Lkr1;->s:J

    goto :goto_c4f

    .line 345
    :cond_ccb
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 346
    iget-object v0, v0, Lkr1;->u:Lir1;

    double-to-int v2, v2

    .line 347
    iput v2, v0, Lir1;->Q:I

    goto/16 :goto_c4f

    .line 348
    :goto_cd5
    iput v15, v7, Ldd0;->c:I

    goto/16 :goto_b44

    .line 349
    :cond_cd9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 350
    :cond_ced
    iget-wide v2, v7, Ldd0;->e:J

    long-to-int v2, v2

    invoke-virtual {v0, v4, v2, v1}, Lop1;->f(IILvr0;)V

    const/4 v15, 0x0

    .line 351
    iput v15, v7, Ldd0;->c:I

    goto/16 :goto_b44

    .line 352
    :cond_cf8
    iget-wide v2, v7, Ldd0;->e:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v2, v5

    if-gtz v5, :cond_d7f

    long-to-int v2, v2

    if-nez v2, :cond_d07

    .line 353
    const-string v2, ""

    goto :goto_d22

    .line 354
    :cond_d07
    new-array v3, v2, [B

    .line 355
    move-object v5, v1

    check-cast v5, Lhd0;

    const/4 v15, 0x0

    .line 356
    invoke-virtual {v5, v3, v15, v2, v15}, Lhd0;->i([BIIZ)Z

    :goto_d10
    if-lez v2, :cond_d1b

    add-int/lit8 v5, v2, -0x1

    .line 357
    aget-byte v5, v3, v5

    if-nez v5, :cond_d1b

    add-int/lit8 v2, v2, -0x1

    goto :goto_d10

    .line 358
    :cond_d1b
    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v5, v3, v15, v2}, Ljava/lang/String;-><init>([BII)V

    move-object v2, v5

    .line 359
    :goto_d22
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v0, Lkr1;

    const/16 v3, 0x86

    if-eq v4, v3, :cond_d73

    const/16 v3, 0x4282

    if-eq v4, v3, :cond_d49

    const/16 v3, 0x536e

    if-eq v4, v3, :cond_d41

    const v3, 0x22b59c

    if-eq v4, v3, :cond_d38

    goto :goto_d3f

    .line 360
    :cond_d38
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 361
    iget-object v0, v0, Lkr1;->u:Lir1;

    .line 362
    iput-object v2, v0, Lir1;->W:Ljava/lang/String;

    :cond_d3f
    :goto_d3f
    const/4 v15, 0x0

    goto :goto_d7b

    .line 363
    :cond_d41
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 364
    iget-object v0, v0, Lkr1;->u:Lir1;

    .line 365
    iput-object v2, v0, Lir1;->a:Ljava/lang/String;

    goto :goto_d3f

    .line 366
    :cond_d49
    const-string v0, "webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3f

    const-string v0, "matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5a

    goto :goto_d3f

    .line 367
    :cond_d5a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 368
    :cond_d73
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 369
    iget-object v0, v0, Lkr1;->u:Lir1;

    .line 370
    iput-object v2, v0, Lir1;->b:Ljava/lang/String;

    goto :goto_d3f

    .line 371
    :goto_d7b
    iput v15, v7, Ldd0;->c:I

    goto/16 :goto_b44

    .line 372
    :cond_d7f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ldd0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 373
    :cond_d95
    iget-wide v5, v7, Ldd0;->e:J

    cmp-long v2, v5, v2

    if-gtz v2, :cond_da8

    long-to-int v2, v5

    .line 374
    invoke-virtual {v7, v1, v2}, Ldd0;->a(Lvr0;I)J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lop1;->p(IJ)V

    const/4 v15, 0x0

    .line 375
    iput v15, v7, Ldd0;->c:I

    goto/16 :goto_b44

    .line 376
    :cond_da8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ldd0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 377
    :cond_dbe
    move-object v0, v1

    check-cast v0, Lhd0;

    .line 378
    iget-wide v5, v0, Lhd0;->d:J

    .line 379
    iget-wide v12, v7, Ldd0;->e:J

    add-long/2addr v12, v5

    .line 380
    new-instance v0, Lbd0;

    invoke-direct {v0, v4, v12, v13}, Lbd0;-><init>(IJ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 381
    iget-object v0, v7, Ldd0;->g:Ljava/lang/Object;

    check-cast v0, Lop1;

    iget v4, v7, Ldd0;->d:I

    iget-wide v8, v7, Ldd0;->e:J

    .line 382
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    check-cast v0, Lkr1;

    .line 383
    iget-object v12, v0, Lkr1;->b0:Lxr0;

    invoke-static {v12}, Luo3;->l(Ljava/lang/Object;)V

    if-eq v4, v3, :cond_ec9

    if-eq v4, v10, :cond_e6a

    const/16 v3, 0xbb

    if-eq v4, v3, :cond_e66

    const/16 v11, 0x4dbb

    if-eq v4, v11, :cond_e5e

    const/16 v3, 0x5035

    if-eq v4, v3, :cond_e55

    const/16 v3, 0x55d0

    if-eq v4, v3, :cond_e4c

    const v3, 0x18538067

    if-eq v4, v3, :cond_e34

    const v3, 0x1c53bb6b

    if-eq v4, v3, :cond_e24

    if-eq v4, v2, :cond_e00

    goto :goto_e11

    .line 384
    :cond_e00
    iget-boolean v2, v0, Lkr1;->v:Z

    if-nez v2, :cond_e11

    .line 385
    iget-boolean v2, v0, Lkr1;->d:Z

    if-eqz v2, :cond_e14

    iget-wide v2, v0, Lkr1;->z:J

    cmp-long v2, v2, v20

    if-eqz v2, :cond_e14

    const/4 v6, 0x1

    .line 386
    iput-boolean v6, v0, Lkr1;->y:Z

    :cond_e11
    :goto_e11
    const/4 v15, 0x0

    goto/16 :goto_ed0

    :cond_e14
    const/4 v6, 0x1

    .line 387
    iget-object v2, v0, Lkr1;->b0:Lxr0;

    new-instance v3, Lsl;

    iget-wide v4, v0, Lkr1;->t:J

    invoke-direct {v3, v4, v5}, Lsl;-><init>(J)V

    invoke-interface {v2, v3}, Lxr0;->s(Lsn2;)V

    .line 388
    iput-boolean v6, v0, Lkr1;->v:Z

    goto :goto_e11

    .line 389
    :cond_e24
    new-instance v2, Lyo1;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Lyo1;-><init>(I)V

    iput-object v2, v0, Lkr1;->C:Lyo1;

    .line 390
    new-instance v2, Lyo1;

    invoke-direct {v2, v15}, Lyo1;-><init>(I)V

    iput-object v2, v0, Lkr1;->D:Lyo1;

    goto :goto_e11

    .line 391
    :cond_e34
    iget-wide v2, v0, Lkr1;->q:J

    cmp-long v4, v2, v20

    if-eqz v4, :cond_e47

    cmp-long v2, v2, v5

    if-nez v2, :cond_e3f

    goto :goto_e47

    .line 392
    :cond_e3f
    const-string v0, "Multiple Segment elements not supported"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    .line 393
    :cond_e47
    :goto_e47
    iput-wide v5, v0, Lkr1;->q:J

    .line 394
    iput-wide v8, v0, Lkr1;->p:J

    goto :goto_e11

    .line 395
    :cond_e4c
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 396
    iget-object v0, v0, Lkr1;->u:Lir1;

    const/4 v6, 0x1

    .line 397
    iput-boolean v6, v0, Lir1;->x:Z

    goto :goto_e11

    :cond_e55
    const/4 v6, 0x1

    .line 398
    invoke-virtual {v0, v4}, Lkr1;->c(I)V

    .line 399
    iget-object v0, v0, Lkr1;->u:Lir1;

    .line 400
    iput-boolean v6, v0, Lir1;->h:Z

    goto :goto_e11

    :cond_e5e
    const/4 v4, -0x1

    .line 401
    iput v4, v0, Lkr1;->w:I

    move-wide/from16 v2, v20

    .line 402
    iput-wide v2, v0, Lkr1;->x:J

    goto :goto_e11

    :cond_e66
    const/4 v15, 0x0

    .line 403
    iput-boolean v15, v0, Lkr1;->E:Z

    goto :goto_ed0

    :cond_e6a
    const/4 v4, -0x1

    const/4 v15, 0x0

    .line 404
    new-instance v2, Lir1;

    .line 405
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 406
    iput v4, v2, Lir1;->m:I

    .line 407
    iput v4, v2, Lir1;->n:I

    .line 408
    iput v4, v2, Lir1;->o:I

    .line 409
    iput v4, v2, Lir1;->p:I

    .line 410
    iput v15, v2, Lir1;->q:I

    .line 411
    iput v4, v2, Lir1;->r:I

    const/4 v10, 0x0

    .line 412
    iput v10, v2, Lir1;->s:F

    .line 413
    iput v10, v2, Lir1;->t:F

    .line 414
    iput v10, v2, Lir1;->u:F

    const/4 v3, 0x0

    .line 415
    iput-object v3, v2, Lir1;->v:[B

    .line 416
    iput v4, v2, Lir1;->w:I

    .line 417
    iput-boolean v15, v2, Lir1;->x:Z

    .line 418
    iput v4, v2, Lir1;->y:I

    .line 419
    iput v4, v2, Lir1;->z:I

    .line 420
    iput v4, v2, Lir1;->A:I

    const/16 v3, 0x3e8

    .line 421
    iput v3, v2, Lir1;->B:I

    const/16 v3, 0xc8

    .line 422
    iput v3, v2, Lir1;->C:I

    move/from16 v3, v27

    .line 423
    iput v3, v2, Lir1;->D:F

    .line 424
    iput v3, v2, Lir1;->E:F

    .line 425
    iput v3, v2, Lir1;->F:F

    .line 426
    iput v3, v2, Lir1;->G:F

    .line 427
    iput v3, v2, Lir1;->H:F

    .line 428
    iput v3, v2, Lir1;->I:F

    .line 429
    iput v3, v2, Lir1;->J:F

    .line 430
    iput v3, v2, Lir1;->K:F

    .line 431
    iput v3, v2, Lir1;->L:F

    .line 432
    iput v3, v2, Lir1;->M:F

    const/4 v6, 0x1

    .line 433
    iput v6, v2, Lir1;->O:I

    const/4 v4, -0x1

    .line 434
    iput v4, v2, Lir1;->P:I

    const/16 v3, 0x1f40

    .line 435
    iput v3, v2, Lir1;->Q:I

    move-wide/from16 v3, v17

    .line 436
    iput-wide v3, v2, Lir1;->R:J

    .line 437
    iput-wide v3, v2, Lir1;->S:J

    .line 438
    iput-boolean v6, v2, Lir1;->V:Z

    .line 439
    const-string v3, "eng"

    iput-object v3, v2, Lir1;->W:Ljava/lang/String;

    .line 440
    iput-object v2, v0, Lkr1;->u:Lir1;

    goto/16 :goto_e11

    :cond_ec9
    move-wide/from16 v3, v17

    const/4 v15, 0x0

    .line 441
    iput-boolean v15, v0, Lkr1;->Q:Z

    .line 442
    iput-wide v3, v0, Lkr1;->R:J

    .line 443
    :goto_ed0
    iput v15, v7, Ldd0;->c:I

    goto/16 :goto_b44

    :goto_ed4
    if-eqz v5, :cond_f03

    .line 444
    move-object v0, v1

    check-cast v0, Lhd0;

    .line 445
    iget-wide v2, v0, Lhd0;->d:J

    move-object/from16 v0, p0

    .line 446
    iget-boolean v4, v0, Lkr1;->y:Z

    if-eqz v4, :cond_eee

    .line 447
    iput-wide v2, v0, Lkr1;->A:J

    .line 448
    iget-wide v1, v0, Lkr1;->z:J

    move-object/from16 v3, p2

    iput-wide v1, v3, Lfw0;->a:J

    .line 449
    iput-boolean v15, v0, Lkr1;->y:Z

    const/16 v38, 0x1

    return v38

    :cond_eee
    move-object/from16 v3, p2

    const/16 v38, 0x1

    .line 450
    iget-boolean v2, v0, Lkr1;->v:Z

    if-eqz v2, :cond_f09

    iget-wide v6, v0, Lkr1;->A:J

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-eqz v2, :cond_f09

    .line 451
    iput-wide v6, v3, Lfw0;->a:J

    .line 452
    iput-wide v8, v0, Lkr1;->A:J

    return v38

    :cond_f03
    const/16 v38, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    :cond_f09
    move/from16 v4, v38

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_f0e
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const/16 v38, 0x1

    .line 453
    iget-wide v4, v7, Ldd0;->e:J

    long-to-int v2, v4

    move-object v4, v1

    check-cast v4, Lhd0;

    invoke-virtual {v4, v2}, Lhd0;->o(I)V

    const/4 v15, 0x0

    .line 454
    iput v15, v7, Ldd0;->c:I

    move v3, v15

    move/from16 v4, v38

    goto/16 :goto_1d

    :cond_f25
    if-nez v5, :cond_f4c

    const/4 v3, 0x0

    .line 455
    :goto_f28
    iget-object v1, v0, Lkr1;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_f49

    .line 456
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir1;

    .line 457
    iget-object v2, v1, Lir1;->X:Lv73;

    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    iget-object v2, v1, Lir1;->T:Lq93;

    if-eqz v2, :cond_f46

    .line 460
    iget-object v4, v1, Lir1;->X:Lv73;

    iget-object v1, v1, Lir1;->j:Lt73;

    invoke-virtual {v2, v4, v1}, Lq93;->a(Lv73;Lt73;)V

    :cond_f46
    add-int/lit8 v3, v3, 0x1

    goto :goto_f28

    :cond_f49
    const/16 v28, -0x1

    return v28

    :cond_f4c
    const/16 v25, 0x0

    return v25

    nop

    :sswitch_data_f50
    .sparse-switch
        -0x7ce7f5de -> :sswitch_36f
        -0x7ce7f3b0 -> :sswitch_365
        -0x76567dc0 -> :sswitch_35b
        -0x6a615338 -> :sswitch_351
        -0x672350af -> :sswitch_347
        -0x585f4fce -> :sswitch_33d
        -0x585f4fcd -> :sswitch_333
        -0x51dc40b2 -> :sswitch_327
        -0x37a9c464 -> :sswitch_31a
        -0x2016c535 -> :sswitch_30c
        -0x2016c4e5 -> :sswitch_2fe
        -0x19552dbd -> :sswitch_2f0
        -0x1538b2ba -> :sswitch_2e2
        0x3c02325 -> :sswitch_2d4
        0x3c02353 -> :sswitch_2c6
        0x3c030c5 -> :sswitch_2b8
        0x4e81333 -> :sswitch_2aa
        0x4e86155 -> :sswitch_29c
        0x4e86156 -> :sswitch_28e
        0x5e8da3e -> :sswitch_280
        0x1a8350d6 -> :sswitch_272
        0x2056f406 -> :sswitch_264
        0x25e26ee2 -> :sswitch_256
        0x2b45174d -> :sswitch_249
        0x2b453ce4 -> :sswitch_23c
        0x2c0618eb -> :sswitch_22f
        0x32fdf009 -> :sswitch_222
        0x3e4ca2d8 -> :sswitch_215
        0x54c61e47 -> :sswitch_208
        0x6bd6c624 -> :sswitch_1fb
        0x7446132a -> :sswitch_1ee
        0x7446b0a6 -> :sswitch_1e1
        0x744ad97d -> :sswitch_1d6
    .end sparse-switch

    :pswitch_data_fd6
    .packed-switch 0x0
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
        :pswitch_37e
    .end packed-switch

    :sswitch_data_101c
    .sparse-switch
        -0x7ce7f5de -> :sswitch_525
        -0x7ce7f3b0 -> :sswitch_51b
        -0x76567dc0 -> :sswitch_511
        -0x6a615338 -> :sswitch_507
        -0x672350af -> :sswitch_4fd
        -0x585f4fce -> :sswitch_4f3
        -0x585f4fcd -> :sswitch_4e9
        -0x51dc40b2 -> :sswitch_4dd
        -0x37a9c464 -> :sswitch_4d0
        -0x2016c535 -> :sswitch_4c2
        -0x2016c4e5 -> :sswitch_4b4
        -0x19552dbd -> :sswitch_4a6
        -0x1538b2ba -> :sswitch_498
        0x3c02325 -> :sswitch_48a
        0x3c02353 -> :sswitch_47c
        0x3c030c5 -> :sswitch_46e
        0x4e81333 -> :sswitch_460
        0x4e86155 -> :sswitch_452
        0x4e86156 -> :sswitch_444
        0x5e8da3e -> :sswitch_436
        0x1a8350d6 -> :sswitch_428
        0x2056f406 -> :sswitch_41a
        0x25e26ee2 -> :sswitch_40c
        0x2b45174d -> :sswitch_3ff
        0x2b453ce4 -> :sswitch_3f2
        0x2c0618eb -> :sswitch_3e5
        0x32fdf009 -> :sswitch_3d8
        0x3e4ca2d8 -> :sswitch_3cb
        0x54c61e47 -> :sswitch_3be
        0x6bd6c624 -> :sswitch_3b1
        0x7446132a -> :sswitch_3a4
        0x7446b0a6 -> :sswitch_397
        0x744ad97d -> :sswitch_38c
    .end sparse-switch

    :pswitch_data_10a2
    .packed-switch 0x0
        :pswitch_876
        :pswitch_876
        :pswitch_823
        :pswitch_813
        :pswitch_78a
        :pswitch_786
        :pswitch_77a
        :pswitch_6d4
        :pswitch_6be
        :pswitch_876
        :pswitch_6a4
        :pswitch_695
        :pswitch_690
        :pswitch_662
        :pswitch_65d
        :pswitch_658
        :pswitch_653
        :pswitch_64e
        :pswitch_649
        :pswitch_642
        :pswitch_63e
        :pswitch_658
        :pswitch_62a
        :pswitch_610
        :pswitch_5f6
        :pswitch_5e6
        :pswitch_5c4
        :pswitch_5be
        :pswitch_5b8
        :pswitch_5b4
        :pswitch_5a7
        :pswitch_594
        :pswitch_54b
    .end packed-switch

    :sswitch_data_10e8
    .sparse-switch
        0x83 -> :sswitch_bf3
        0x86 -> :sswitch_bf1
        0x88 -> :sswitch_bf3
        0x9b -> :sswitch_bf3
        0x9f -> :sswitch_bf3
        0xa0 -> :sswitch_bef
        0xa1 -> :sswitch_bed
        0xa3 -> :sswitch_bed
        0xa5 -> :sswitch_bed
        0xa6 -> :sswitch_bef
        0xae -> :sswitch_bef
        0xb0 -> :sswitch_bf3
        0xb3 -> :sswitch_bf3
        0xb5 -> :sswitch_beb
        0xb7 -> :sswitch_bef
        0xba -> :sswitch_bf3
        0xbb -> :sswitch_bef
        0xd7 -> :sswitch_bf3
        0xe0 -> :sswitch_bef
        0xe1 -> :sswitch_bef
        0xe7 -> :sswitch_bf3
        0xee -> :sswitch_bf3
        0xf1 -> :sswitch_bf3
        0xfb -> :sswitch_bf3
        0x41e4 -> :sswitch_bef
        0x41e7 -> :sswitch_bf3
        0x41ed -> :sswitch_bed
        0x4254 -> :sswitch_bf3
        0x4255 -> :sswitch_bed
        0x4282 -> :sswitch_bf1
        0x4285 -> :sswitch_bf3
        0x42f7 -> :sswitch_bf3
        0x4489 -> :sswitch_beb
        0x47e1 -> :sswitch_bf3
        0x47e2 -> :sswitch_bed
        0x47e7 -> :sswitch_bef
        0x47e8 -> :sswitch_bf3
        0x4dbb -> :sswitch_bef
        0x5031 -> :sswitch_bf3
        0x5032 -> :sswitch_bf3
        0x5034 -> :sswitch_bef
        0x5035 -> :sswitch_bef
        0x536e -> :sswitch_bf1
        0x53ab -> :sswitch_bed
        0x53ac -> :sswitch_bf3
        0x53b8 -> :sswitch_bf3
        0x54b0 -> :sswitch_bf3
        0x54b2 -> :sswitch_bf3
        0x54ba -> :sswitch_bf3
        0x55aa -> :sswitch_bf3
        0x55b0 -> :sswitch_bef
        0x55b9 -> :sswitch_bf3
        0x55ba -> :sswitch_bf3
        0x55bb -> :sswitch_bf3
        0x55bc -> :sswitch_bf3
        0x55bd -> :sswitch_bf3
        0x55d0 -> :sswitch_bef
        0x55d1 -> :sswitch_beb
        0x55d2 -> :sswitch_beb
        0x55d3 -> :sswitch_beb
        0x55d4 -> :sswitch_beb
        0x55d5 -> :sswitch_beb
        0x55d6 -> :sswitch_beb
        0x55d7 -> :sswitch_beb
        0x55d8 -> :sswitch_beb
        0x55d9 -> :sswitch_beb
        0x55da -> :sswitch_beb
        0x55ee -> :sswitch_bf3
        0x56aa -> :sswitch_bf3
        0x56bb -> :sswitch_bf3
        0x6240 -> :sswitch_bef
        0x6264 -> :sswitch_bf3
        0x63a2 -> :sswitch_bed
        0x6d80 -> :sswitch_bef
        0x75a1 -> :sswitch_bef
        0x75a2 -> :sswitch_bf3
        0x7670 -> :sswitch_bef
        0x7671 -> :sswitch_bf3
        0x7672 -> :sswitch_bed
        0x7673 -> :sswitch_beb
        0x7674 -> :sswitch_beb
        0x7675 -> :sswitch_beb
        0x22b59c -> :sswitch_bf1
        0x23e383 -> :sswitch_bf3
        0x2ad7b1 -> :sswitch_bf3
        0x114d9b74 -> :sswitch_bef
        0x1549a966 -> :sswitch_bef
        0x1654ae6b -> :sswitch_bef
        0x18538067 -> :sswitch_bef
        0x1a45dfa3 -> :sswitch_bef
        0x1c53bb6b -> :sswitch_bef
        0x1f43b675 -> :sswitch_bef
    .end sparse-switch

    :pswitch_data_125a
    .packed-switch 0x55d1
        :pswitch_cbe
        :pswitch_cb5
        :pswitch_cac
        :pswitch_ca3
        :pswitch_c9a
        :pswitch_c91
        :pswitch_c88
        :pswitch_c7f
        :pswitch_c76
        :pswitch_c6d
    .end packed-switch

    :pswitch_data_1272
    .packed-switch 0x7673
        :pswitch_c64
        :pswitch_c5b
        :pswitch_c52
    .end packed-switch
.end method

.method public final h(Lxr0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkr1;->b0:Lxr0;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvr0;)Z
    .registers 16

    .line 1
    new-instance p0, Lji;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lji;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lji;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldf3;

    .line 11
    .line 12
    check-cast p1, Lhd0;

    .line 13
    .line 14
    iget-wide v2, p1, Lhd0;->c:J

    .line 15
    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    const-wide/16 v5, 0x400

    .line 21
    .line 22
    if-eqz v4, :cond_1d

    .line 23
    .line 24
    cmp-long v7, v2, v5

    .line 25
    .line 26
    if-lez v7, :cond_1c

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move-wide v5, v2

    .line 30
    :cond_1d
    :goto_1d
    long-to-int v5, v5

    .line 31
    iget-object v6, v0, Ldf3;->a:[B

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    invoke-virtual {p1, v6, v1, v7, v1}, Lhd0;->f([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ldf3;->t()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    iput v7, p0, Lji;->a:I

    .line 42
    .line 43
    :goto_2a
    const-wide/32 v6, 0x1a45dfa3

    .line 44
    .line 45
    .line 46
    cmp-long v6, v8, v6

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v6, :cond_4f

    .line 50
    .line 51
    iget v6, p0, Lji;->a:I

    .line 52
    .line 53
    add-int/2addr v6, v7

    .line 54
    iput v6, p0, Lji;->a:I

    .line 55
    .line 56
    if-ne v6, v5, :cond_3a

    .line 57
    .line 58
    goto :goto_98

    .line 59
    :cond_3a
    iget-object v6, v0, Ldf3;->a:[B

    .line 60
    .line 61
    invoke-virtual {p1, v6, v1, v7, v1}, Lhd0;->f([BIIZ)Z

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    shl-long v6, v8, v6

    .line 67
    .line 68
    const-wide/16 v8, -0x100

    .line 69
    .line 70
    and-long/2addr v6, v8

    .line 71
    iget-object v8, v0, Ldf3;->a:[B

    .line 72
    .line 73
    aget-byte v8, v8, v1

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0xff

    .line 76
    .line 77
    int-to-long v8, v8

    .line 78
    or-long/2addr v8, v6

    .line 79
    goto :goto_2a

    .line 80
    :cond_4f
    invoke-virtual {p0, p1}, Lji;->e(Lhd0;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    iget v0, p0, Lji;->a:I

    .line 85
    .line 86
    int-to-long v8, v0

    .line 87
    const-wide/high16 v10, -0x8000000000000000L

    .line 88
    .line 89
    cmp-long v0, v5, v10

    .line 90
    .line 91
    if-eqz v0, :cond_98

    .line 92
    .line 93
    if-eqz v4, :cond_65

    .line 94
    .line 95
    add-long v12, v8, v5

    .line 96
    .line 97
    cmp-long v0, v12, v2

    .line 98
    .line 99
    if-ltz v0, :cond_65

    .line 100
    .line 101
    goto :goto_98

    .line 102
    :cond_65
    :goto_65
    iget v0, p0, Lji;->a:I

    .line 103
    .line 104
    int-to-long v2, v0

    .line 105
    add-long v12, v8, v5

    .line 106
    .line 107
    cmp-long v0, v2, v12

    .line 108
    .line 109
    if-gez v0, :cond_95

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lji;->e(Lhd0;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    cmp-long v0, v2, v10

    .line 116
    .line 117
    if-nez v0, :cond_77

    .line 118
    .line 119
    goto :goto_98

    .line 120
    :cond_77
    invoke-virtual {p0, p1}, Lji;->e(Lhd0;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const-wide/16 v12, 0x0

    .line 125
    .line 126
    cmp-long v0, v2, v12

    .line 127
    .line 128
    if-ltz v0, :cond_98

    .line 129
    .line 130
    const-wide/32 v12, 0x7fffffff

    .line 131
    .line 132
    .line 133
    cmp-long v4, v2, v12

    .line 134
    .line 135
    if-lez v4, :cond_89

    .line 136
    .line 137
    goto :goto_98

    .line 138
    :cond_89
    if-eqz v0, :cond_65

    .line 139
    .line 140
    long-to-int v0, v2

    .line 141
    invoke-virtual {p1, v0, v1}, Lhd0;->b(IZ)Z

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lji;->a:I

    .line 145
    .line 146
    add-int/2addr v2, v0

    .line 147
    iput v2, p0, Lji;->a:I

    .line 148
    .line 149
    goto :goto_65

    .line 150
    :cond_95
    if-nez v0, :cond_98

    .line 151
    .line 152
    return v7

    .line 153
    :cond_98
    :goto_98
    return v1
.end method

.method public final j()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkr1;->S:I

    .line 3
    .line 4
    iput v0, p0, Lkr1;->T:I

    .line 5
    .line 6
    iput v0, p0, Lkr1;->U:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lkr1;->V:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lkr1;->W:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lkr1;->X:Z

    .line 13
    .line 14
    iput v0, p0, Lkr1;->Y:I

    .line 15
    .line 16
    iput-byte v0, p0, Lkr1;->Z:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lkr1;->a0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lkr1;->j:Ldf3;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ldf3;->B(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(J)J
    .registers 9

    .line 1
    iget-wide v2, p0, Lkr1;->r:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_13

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    move-wide v0, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lqe3;->A(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_13
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    throw p0
.end method

.method public final l(Lvr0;Lir1;IZ)I
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Lir1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1d

    .line 18
    .line 19
    sget-object v2, Lkr1;->c0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lkr1;->m(Lvr0;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lkr1;->T:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lkr1;->j()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1d
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lir1;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_32

    .line 39
    .line 40
    sget-object v2, Lkr1;->e0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lkr1;->m(Lvr0;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lkr1;->T:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lkr1;->j()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_32
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, Lir1;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_47

    .line 60
    .line 61
    sget-object v2, Lkr1;->f0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lkr1;->m(Lvr0;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lkr1;->T:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lkr1;->j()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_47
    iget-object v4, v2, Lir1;->X:Lv73;

    .line 73
    .line 74
    iget-boolean v5, v0, Lkr1;->V:Z

    .line 75
    .line 76
    iget-object v6, v0, Lkr1;->j:Ldf3;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_1cc

    .line 83
    .line 84
    iget-boolean v5, v2, Lir1;->h:Z

    .line 85
    .line 86
    iget-object v11, v0, Lkr1;->g:Ldf3;

    .line 87
    .line 88
    if-eqz v5, :cond_16f

    .line 89
    .line 90
    iget v5, v0, Lkr1;->O:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Lkr1;->O:I

    .line 97
    .line 98
    iget-boolean v5, v0, Lkr1;->W:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_86

    .line 103
    .line 104
    iget-object v5, v11, Ldf3;->a:[B

    .line 105
    .line 106
    invoke-interface {v1, v5, v10, v9}, Lvr0;->readFully([BII)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Lkr1;->S:I

    .line 110
    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Lkr1;->S:I

    .line 113
    .line 114
    iget-object v5, v11, Ldf3;->a:[B

    .line 115
    .line 116
    aget-byte v5, v5, v10

    .line 117
    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 119
    .line 120
    if-eq v13, v12, :cond_7e

    .line 121
    .line 122
    iput-byte v5, v0, Lkr1;->Z:B

    .line 123
    .line 124
    iput-boolean v9, v0, Lkr1;->W:Z

    .line 125
    .line 126
    goto :goto_86

    .line 127
    :cond_7e
    const-string v0, "Extension bit is set in signal byte"

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_86
    :goto_86
    iget-byte v5, v0, Lkr1;->Z:B

    .line 136
    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 138
    .line 139
    if-ne v13, v9, :cond_16c

    .line 140
    .line 141
    and-int/2addr v5, v8

    .line 142
    if-ne v5, v8, :cond_91

    .line 143
    .line 144
    move v5, v9

    .line 145
    goto :goto_92

    .line 146
    :cond_91
    move v5, v10

    .line 147
    :goto_92
    iget v13, v0, Lkr1;->O:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Lkr1;->O:I

    .line 153
    .line 154
    iget-boolean v13, v0, Lkr1;->a0:Z

    .line 155
    .line 156
    if-nez v13, :cond_cd

    .line 157
    .line 158
    iget-object v13, v0, Lkr1;->l:Ldf3;

    .line 159
    .line 160
    iget-object v14, v13, Ldf3;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-interface {v1, v14, v10, v15}, Lvr0;->readFully([BII)V

    .line 165
    .line 166
    .line 167
    iget v14, v0, Lkr1;->S:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Lkr1;->S:I

    .line 171
    .line 172
    iput-boolean v9, v0, Lkr1;->a0:Z

    .line 173
    .line 174
    iget-object v14, v11, Ldf3;->a:[B

    .line 175
    .line 176
    if-eqz v5, :cond_b2

    .line 177
    .line 178
    goto :goto_b3

    .line 179
    :cond_b2
    move v12, v10

    .line 180
    :goto_b3
    or-int/2addr v12, v15

    .line 181
    int-to-byte v12, v12

    .line 182
    aput-byte v12, v14, v10

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Ldf3;->E(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v9, v11}, Lv73;->c(ILdf3;)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, Lkr1;->T:I

    .line 191
    .line 192
    add-int/2addr v12, v9

    .line 193
    iput v12, v0, Lkr1;->T:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, Ldf3;->E(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v15, v13}, Lv73;->c(ILdf3;)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, Lkr1;->T:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Lkr1;->T:I

    .line 205
    .line 206
    :cond_cd
    if-eqz v5, :cond_16c

    .line 207
    .line 208
    iget-boolean v5, v0, Lkr1;->X:Z

    .line 209
    .line 210
    if-nez v5, :cond_e8

    .line 211
    .line 212
    iget-object v5, v11, Ldf3;->a:[B

    .line 213
    .line 214
    invoke-interface {v1, v5, v10, v9}, Lvr0;->readFully([BII)V

    .line 215
    .line 216
    .line 217
    iget v5, v0, Lkr1;->S:I

    .line 218
    .line 219
    add-int/2addr v5, v9

    .line 220
    iput v5, v0, Lkr1;->S:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Ldf3;->E(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Ldf3;->s()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v0, Lkr1;->Y:I

    .line 230
    .line 231
    iput-boolean v9, v0, Lkr1;->X:Z

    .line 232
    .line 233
    :cond_e8
    iget v5, v0, Lkr1;->Y:I

    .line 234
    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, Ldf3;->B(I)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v11, Ldf3;->a:[B

    .line 240
    .line 241
    invoke-interface {v1, v12, v10, v5}, Lvr0;->readFully([BII)V

    .line 242
    .line 243
    .line 244
    iget v12, v0, Lkr1;->S:I

    .line 245
    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, Lkr1;->S:I

    .line 248
    .line 249
    iget v5, v0, Lkr1;->Y:I

    .line 250
    .line 251
    div-int/2addr v5, v8

    .line 252
    add-int/2addr v5, v9

    .line 253
    int-to-short v5, v5

    .line 254
    mul-int/lit8 v12, v5, 0x6

    .line 255
    .line 256
    add-int/2addr v12, v8

    .line 257
    iget-object v13, v0, Lkr1;->o:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    if-eqz v13, :cond_10a

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v13, v12, :cond_110

    .line 266
    .line 267
    :cond_10a
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iput-object v13, v0, Lkr1;->o:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    :cond_110
    iget-object v13, v0, Lkr1;->o:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, Lkr1;->o:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move v5, v10

    .line 284
    move v13, v5

    .line 285
    :goto_11c
    iget v14, v0, Lkr1;->Y:I

    .line 286
    .line 287
    if-ge v5, v14, :cond_13e

    .line 288
    .line 289
    invoke-virtual {v11}, Ldf3;->v()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    rem-int/lit8 v15, v5, 0x2

    .line 294
    .line 295
    move/from16 v16, v8

    .line 296
    .line 297
    iget-object v8, v0, Lkr1;->o:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    if-nez v15, :cond_133

    .line 300
    .line 301
    sub-int v13, v14, v13

    .line 302
    .line 303
    int-to-short v13, v13

    .line 304
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    goto :goto_138

    .line 308
    :cond_133
    sub-int v13, v14, v13

    .line 309
    .line 310
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    :goto_138
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    move v13, v14

    .line 316
    move/from16 v8, v16

    .line 317
    .line 318
    goto :goto_11c

    .line 319
    :cond_13e
    move/from16 v16, v8

    .line 320
    .line 321
    iget v5, v0, Lkr1;->S:I

    .line 322
    .line 323
    sub-int v5, v3, v5

    .line 324
    .line 325
    sub-int/2addr v5, v13

    .line 326
    rem-int/lit8 v14, v14, 0x2

    .line 327
    .line 328
    iget-object v8, v0, Lkr1;->o:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    if-ne v14, v9, :cond_14f

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    .line 335
    goto :goto_158

    .line 336
    :cond_14f
    int-to-short v5, v5

    .line 337
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Lkr1;->o:Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    :goto_158
    iget-object v5, v0, Lkr1;->o:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v8, v0, Lkr1;->m:Ldf3;

    .line 352
    .line 353
    invoke-virtual {v8, v12, v5}, Ldf3;->C(I[B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v12, v8}, Lv73;->c(ILdf3;)V

    .line 357
    .line 358
    .line 359
    iget v5, v0, Lkr1;->T:I

    .line 360
    .line 361
    add-int/2addr v5, v12

    .line 362
    iput v5, v0, Lkr1;->T:I

    .line 363
    .line 364
    goto :goto_179

    .line 365
    :cond_16c
    move/from16 v16, v8

    .line 366
    .line 367
    goto :goto_179

    .line 368
    :cond_16f
    move/from16 v16, v8

    .line 369
    .line 370
    iget-object v5, v2, Lir1;->i:[B

    .line 371
    .line 372
    if-eqz v5, :cond_179

    .line 373
    .line 374
    array-length v8, v5

    .line 375
    invoke-virtual {v6, v8, v5}, Ldf3;->C(I[B)V

    .line 376
    .line 377
    .line 378
    :cond_179
    :goto_179
    const-string v5, "A_OPUS"

    .line 379
    .line 380
    iget-object v8, v2, Lir1;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_186

    .line 387
    .line 388
    move/from16 v5, p4

    .line 389
    .line 390
    goto :goto_18d

    .line 391
    :cond_186
    iget v5, v2, Lir1;->f:I

    .line 392
    .line 393
    if-lez v5, :cond_18c

    .line 394
    .line 395
    move v5, v9

    .line 396
    goto :goto_18d

    .line 397
    :cond_18c
    move v5, v10

    .line 398
    :goto_18d
    if-eqz v5, :cond_1c9

    .line 399
    .line 400
    iget v5, v0, Lkr1;->O:I

    .line 401
    .line 402
    const/high16 v8, 0x10000000

    .line 403
    .line 404
    or-int/2addr v5, v8

    .line 405
    iput v5, v0, Lkr1;->O:I

    .line 406
    .line 407
    iget-object v5, v0, Lkr1;->n:Ldf3;

    .line 408
    .line 409
    invoke-virtual {v5, v10}, Ldf3;->B(I)V

    .line 410
    .line 411
    .line 412
    iget v5, v6, Ldf3;->c:I

    .line 413
    .line 414
    add-int/2addr v5, v3

    .line 415
    iget v8, v0, Lkr1;->S:I

    .line 416
    .line 417
    sub-int/2addr v5, v8

    .line 418
    invoke-virtual {v11, v7}, Ldf3;->B(I)V

    .line 419
    .line 420
    .line 421
    iget-object v8, v11, Ldf3;->a:[B

    .line 422
    .line 423
    shr-int/lit8 v12, v5, 0x18

    .line 424
    .line 425
    and-int/lit16 v12, v12, 0xff

    .line 426
    .line 427
    int-to-byte v12, v12

    .line 428
    aput-byte v12, v8, v10

    .line 429
    .line 430
    shr-int/lit8 v12, v5, 0x10

    .line 431
    .line 432
    and-int/lit16 v12, v12, 0xff

    .line 433
    .line 434
    int-to-byte v12, v12

    .line 435
    aput-byte v12, v8, v9

    .line 436
    .line 437
    shr-int/lit8 v12, v5, 0x8

    .line 438
    .line 439
    and-int/lit16 v12, v12, 0xff

    .line 440
    .line 441
    int-to-byte v12, v12

    .line 442
    aput-byte v12, v8, v16

    .line 443
    .line 444
    and-int/lit16 v5, v5, 0xff

    .line 445
    .line 446
    int-to-byte v5, v5

    .line 447
    const/4 v12, 0x3

    .line 448
    aput-byte v5, v8, v12

    .line 449
    .line 450
    invoke-interface {v4, v7, v11}, Lv73;->c(ILdf3;)V

    .line 451
    .line 452
    .line 453
    iget v5, v0, Lkr1;->T:I

    .line 454
    .line 455
    add-int/2addr v5, v7

    .line 456
    iput v5, v0, Lkr1;->T:I

    .line 457
    .line 458
    :cond_1c9
    iput-boolean v9, v0, Lkr1;->V:Z

    .line 459
    .line 460
    goto :goto_1ce

    .line 461
    :cond_1cc
    move/from16 v16, v8

    .line 462
    .line 463
    :goto_1ce
    iget v5, v6, Ldf3;->c:I

    .line 464
    .line 465
    add-int/2addr v3, v5

    .line 466
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 467
    .line 468
    iget-object v8, v2, Lir1;->b:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_21b

    .line 475
    .line 476
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 477
    .line 478
    iget-object v8, v2, Lir1;->b:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_1e6

    .line 485
    .line 486
    goto :goto_21b

    .line 487
    :cond_1e6
    iget-object v5, v2, Lir1;->T:Lq93;

    .line 488
    .line 489
    if-eqz v5, :cond_1f8

    .line 490
    .line 491
    iget v5, v6, Ldf3;->c:I

    .line 492
    .line 493
    if-nez v5, :cond_1ef

    .line 494
    .line 495
    goto :goto_1f0

    .line 496
    :cond_1ef
    move v9, v10

    .line 497
    :goto_1f0
    invoke-static {v9}, Luo3;->k(Z)V

    .line 498
    .line 499
    .line 500
    iget-object v5, v2, Lir1;->T:Lq93;

    .line 501
    .line 502
    invoke-virtual {v5, v1}, Lq93;->e(Lvr0;)V

    .line 503
    .line 504
    .line 505
    :cond_1f8
    :goto_1f8
    iget v5, v0, Lkr1;->S:I

    .line 506
    .line 507
    if-ge v5, v3, :cond_283

    .line 508
    .line 509
    sub-int v5, v3, v5

    .line 510
    .line 511
    invoke-virtual {v6}, Ldf3;->c()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-lez v8, :cond_20c

    .line 516
    .line 517
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-interface {v4, v5, v6}, Lv73;->c(ILdf3;)V

    .line 522
    .line 523
    .line 524
    goto :goto_210

    .line 525
    :cond_20c
    invoke-interface {v4, v1, v5, v10}, Lv73;->a(Lh90;IZ)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    :goto_210
    iget v8, v0, Lkr1;->S:I

    .line 530
    .line 531
    add-int/2addr v8, v5

    .line 532
    iput v8, v0, Lkr1;->S:I

    .line 533
    .line 534
    iget v8, v0, Lkr1;->T:I

    .line 535
    .line 536
    add-int/2addr v8, v5

    .line 537
    iput v8, v0, Lkr1;->T:I

    .line 538
    .line 539
    goto :goto_1f8

    .line 540
    :cond_21b
    :goto_21b
    iget-object v5, v0, Lkr1;->f:Ldf3;

    .line 541
    .line 542
    iget-object v8, v5, Ldf3;->a:[B

    .line 543
    .line 544
    aput-byte v10, v8, v10

    .line 545
    .line 546
    aput-byte v10, v8, v9

    .line 547
    .line 548
    aput-byte v10, v8, v16

    .line 549
    .line 550
    iget v9, v2, Lir1;->Y:I

    .line 551
    .line 552
    rsub-int/lit8 v11, v9, 0x4

    .line 553
    .line 554
    :goto_229
    iget v12, v0, Lkr1;->S:I

    .line 555
    .line 556
    if-ge v12, v3, :cond_283

    .line 557
    .line 558
    iget v12, v0, Lkr1;->U:I

    .line 559
    .line 560
    if-nez v12, :cond_261

    .line 561
    .line 562
    invoke-virtual {v6}, Ldf3;->c()I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    add-int v13, v11, v12

    .line 571
    .line 572
    sub-int v14, v9, v12

    .line 573
    .line 574
    invoke-interface {v1, v8, v13, v14}, Lvr0;->readFully([BII)V

    .line 575
    .line 576
    .line 577
    if-lez v12, :cond_245

    .line 578
    .line 579
    invoke-virtual {v6, v11, v12, v8}, Ldf3;->e(II[B)V

    .line 580
    .line 581
    .line 582
    :cond_245
    iget v12, v0, Lkr1;->S:I

    .line 583
    .line 584
    add-int/2addr v12, v9

    .line 585
    iput v12, v0, Lkr1;->S:I

    .line 586
    .line 587
    invoke-virtual {v5, v10}, Ldf3;->E(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Ldf3;->v()I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    iput v12, v0, Lkr1;->U:I

    .line 595
    .line 596
    iget-object v12, v0, Lkr1;->e:Ldf3;

    .line 597
    .line 598
    invoke-virtual {v12, v10}, Ldf3;->E(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v4, v7, v12}, Lv73;->c(ILdf3;)V

    .line 602
    .line 603
    .line 604
    iget v12, v0, Lkr1;->T:I

    .line 605
    .line 606
    add-int/2addr v12, v7

    .line 607
    iput v12, v0, Lkr1;->T:I

    .line 608
    .line 609
    goto :goto_229

    .line 610
    :cond_261
    invoke-virtual {v6}, Ldf3;->c()I

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    if-lez v13, :cond_26f

    .line 615
    .line 616
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    invoke-interface {v4, v12, v6}, Lv73;->c(ILdf3;)V

    .line 621
    .line 622
    .line 623
    goto :goto_273

    .line 624
    :cond_26f
    invoke-interface {v4, v1, v12, v10}, Lv73;->a(Lh90;IZ)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    :goto_273
    iget v13, v0, Lkr1;->S:I

    .line 629
    .line 630
    add-int/2addr v13, v12

    .line 631
    iput v13, v0, Lkr1;->S:I

    .line 632
    .line 633
    iget v13, v0, Lkr1;->T:I

    .line 634
    .line 635
    add-int/2addr v13, v12

    .line 636
    iput v13, v0, Lkr1;->T:I

    .line 637
    .line 638
    iget v13, v0, Lkr1;->U:I

    .line 639
    .line 640
    sub-int/2addr v13, v12

    .line 641
    iput v13, v0, Lkr1;->U:I

    .line 642
    .line 643
    goto :goto_229

    .line 644
    :cond_283
    const-string v1, "A_VORBIS"

    .line 645
    .line 646
    iget-object v2, v2, Lir1;->b:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_29a

    .line 653
    .line 654
    iget-object v1, v0, Lkr1;->h:Ldf3;

    .line 655
    .line 656
    invoke-virtual {v1, v10}, Ldf3;->E(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v4, v7, v1}, Lv73;->c(ILdf3;)V

    .line 660
    .line 661
    .line 662
    iget v1, v0, Lkr1;->T:I

    .line 663
    .line 664
    add-int/2addr v1, v7

    .line 665
    iput v1, v0, Lkr1;->T:I

    .line 666
    .line 667
    :cond_29a
    iget v1, v0, Lkr1;->T:I

    .line 668
    .line 669
    invoke-virtual {v0}, Lkr1;->j()V

    .line 670
    .line 671
    .line 672
    return v1
.end method

.method public final m(Lvr0;[BI)V
    .registers 8

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Lkr1;->k:Ldf3;

    .line 4
    .line 5
    iget-object v1, p0, Ldf3;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_18

    .line 10
    .line 11
    add-int v1, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v2, v1

    .line 21
    invoke-virtual {p0, v2, v1}, Ldf3;->C(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    array-length v2, p2

    .line 26
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v1, p0, Ldf3;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Lvr0;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ldf3;->E(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ldf3;->D(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
