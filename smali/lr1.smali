###### Class defpackage.lr1 (lr1)
.class public final Llr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur0;


# static fields
.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:Ljava/util/UUID;

.field public static final j0:Ljava/util/Map;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:Lyo1;

.field public F:Lyo1;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:[I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Ldd0;

.field public a0:I

.field public final b:Ldf3;

.field public b0:B

.field public final c:Landroid/util/SparseArray;

.field public c0:Z

.field public final d:Z

.field public d0:Lyr0;

.field public final e:Z

.field public final f:Ln03;

.field public final g:Ly52;

.field public final h:Ly52;

.field public final i:Ly52;

.field public final j:Ly52;

.field public final k:Ly52;

.field public final l:Ly52;

.field public final m:Ly52;

.field public final n:Ly52;

.field public final o:Ly52;

.field public final p:Ly52;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Ljr1;

.field public x:Z

.field public y:I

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
    sput-object v1, Llr1;->e0:[B

    .line 9
    .line 10
    sget v1, Lse3;->a:I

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
    sput-object v1, Llr1;->f0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_6c

    .line 25
    .line 26
    .line 27
    sput-object v0, Llr1;->g0:[B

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
    sput-object v0, Llr1;->h0:[B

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
    sput-object v0, Llr1;->i0:Ljava/util/UUID;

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
    sput-object v0, Llr1;->j0:Ljava/util/Map;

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

.method public constructor <init>(Ln03;I)V
    .registers 9

    .line 1
    new-instance v0, Ldd0;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    iput-wide v2, p0, Llr1;->s:J

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v4, p0, Llr1;->t:J

    .line 20
    .line 21
    iput-wide v4, p0, Llr1;->u:J

    .line 22
    .line 23
    iput-wide v4, p0, Llr1;->v:J

    .line 24
    .line 25
    iput-wide v2, p0, Llr1;->B:J

    .line 26
    .line 27
    iput-wide v2, p0, Llr1;->C:J

    .line 28
    .line 29
    iput-wide v4, p0, Llr1;->D:J

    .line 30
    .line 31
    iput-object v0, p0, Llr1;->a:Ldd0;

    .line 32
    .line 33
    new-instance v2, Lsj3;

    .line 34
    .line 35
    const/16 v3, 0x1a

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Lsj3;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Ldd0;->g:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, Llr1;->f:Ln03;

    .line 43
    .line 44
    and-int/lit8 p1, p2, 0x1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez p1, :cond_32

    .line 48
    .line 49
    move p1, v1

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move p1, v0

    .line 52
    :goto_33
    iput-boolean p1, p0, Llr1;->d:Z

    .line 53
    .line 54
    and-int/lit8 p1, p2, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_3b

    .line 57
    .line 58
    move p1, v1

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move p1, v0

    .line 61
    :goto_3c
    iput-boolean p1, p0, Llr1;->e:Z

    .line 62
    .line 63
    new-instance p1, Ldf3;

    .line 64
    .line 65
    invoke-direct {p1, v1, v0}, Ldf3;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Llr1;->b:Ldf3;

    .line 69
    .line 70
    new-instance p1, Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Llr1;->c:Landroid/util/SparseArray;

    .line 76
    .line 77
    new-instance p1, Ly52;

    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    invoke-direct {p1, p2}, Ly52;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Llr1;->i:Ly52;

    .line 84
    .line 85
    new-instance p1, Ly52;

    .line 86
    .line 87
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v2, -0x1

    .line 92
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, v0}, Ly52;-><init>([B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Llr1;->j:Ly52;

    .line 104
    .line 105
    new-instance p1, Ly52;

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ly52;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Llr1;->k:Ly52;

    .line 111
    .line 112
    new-instance p1, Ly52;

    .line 113
    .line 114
    sget-object v0, Lcp;->c:[B

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ly52;-><init>([B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Llr1;->g:Ly52;

    .line 120
    .line 121
    new-instance p1, Ly52;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ly52;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Llr1;->h:Ly52;

    .line 127
    .line 128
    new-instance p1, Ly52;

    .line 129
    .line 130
    invoke-direct {p1}, Ly52;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Llr1;->l:Ly52;

    .line 134
    .line 135
    new-instance p1, Ly52;

    .line 136
    .line 137
    invoke-direct {p1}, Ly52;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Llr1;->m:Ly52;

    .line 141
    .line 142
    new-instance p1, Ly52;

    .line 143
    .line 144
    const/16 p2, 0x8

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ly52;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Llr1;->n:Ly52;

    .line 150
    .line 151
    new-instance p1, Ly52;

    .line 152
    .line 153
    invoke-direct {p1}, Ly52;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Llr1;->o:Ly52;

    .line 157
    .line 158
    new-instance p1, Ly52;

    .line 159
    .line 160
    invoke-direct {p1}, Ly52;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Llr1;->p:Ly52;

    .line 164
    .line 165
    new-array p1, v1, [I

    .line 166
    .line 167
    iput-object p1, p0, Llr1;->N:[I

    .line 168
    .line 169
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
    invoke-static {v0}, Lhy3;->q(Z)V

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
    sget p1, Lse3;->a:I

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
    iput-wide p1, p0, Llr1;->D:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Llr1;->I:I

    .line 10
    .line 11
    iget-object p2, p0, Llr1;->a:Ldd0;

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
    iget-object p2, p0, Llr1;->b:Ldf3;

    .line 29
    .line 30
    iput p1, p2, Ldf3;->b:I

    .line 31
    .line 32
    iput p1, p2, Ldf3;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Llr1;->k()V

    .line 35
    .line 36
    .line 37
    move p2, p1

    .line 38
    :goto_25
    iget-object p3, p0, Llr1;->c:Landroid/util/SparseArray;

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
    check-cast p3, Ljr1;

    .line 51
    .line 52
    iget-object p3, p3, Ljr1;->U:Lq93;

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
    iget-object v0, p0, Llr1;->E:Lyo1;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object p0, p0, Llr1;->F:Lyo1;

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
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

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
    iget-object p0, p0, Llr1;->w:Ljr1;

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
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final d(Ljr1;JIII)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ljr1;->U:Lq93;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_1c

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Ljr1;->Y:Lw73;

    .line 12
    .line 13
    iget-object v8, v1, Ljr1;->j:Lu73;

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
    invoke-virtual/range {v1 .. v8}, Lq93;->d(Lw73;JIIILu73;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_f5

    .line 28
    .line 29
    :cond_1c
    iget-object v2, v1, Ljr1;->b:Ljava/lang/String;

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
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/ASS"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v2, :cond_3c

    .line 44
    .line 45
    iget-object v2, v1, Ljr1;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3c

    .line 52
    .line 53
    iget-object v2, v1, Ljr1;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_56

    .line 60
    .line 61
    :cond_3c
    iget v2, v0, Llr1;->M:I

    .line 62
    .line 63
    if-le v2, v9, :cond_46

    .line 64
    .line 65
    const-string v2, "Skipping subtitle sample in laced block."

    .line 66
    .line 67
    invoke-static {v2}, Luo3;->L(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_56

    .line 71
    :cond_46
    iget-wide v10, v0, Llr1;->K:J

    .line 72
    .line 73
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v2, v10, v12

    .line 79
    .line 80
    if-nez v2, :cond_5a

    .line 81
    .line 82
    const-string v2, "Skipping subtitle sample with no duration."

    .line 83
    .line 84
    invoke-static {v2}, Luo3;->L(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    move/from16 v2, p5

    .line 88
    .line 89
    goto/16 :goto_cd

    .line 90
    .line 91
    :cond_5a
    iget-object v2, v1, Ljr1;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v0, Llr1;->m:Ly52;

    .line 94
    .line 95
    iget-object v12, v8, Ly52;->a:[B

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/4 v14, -0x1

    .line 105
    sparse-switch v13, :sswitch_data_f8

    .line 106
    .line 107
    .line 108
    goto :goto_86

    .line 109
    :sswitch_6c
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_73

    .line 114
    .line 115
    goto :goto_86

    .line 116
    :cond_73
    move v14, v4

    .line 117
    goto :goto_86

    .line 118
    :sswitch_75
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_7c

    .line 123
    .line 124
    goto :goto_86

    .line 125
    :cond_7c
    move v14, v9

    .line 126
    goto :goto_86

    .line 127
    :sswitch_7e
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_85

    .line 132
    .line 133
    goto :goto_86

    .line 134
    :cond_85
    move v14, v7

    .line 135
    :goto_86
    const-wide/16 v2, 0x3e8

    .line 136
    .line 137
    packed-switch v14, :pswitch_data_106

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lvj2;->g()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_8f
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 145
    .line 146
    invoke-static {v5, v10, v11, v2, v3}, Llr1;->e(Ljava/lang/String;JJ)[B

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v3, 0x13

    .line 151
    .line 152
    goto :goto_ab

    .line 153
    :pswitch_98
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 154
    .line 155
    invoke-static {v5, v10, v11, v2, v3}, Llr1;->e(Ljava/lang/String;JJ)[B

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v3, 0x19

    .line 160
    .line 161
    goto :goto_ab

    .line 162
    :pswitch_a1
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 163
    .line 164
    const-wide/16 v5, 0x2710

    .line 165
    .line 166
    invoke-static {v2, v10, v11, v5, v6}, Llr1;->e(Ljava/lang/String;JJ)[B

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/16 v3, 0x15

    .line 171
    .line 172
    :goto_ab
    array-length v5, v2

    .line 173
    invoke-static {v2, v7, v12, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    iget v2, v8, Ly52;->b:I

    .line 177
    .line 178
    :goto_b1
    iget v3, v8, Ly52;->c:I

    .line 179
    .line 180
    if-ge v2, v3, :cond_c2

    .line 181
    .line 182
    iget-object v3, v8, Ly52;->a:[B

    .line 183
    .line 184
    aget-byte v3, v3, v2

    .line 185
    .line 186
    if-nez v3, :cond_bf

    .line 187
    .line 188
    invoke-virtual {v8, v2}, Ly52;->E(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_c2

    .line 192
    :cond_bf
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_b1

    .line 195
    :cond_c2
    :goto_c2
    iget-object v2, v1, Ljr1;->Y:Lw73;

    .line 196
    .line 197
    iget v3, v8, Ly52;->c:I

    .line 198
    .line 199
    invoke-interface {v2, v8, v3, v7}, Lw73;->b(Ly52;II)V

    .line 200
    .line 201
    .line 202
    iget v2, v8, Ly52;->c:I

    .line 203
    .line 204
    add-int v2, p5, v2

    .line 205
    .line 206
    :goto_cd
    const/high16 v3, 0x10000000

    .line 207
    .line 208
    and-int v3, p4, v3

    .line 209
    .line 210
    if-eqz v3, :cond_e5

    .line 211
    .line 212
    iget v3, v0, Llr1;->M:I

    .line 213
    .line 214
    iget-object v5, v0, Llr1;->p:Ly52;

    .line 215
    .line 216
    if-le v3, v9, :cond_dd

    .line 217
    .line 218
    invoke-virtual {v5, v7}, Ly52;->C(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_e5

    .line 222
    :cond_dd
    iget v3, v5, Ly52;->c:I

    .line 223
    .line 224
    iget-object v6, v1, Ljr1;->Y:Lw73;

    .line 225
    .line 226
    invoke-interface {v6, v5, v3, v4}, Lw73;->b(Ly52;II)V

    .line 227
    .line 228
    .line 229
    add-int/2addr v2, v3

    .line 230
    :cond_e5
    :goto_e5
    move v14, v2

    .line 231
    iget-object v10, v1, Ljr1;->Y:Lw73;

    .line 232
    .line 233
    iget-object v1, v1, Ljr1;->j:Lu73;

    .line 234
    .line 235
    move-wide/from16 v11, p2

    .line 236
    .line 237
    move/from16 v13, p4

    .line 238
    .line 239
    move/from16 v15, p6

    .line 240
    .line 241
    move-object/from16 v16, v1

    .line 242
    .line 243
    invoke-interface/range {v10 .. v16}, Lw73;->a(JIIILu73;)V

    .line 244
    .line 245
    .line 246
    :goto_f5
    iput-boolean v9, v0, Llr1;->H:Z

    .line 247
    .line 248
    return-void

    .line 249
    :sswitch_data_f8
    .sparse-switch
        0x2c0618eb -> :sswitch_7e
        0x3e4ca2d8 -> :sswitch_75
        0x54c61e47 -> :sswitch_6c
    .end sparse-switch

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
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_98
        :pswitch_8f
    .end packed-switch
.end method

.method public final f(Lwr0;I)V
    .registers 6

    .line 1
    iget-object p0, p0, Llr1;->i:Ly52;

    .line 2
    .line 3
    iget v0, p0, Ly52;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Ly52;->a:[B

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
    invoke-virtual {p0, v0}, Ly52;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object v0, p0, Ly52;->a:[B

    .line 24
    .line 25
    iget v1, p0, Ly52;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Lwr0;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ly52;->E(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lwr0;)Z
    .registers 16

    .line 1
    new-instance p0, Lji;

    .line 2
    .line 3
    const/4 v0, 0x7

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
    check-cast v0, Ly52;

    .line 11
    .line 12
    check-cast p1, Lid0;

    .line 13
    .line 14
    iget-wide v2, p1, Lid0;->c:J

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
    iget-object v6, v0, Ly52;->a:[B

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    invoke-virtual {p1, v6, v1, v7, v1}, Lid0;->f([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ly52;->v()J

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
    iget-object v6, v0, Ly52;->a:[B

    .line 60
    .line 61
    invoke-virtual {p1, v6, v1, v7, v1}, Lid0;->f([BIIZ)Z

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
    iget-object v8, v0, Ly52;->a:[B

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
    invoke-virtual {p0, p1}, Lji;->f(Lid0;)J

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
    invoke-virtual {p0, p1}, Lji;->f(Lid0;)J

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
    invoke-virtual {p0, p1}, Lji;->f(Lid0;)J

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
    invoke-virtual {p1, v0, v1}, Lid0;->b(IZ)Z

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

.method public final h(Lwr0;Lfw0;)I
    .registers 45

    move-object/from16 v0, p0

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Llr1;->H:Z

    const/4 v5, 0x1

    :goto_6
    const/4 v6, -0x1

    if-eqz v5, :cond_f7a

    .line 2
    iget-boolean v7, v0, Llr1;->H:Z

    if-nez v7, :cond_f7a

    .line 3
    iget-object v7, v0, Llr1;->a:Ldd0;

    iget-object v5, v7, Ldd0;->f:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ldf3;

    .line 4
    iget-object v9, v7, Ldd0;->b:Ljava/util/ArrayDeque;

    iget-object v5, v7, Ldd0;->g:Ljava/lang/Object;

    check-cast v5, Lsj3;

    invoke-static {v5}, Lhy3;->u(Ljava/lang/Object;)V

    .line 5
    :goto_1d
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcd0;

    const-wide/16 v17, 0x0

    const-wide/16 v19, -0x1

    const v12, 0x1654ae6b

    const v15, 0x1549a966

    const/16 v11, 0x4dbb

    const/16 v10, 0xae

    const/16 v3, 0xa0

    const/16 v25, 0x8

    const/high16 v26, -0x40800000    # -1.0f

    const v14, 0x1c53bb6b

    if-eqz v5, :cond_bad

    .line 6
    invoke-interface/range {p1 .. p1}, Lwr0;->getPosition()J

    move-result-wide v27

    .line 7
    iget-wide v4, v5, Lcd0;->b:J

    cmp-long v4, v27, v4

    if-ltz v4, :cond_bad

    .line 8
    iget-object v4, v7, Ldd0;->g:Ljava/lang/Object;

    check-cast v4, Lsj3;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcd0;

    .line 9
    iget v5, v5, Lcd0;->a:I

    .line 10
    iget-object v4, v4, Lsj3;->b:Ljava/lang/Object;

    check-cast v4, Llr1;

    .line 11
    iget-object v7, v4, Llr1;->c:Landroid/util/SparseArray;

    .line 12
    iget-object v8, v4, Llr1;->d0:Lyr0;

    invoke-static {v8}, Lhy3;->u(Ljava/lang/Object;)V

    .line 13
    const-string v8, "A_OPUS"

    if-eq v5, v3, :cond_b26

    if-eq v5, v10, :cond_1b4

    if-eq v5, v11, :cond_19c

    const/16 v3, 0x6240

    if-eq v5, v3, :cond_16e

    const/16 v3, 0x6d80

    if-eq v5, v3, :cond_157

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v15, :cond_13f

    if-eq v5, v12, :cond_12b

    if-eq v5, v14, :cond_7a

    goto/16 :goto_b2c

    .line 14
    :cond_7a
    iget-boolean v3, v4, Llr1;->x:Z

    if-nez v3, :cond_123

    .line 15
    iget-object v3, v4, Llr1;->d0:Lyr0;

    iget-object v5, v4, Llr1;->E:Lyo1;

    iget-object v6, v4, Llr1;->F:Lyo1;

    .line 16
    iget-wide v10, v4, Llr1;->s:J

    cmp-long v7, v10, v19

    if-eqz v7, :cond_116

    iget-wide v10, v4, Llr1;->v:J

    cmp-long v7, v10, v8

    if-eqz v7, :cond_116

    if-eqz v5, :cond_116

    .line 17
    iget v7, v5, Lyo1;->b:I

    if-eqz v7, :cond_116

    if-eqz v6, :cond_116

    .line 18
    iget v8, v6, Lyo1;->b:I

    if-eq v8, v7, :cond_9e

    goto/16 :goto_116

    .line 19
    :cond_9e
    new-array v8, v7, [I

    .line 20
    new-array v9, v7, [J

    .line 21
    new-array v10, v7, [J

    .line 22
    new-array v11, v7, [J

    const/4 v12, 0x0

    :goto_a7
    if-ge v12, v7, :cond_bc

    .line 23
    invoke-virtual {v5, v12}, Lyo1;->b(I)J

    move-result-wide v14

    aput-wide v14, v11, v12

    .line 24
    iget-wide v14, v4, Llr1;->s:J

    invoke-virtual {v6, v12}, Lyo1;->b(I)J

    move-result-wide v21

    add-long v21, v21, v14

    aput-wide v21, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_a7

    :cond_bc
    const/4 v5, 0x0

    :goto_bd
    add-int/lit8 v6, v7, -0x1

    if-ge v5, v6, :cond_d6

    add-int/lit8 v6, v5, 0x1

    .line 25
    aget-wide v14, v9, v6

    aget-wide v21, v9, v5

    sub-long v14, v14, v21

    long-to-int v12, v14

    aput v12, v8, v5

    .line 26
    aget-wide v14, v11, v6

    aget-wide v21, v11, v5

    sub-long v14, v14, v21

    aput-wide v14, v10, v5

    move v5, v6

    goto :goto_bd

    .line 27
    :cond_d6
    iget-wide v14, v4, Llr1;->s:J

    move-wide/from16 v21, v14

    iget-wide v13, v4, Llr1;->r:J

    add-long v14, v21, v13

    aget-wide v12, v9, v6

    sub-long/2addr v14, v12

    long-to-int v5, v14

    aput v5, v8, v6

    .line 28
    iget-wide v12, v4, Llr1;->v:J

    aget-wide v14, v11, v6

    sub-long/2addr v12, v14

    aput-wide v12, v10, v6

    cmp-long v5, v12, v17

    if-gtz v5, :cond_110

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Discarding last cue point with unexpected duration: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Luo3;->L(Ljava/lang/String;)V

    .line 30
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    .line 31
    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    .line 32
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    .line 33
    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    .line 34
    :cond_110
    new-instance v5, Lax;

    invoke-direct {v5, v8, v9, v10, v11}, Lax;-><init>([I[J[J[J)V

    goto :goto_11d

    .line 35
    :cond_116
    :goto_116
    new-instance v5, Ltl;

    iget-wide v6, v4, Llr1;->v:J

    invoke-direct {v5, v6, v7}, Ltl;-><init>(J)V

    .line 36
    :goto_11d
    invoke-interface {v3, v5}, Lyr0;->u(Ltn2;)V

    const/4 v3, 0x1

    .line 37
    iput-boolean v3, v4, Llr1;->x:Z

    :cond_123
    const/4 v3, 0x0

    .line 38
    iput-object v3, v4, Llr1;->E:Lyo1;

    .line 39
    iput-object v3, v4, Llr1;->F:Lyo1;

    :cond_128
    :goto_128
    const/4 v0, 0x0

    goto/16 :goto_ba7

    :cond_12b
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-eqz v5, :cond_138

    .line 41
    iget-object v3, v4, Llr1;->d0:Lyr0;

    invoke-interface {v3}, Lyr0;->n()V

    goto :goto_128

    .line 42
    :cond_138
    const-string v0, "No valid tracks were found"

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 43
    :cond_13f
    iget-wide v5, v4, Llr1;->t:J

    cmp-long v3, v5, v8

    if-nez v3, :cond_14a

    const-wide/32 v5, 0xf4240

    .line 44
    iput-wide v5, v4, Llr1;->t:J

    .line 45
    :cond_14a
    iget-wide v5, v4, Llr1;->u:J

    cmp-long v3, v5, v8

    if-eqz v3, :cond_128

    .line 46
    invoke-virtual {v4, v5, v6}, Llr1;->m(J)J

    move-result-wide v5

    iput-wide v5, v4, Llr1;->v:J

    goto :goto_128

    .line 47
    :cond_157
    invoke-virtual {v4, v5}, Llr1;->c(I)V

    .line 48
    iget-object v3, v4, Llr1;->w:Ljr1;

    iget-boolean v4, v3, Ljr1;->h:Z

    if-eqz v4, :cond_128

    iget-object v3, v3, Ljr1;->i:[B

    if-nez v3, :cond_166

    goto/16 :goto_b2c

    .line 49
    :cond_166
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 50
    :cond_16e
    invoke-virtual {v4, v5}, Llr1;->c(I)V

    .line 51
    iget-object v3, v4, Llr1;->w:Ljr1;

    iget-boolean v4, v3, Ljr1;->h:Z

    if-eqz v4, :cond_128

    .line 52
    iget-object v4, v3, Ljr1;->j:Lu73;

    if-eqz v4, :cond_194

    .line 53
    new-instance v5, Landroidx/media3/common/DrmInitData;

    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v7, Lqr;->a:Ljava/util/UUID;

    const-string v8, "video/webm"

    iget-object v4, v4, Lu73;->b:[B

    const/4 v9, 0x0

    .line 54
    invoke-direct {v6, v7, v9, v8, v4}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 55
    filled-new-array {v6}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v4

    const/4 v6, 0x1

    .line 56
    invoke-direct {v5, v9, v6, v4}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 57
    iput-object v5, v3, Ljr1;->l:Landroidx/media3/common/DrmInitData;

    goto :goto_128

    :cond_194
    const/4 v9, 0x0

    .line 58
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v9, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 59
    :cond_19c
    iget v3, v4, Llr1;->y:I

    if-eq v3, v6, :cond_1ac

    iget-wide v5, v4, Llr1;->z:J

    cmp-long v7, v5, v19

    if-eqz v7, :cond_1ac

    if-ne v3, v14, :cond_128

    .line 60
    iput-wide v5, v4, Llr1;->B:J

    goto/16 :goto_128

    .line 61
    :cond_1ac
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 62
    :cond_1b4
    iget-object v3, v4, Llr1;->w:Ljr1;

    invoke-static {v3}, Lhy3;->u(Ljava/lang/Object;)V

    .line 63
    iget-object v5, v3, Ljr1;->b:Ljava/lang/String;

    if-eqz v5, :cond_b1e

    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "A_MPEG/L3"

    const-string v11, "A_MPEG/L2"

    const-string v12, "A_VORBIS"

    const-string v13, "A_TRUEHD"

    const-string v14, "A_MS/ACM"

    const-string v15, "V_MPEG4/ISO/SP"

    const-string v6, "V_MPEG4/ISO/AP"

    move/from16 v17, v9

    const/16 v30, 0x14

    sparse-switch v17, :sswitch_data_fa4

    :goto_1d6
    const/4 v9, -0x1

    goto/16 :goto_37b

    :sswitch_1d9
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1e0

    goto :goto_1d6

    :cond_1e0
    const/16 v9, 0x20

    goto/16 :goto_37b

    :sswitch_1e4
    const-string v9, "A_FLAC"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1ed

    goto :goto_1d6

    :cond_1ed
    const/16 v9, 0x1f

    goto/16 :goto_37b

    :sswitch_1f1
    const-string v9, "A_EAC3"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1fa

    goto :goto_1d6

    :cond_1fa
    const/16 v9, 0x1e

    goto/16 :goto_37b

    :sswitch_1fe
    const-string v9, "V_MPEG2"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_207

    goto :goto_1d6

    :cond_207
    const/16 v9, 0x1d

    goto/16 :goto_37b

    :sswitch_20b
    const-string v9, "S_TEXT/UTF8"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_214

    goto :goto_1d6

    :cond_214
    const/16 v9, 0x1c

    goto/16 :goto_37b

    :sswitch_218
    const-string v9, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_221

    goto :goto_1d6

    :cond_221
    const/16 v9, 0x1b

    goto/16 :goto_37b

    :sswitch_225
    const-string v9, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22e

    goto :goto_1d6

    :cond_22e
    const/16 v9, 0x1a

    goto/16 :goto_37b

    :sswitch_232
    const-string v9, "S_TEXT/ASS"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23b

    goto :goto_1d6

    :cond_23b
    const/16 v9, 0x19

    goto/16 :goto_37b

    :sswitch_23f
    const-string v9, "A_PCM/INT/LIT"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_248

    goto :goto_1d6

    :cond_248
    const/16 v9, 0x18

    goto/16 :goto_37b

    :sswitch_24c
    const-string v9, "A_PCM/INT/BIG"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_255

    goto :goto_1d6

    :cond_255
    const/16 v9, 0x17

    goto/16 :goto_37b

    :sswitch_259
    const-string v9, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_263

    goto/16 :goto_1d6

    :cond_263
    const/16 v9, 0x16

    goto/16 :goto_37b

    :sswitch_267
    const-string v9, "A_DTS/EXPRESS"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_271

    goto/16 :goto_1d6

    :cond_271
    const/16 v9, 0x15

    goto/16 :goto_37b

    :sswitch_275
    const-string v9, "V_THEORA"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27f

    goto/16 :goto_1d6

    :cond_27f
    move/from16 v9, v30

    goto/16 :goto_37b

    :sswitch_283
    const-string v9, "S_HDMV/PGS"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28d

    goto/16 :goto_1d6

    :cond_28d
    const/16 v9, 0x13

    goto/16 :goto_37b

    :sswitch_291
    const-string v9, "V_VP9"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29b

    goto/16 :goto_1d6

    :cond_29b
    const/16 v9, 0x12

    goto/16 :goto_37b

    :sswitch_29f
    const-string v9, "V_VP8"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a9

    goto/16 :goto_1d6

    :cond_2a9
    const/16 v9, 0x11

    goto/16 :goto_37b

    :sswitch_2ad
    const-string v9, "V_AV1"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b7

    goto/16 :goto_1d6

    :cond_2b7
    const/16 v9, 0x10

    goto/16 :goto_37b

    :sswitch_2bb
    const-string v9, "A_DTS"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c5

    goto/16 :goto_1d6

    :cond_2c5
    const/16 v9, 0xf

    goto/16 :goto_37b

    :sswitch_2c9
    const-string v9, "A_AC3"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d3

    goto/16 :goto_1d6

    :cond_2d3
    const/16 v9, 0xe

    goto/16 :goto_37b

    :sswitch_2d7
    const-string v9, "A_AAC"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e1

    goto/16 :goto_1d6

    :cond_2e1
    const/16 v9, 0xd

    goto/16 :goto_37b

    :sswitch_2e5
    const-string v9, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2ef

    goto/16 :goto_1d6

    :cond_2ef
    const/16 v9, 0xc

    goto/16 :goto_37b

    :sswitch_2f3
    const-string v9, "S_VOBSUB"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2fd

    goto/16 :goto_1d6

    :cond_2fd
    const/16 v9, 0xb

    goto/16 :goto_37b

    :sswitch_301
    const-string v9, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30b

    goto/16 :goto_1d6

    :cond_30b
    const/16 v9, 0xa

    goto/16 :goto_37b

    :sswitch_30f
    const-string v9, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_319

    goto/16 :goto_1d6

    :cond_319
    const/16 v9, 0x9

    goto/16 :goto_37b

    :sswitch_31d
    const-string v9, "S_DVBSUB"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_327

    goto/16 :goto_1d6

    :cond_327
    move/from16 v9, v25

    goto :goto_37b

    :sswitch_32a
    const-string v9, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_334

    goto/16 :goto_1d6

    :cond_334
    const/4 v9, 0x7

    goto :goto_37b

    :sswitch_336
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33e

    goto/16 :goto_1d6

    :cond_33e
    const/4 v9, 0x6

    goto :goto_37b

    :sswitch_340
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_348

    goto/16 :goto_1d6

    :cond_348
    const/4 v9, 0x5

    goto :goto_37b

    :sswitch_34a
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_352

    goto/16 :goto_1d6

    :cond_352
    const/4 v9, 0x4

    goto :goto_37b

    :sswitch_354
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35c

    goto/16 :goto_1d6

    :cond_35c
    const/4 v9, 0x3

    goto :goto_37b

    :sswitch_35e
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_366

    goto/16 :goto_1d6

    :cond_366
    const/4 v9, 0x2

    goto :goto_37b

    :sswitch_368
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_370

    goto/16 :goto_1d6

    :cond_370
    const/4 v9, 0x1

    goto :goto_37b

    :sswitch_372
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37a

    goto/16 :goto_1d6

    :cond_37a
    const/4 v9, 0x0

    :goto_37b
    packed-switch v9, :pswitch_data_102a

    :goto_37e
    const/4 v3, 0x0

    goto/16 :goto_b1a

    .line 65
    :pswitch_381
    iget-object v9, v4, Llr1;->d0:Lyr0;

    iget v2, v3, Ljr1;->c:I

    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v33

    sparse-switch v33, :sswitch_data_1070

    :goto_38c
    const/4 v15, -0x1

    goto/16 :goto_531

    :sswitch_38f
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_396

    goto :goto_38c

    :cond_396
    const/16 v15, 0x20

    goto/16 :goto_531

    :sswitch_39a
    const-string v6, "A_FLAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a3

    goto :goto_38c

    :cond_3a3
    const/16 v15, 0x1f

    goto/16 :goto_531

    :sswitch_3a7
    const-string v6, "A_EAC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b0

    goto :goto_38c

    :cond_3b0
    const/16 v15, 0x1e

    goto/16 :goto_531

    :sswitch_3b4
    const-string v6, "V_MPEG2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3bd

    goto :goto_38c

    :cond_3bd
    const/16 v15, 0x1d

    goto/16 :goto_531

    :sswitch_3c1
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3ca

    goto :goto_38c

    :cond_3ca
    const/16 v15, 0x1c

    goto/16 :goto_531

    :sswitch_3ce
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d7

    goto :goto_38c

    :cond_3d7
    const/16 v15, 0x1b

    goto/16 :goto_531

    :sswitch_3db
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e4

    goto :goto_38c

    :cond_3e4
    const/16 v15, 0x1a

    goto/16 :goto_531

    :sswitch_3e8
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f1

    goto :goto_38c

    :cond_3f1
    const/16 v15, 0x19

    goto/16 :goto_531

    :sswitch_3f5
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3fe

    goto :goto_38c

    :cond_3fe
    const/16 v15, 0x18

    goto/16 :goto_531

    :sswitch_402
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40b

    goto :goto_38c

    :cond_40b
    const/16 v15, 0x17

    goto/16 :goto_531

    :sswitch_40f
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_419

    goto/16 :goto_38c

    :cond_419
    const/16 v15, 0x16

    goto/16 :goto_531

    :sswitch_41d
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_427

    goto/16 :goto_38c

    :cond_427
    const/16 v15, 0x15

    goto/16 :goto_531

    :sswitch_42b
    const-string v6, "V_THEORA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_435

    goto/16 :goto_38c

    :cond_435
    move/from16 v15, v30

    goto/16 :goto_531

    :sswitch_439
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_443

    goto/16 :goto_38c

    :cond_443
    const/16 v15, 0x13

    goto/16 :goto_531

    :sswitch_447
    const-string v6, "V_VP9"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_451

    goto/16 :goto_38c

    :cond_451
    const/16 v15, 0x12

    goto/16 :goto_531

    :sswitch_455
    const-string v6, "V_VP8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45f

    goto/16 :goto_38c

    :cond_45f
    const/16 v15, 0x11

    goto/16 :goto_531

    :sswitch_463
    const-string v6, "V_AV1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46d

    goto/16 :goto_38c

    :cond_46d
    const/16 v15, 0x10

    goto/16 :goto_531

    :sswitch_471
    const-string v6, "A_DTS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47b

    goto/16 :goto_38c

    :cond_47b
    const/16 v15, 0xf

    goto/16 :goto_531

    :sswitch_47f
    const-string v6, "A_AC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_489

    goto/16 :goto_38c

    :cond_489
    const/16 v15, 0xe

    goto/16 :goto_531

    :sswitch_48d
    const-string v6, "A_AAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_497

    goto/16 :goto_38c

    :cond_497
    const/16 v15, 0xd

    goto/16 :goto_531

    :sswitch_49b
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a5

    goto/16 :goto_38c

    :cond_4a5
    const/16 v15, 0xc

    goto/16 :goto_531

    :sswitch_4a9
    const-string v6, "S_VOBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b3

    goto/16 :goto_38c

    :cond_4b3
    const/16 v15, 0xb

    goto/16 :goto_531

    :sswitch_4b7
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c1

    goto/16 :goto_38c

    :cond_4c1
    const/16 v15, 0xa

    goto/16 :goto_531

    :sswitch_4c5
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4cf

    goto/16 :goto_38c

    :cond_4cf
    const/16 v15, 0x9

    goto/16 :goto_531

    :sswitch_4d3
    const-string v6, "S_DVBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4dd

    goto/16 :goto_38c

    :cond_4dd
    move/from16 v15, v25

    goto :goto_531

    :sswitch_4e0
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4ea

    goto/16 :goto_38c

    :cond_4ea
    const/4 v15, 0x7

    goto :goto_531

    :sswitch_4ec
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f4

    goto/16 :goto_38c

    :cond_4f4
    const/4 v15, 0x6

    goto :goto_531

    :sswitch_4f6
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4fe

    goto/16 :goto_38c

    :cond_4fe
    const/4 v15, 0x5

    goto :goto_531

    :sswitch_500
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_508

    goto/16 :goto_38c

    :cond_508
    const/4 v15, 0x4

    goto :goto_531

    :sswitch_50a
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_512

    goto/16 :goto_38c

    :cond_512
    const/4 v15, 0x3

    goto :goto_531

    :sswitch_514
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51c

    goto/16 :goto_38c

    :cond_51c
    const/4 v15, 0x2

    goto :goto_531

    :sswitch_51e
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_526

    goto/16 :goto_38c

    :cond_526
    const/4 v15, 0x1

    goto :goto_531

    :sswitch_528
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_530

    goto/16 :goto_38c

    :cond_530
    const/4 v15, 0x0

    .line 67
    :goto_531
    const-string v8, "application/dvbsubs"

    const-string v10, "application/vobsub"

    const-string v11, "application/pgs"

    const-string v12, "video/x-unknown"

    const-string v13, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v6, "application/x-subrip"

    move/from16 v34, v2

    const-string v2, ". Setting mimeType to audio/x-unknown"

    const-string v35, "audio/raw"

    const-string v36, "audio/x-unknown"

    packed-switch v15, :pswitch_data_10f6

    const-string v0, "Unrecognized codec identifier."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 68
    :pswitch_552
    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    iget-object v5, v3, Ljr1;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v0, v3, Ljr1;->S:J

    invoke-virtual {v5, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object v1, v4

    iget-wide v4, v3, Ljr1;->T:J

    invoke-virtual {v0, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    const-string v12, "audio/opus"

    const/16 v0, 0x1680

    move-object/from16 v30, v1

    const/4 v4, 0x0

    move v1, v0

    :goto_596
    const/4 v0, -0x1

    goto/16 :goto_8ce

    :pswitch_599
    move-object v1, v4

    .line 75
    invoke-virtual {v3, v5}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 76
    const-string v12, "audio/flac"

    move-object v2, v0

    move-object/from16 v30, v1

    :goto_5a7
    const/4 v0, -0x1

    const/4 v1, -0x1

    :goto_5a9
    const/4 v4, 0x0

    goto/16 :goto_8ce

    :pswitch_5ac
    move-object v1, v4

    .line 77
    const-string v12, "audio/eac3"

    :goto_5af
    move-object/from16 v30, v1

    :goto_5b1
    const/4 v0, -0x1

    :goto_5b2
    const/4 v1, -0x1

    :goto_5b3
    const/4 v2, 0x0

    goto :goto_5a9

    :pswitch_5b5
    move-object v1, v4

    .line 78
    const-string v12, "video/mpeg2"

    goto :goto_5af

    :pswitch_5b9
    move-object/from16 v30, v4

    move-object v12, v6

    goto :goto_5b1

    :pswitch_5bd
    move-object/from16 v30, v4

    move-object v12, v14

    goto :goto_5b1

    :pswitch_5c1
    move-object v1, v4

    .line 79
    new-instance v0, Ly52;

    iget-object v2, v3, Ljr1;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Ly52;-><init>([B)V

    invoke-static {v0}, Lj61;->a(Ly52;)Lj61;

    move-result-object v0

    .line 80
    iget-object v2, v0, Lj61;->a:Ljava/util/List;

    .line 81
    iget v4, v0, Lj61;->b:I

    iput v4, v3, Ljr1;->Z:I

    .line 82
    iget-object v0, v0, Lj61;->j:Ljava/lang/String;

    .line 83
    const-string v12, "video/hevc"

    :goto_5db
    move-object v4, v0

    move-object/from16 v30, v1

    :goto_5de
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto/16 :goto_8ce

    :pswitch_5e2
    move-object v1, v4

    .line 84
    sget-object v0, Llr1;->f0:[B

    .line 85
    invoke-virtual {v3, v5}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v0, v2}, Lvb1;->z(Ljava/lang/Object;Ljava/lang/Object;)Lkg2;

    move-result-object v0

    move-object v2, v0

    move-object/from16 v30, v1

    move-object v12, v13

    goto :goto_5a7

    :pswitch_5f2
    move-object v1, v4

    .line 86
    iget v0, v3, Ljr1;->Q:I

    invoke-static {v0}, Lse3;->u(I)I

    move-result v0

    if-nez v0, :cond_616

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported little endian PCM bit depth: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Ljr1;->Q:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    :goto_611
    move-object/from16 v30, v1

    :goto_613
    move-object/from16 v12, v36

    goto :goto_5b1

    :cond_616
    :goto_616
    move-object/from16 v30, v1

    :cond_618
    move-object/from16 v12, v35

    goto :goto_5b2

    :pswitch_61b
    move-object v1, v4

    .line 88
    iget v0, v3, Ljr1;->Q:I

    move/from16 v4, v25

    if-ne v0, v4, :cond_628

    move-object/from16 v30, v1

    move-object/from16 v12, v35

    const/4 v0, 0x3

    goto :goto_5b2

    :cond_628
    const/16 v4, 0x10

    if-ne v0, v4, :cond_62f

    const/high16 v0, 0x10000000

    goto :goto_616

    :cond_62f
    const/16 v4, 0x18

    if-ne v0, v4, :cond_636

    const/high16 v0, 0x50000000

    goto :goto_616

    :cond_636
    const/16 v4, 0x20

    if-ne v0, v4, :cond_63d

    const/high16 v0, 0x60000000

    goto :goto_616

    .line 89
    :cond_63d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported big endian PCM bit depth: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Ljr1;->Q:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    goto :goto_611

    :pswitch_654
    move-object v1, v4

    .line 90
    iget v0, v3, Ljr1;->Q:I

    const/16 v4, 0x20

    if-ne v0, v4, :cond_662

    move-object/from16 v30, v1

    move-object/from16 v12, v35

    const/4 v0, 0x4

    goto/16 :goto_5b2

    .line 91
    :cond_662
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported floating point PCM bit depth: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Ljr1;->Q:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    goto :goto_611

    :pswitch_679
    move-object/from16 v30, v4

    goto/16 :goto_5b1

    :pswitch_67d
    move-object/from16 v30, v4

    move-object v12, v11

    goto/16 :goto_5b1

    :pswitch_682
    move-object v1, v4

    .line 92
    const-string v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_5af

    :pswitch_687
    move-object v1, v4

    .line 93
    const-string v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_5af

    :pswitch_68c
    move-object v1, v4

    .line 94
    const-string v12, "video/av01"

    goto/16 :goto_5af

    :pswitch_691
    move-object v1, v4

    .line 95
    const-string v12, "audio/vnd.dts"

    goto/16 :goto_5af

    :pswitch_696
    move-object v1, v4

    .line 96
    const-string v12, "audio/ac3"

    goto/16 :goto_5af

    :pswitch_69b
    move-object v1, v4

    .line 97
    invoke-virtual {v3, v5}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 98
    iget-object v2, v3, Ljr1;->k:[B

    .line 99
    new-instance v4, Lnu;

    .line 100
    array-length v5, v2

    const/4 v12, 0x3

    const/4 v15, 0x0

    invoke-direct {v4, v2, v5, v12, v15}, Lnu;-><init>([BIIB)V

    .line 101
    invoke-static {v4, v15}, Li80;->u(Lnu;Z)Lo;

    move-result-object v2

    .line 102
    iget v4, v2, Lo;->a:I

    iput v4, v3, Ljr1;->R:I

    .line 103
    iget v4, v2, Lo;->b:I

    iput v4, v3, Ljr1;->P:I

    .line 104
    iget-object v2, v2, Lo;->c:Ljava/lang/String;

    .line 105
    const-string v12, "audio/mp4a-latm"

    move-object/from16 v30, v1

    move-object v4, v2

    const/4 v1, -0x1

    move-object v2, v0

    goto/16 :goto_596

    :pswitch_6c5
    move-object v1, v4

    .line 106
    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_5af

    :pswitch_6ca
    move-object v1, v4

    .line 107
    invoke-virtual {v3, v5}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    move-result-object v0

    move-object v2, v0

    move-object/from16 v30, v1

    move-object v12, v10

    goto/16 :goto_5a7

    :pswitch_6d9
    move-object v1, v4

    .line 108
    new-instance v0, Ly52;

    iget-object v2, v3, Ljr1;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Ly52;-><init>([B)V

    invoke-static {v0}, Lnl;->a(Ly52;)Lnl;

    move-result-object v0

    .line 109
    iget-object v2, v0, Lnl;->a:Ljava/util/ArrayList;

    .line 110
    iget v4, v0, Lnl;->b:I

    iput v4, v3, Ljr1;->Z:I

    .line 111
    iget-object v0, v0, Lnl;->l:Ljava/lang/String;

    .line 112
    const-string v12, "video/avc"

    goto/16 :goto_5db

    :pswitch_6f5
    move-object v1, v4

    const/4 v0, 0x4

    .line 113
    new-array v2, v0, [B

    .line 114
    invoke-virtual {v3, v5}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v4, v15, v2, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    invoke-static {v2}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    move-result-object v0

    move-object v2, v0

    move-object/from16 v30, v1

    move-object v12, v8

    goto/16 :goto_5a7

    :pswitch_70b
    move-object v1, v4

    .line 116
    new-instance v0, Ly52;

    iget-object v2, v3, Ljr1;->b:Ljava/lang/String;

    .line 117
    invoke-virtual {v3, v2}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Ly52;-><init>([B)V

    const/16 v4, 0x10

    .line 118
    :try_start_719
    invoke-virtual {v0, v4}, Ly52;->G(I)V

    .line 119
    invoke-virtual {v0}, Ly52;->k()J

    move-result-wide v4

    const-wide/32 v15, 0x58564944

    cmp-long v2, v4, v15

    if-nez v2, :cond_735

    .line 120
    new-instance v0, Landroid/util/Pair;

    const-string v2, "video/divx"
    :try_end_72b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_719 .. :try_end_72b} :catch_732

    const/4 v4, 0x0

    :try_start_72c
    invoke-direct {v0, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_72f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_72c .. :try_end_72f} :catch_7af

    :goto_72f
    const/4 v4, 0x0

    goto/16 :goto_79e

    :catch_732
    const/4 v4, 0x0

    goto/16 :goto_7af

    :cond_735
    const-wide/32 v15, 0x33363248

    cmp-long v2, v4, v15

    if-nez v2, :cond_745

    .line 121
    :try_start_73c
    new-instance v0, Landroid/util/Pair;

    const-string v2, "video/3gpp"
    :try_end_740
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_73c .. :try_end_740} :catch_732

    const/4 v4, 0x0

    :try_start_741
    invoke-direct {v0, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_744
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_741 .. :try_end_744} :catch_7af

    goto :goto_72f

    :cond_745
    const-wide/32 v15, 0x31435657

    cmp-long v2, v4, v15

    if-nez v2, :cond_793

    .line 122
    :try_start_74c
    iget v2, v0, Ly52;->b:I

    add-int/lit8 v2, v2, 0x14

    .line 123
    iget-object v0, v0, Ly52;->a:[B

    .line 124
    :goto_752
    array-length v4, v0

    const/16 v23, 0x4

    add-int/lit8 v4, v4, -0x4

    if-ge v2, v4, :cond_789

    .line 125
    aget-byte v4, v0, v2

    if-nez v4, :cond_784

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, v0, v4

    if-nez v4, :cond_784

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, v0, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_784

    add-int/lit8 v4, v2, 0x3

    aget-byte v4, v0, v4

    const/16 v5, 0xf

    if-ne v4, v5, :cond_786

    .line 126
    array-length v4, v0

    invoke-static {v0, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 127
    new-instance v2, Landroid/util/Pair;

    const-string v4, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_72f

    :cond_784
    const/16 v5, 0xf

    :cond_786
    add-int/lit8 v2, v2, 0x1

    goto :goto_752

    .line 128
    :cond_789
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_78b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_74c .. :try_end_78b} :catch_732

    const/4 v3, 0x0

    :try_start_78c
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0
    :try_end_790
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_78c .. :try_end_790} :catch_791

    :try_start_790
    throw v0
    :try_end_791
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_790 .. :try_end_791} :catch_732

    :catch_791
    move-object v4, v3

    goto :goto_7af

    .line 129
    :cond_793
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 130
    new-instance v0, Landroid/util/Pair;

    const/4 v4, 0x0

    invoke-direct {v0, v12, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    :goto_79e
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    .line 132
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    move-object/from16 v30, v1

    move-object/from16 v2, v27

    goto/16 :goto_5de

    .line 133
    :catch_7af
    :goto_7af
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v4, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_7b6
    move-object v1, v4

    .line 134
    const-string v12, "audio/mpeg"

    :goto_7b9
    move-object/from16 v30, v1

    const/4 v0, -0x1

    const/16 v1, 0x1000

    goto/16 :goto_5b3

    :pswitch_7c0
    move-object v1, v4

    .line 135
    const-string v12, "audio/mpeg-L2"

    goto :goto_7b9

    :pswitch_7c4
    move-object v1, v4

    .line 136
    invoke-virtual {v3, v5}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 137
    const-string v2, "Error parsing vorbis codec private"

    const/16 v24, 0x0

    :try_start_7cd
    aget-byte v4, v0, v24

    const/4 v15, 0x2

    if-ne v4, v15, :cond_83c

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 138
    :goto_7d4
    aget-byte v12, v0, v5

    const/16 v15, 0xff

    and-int/2addr v12, v15

    if-ne v12, v15, :cond_7e0

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_7d4

    :cond_7e0
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v12

    move-object/from16 v30, v1

    const/4 v12, 0x0

    .line 139
    :goto_7e6
    aget-byte v1, v0, v5

    and-int/2addr v1, v15

    if-ne v1, v15, :cond_7f0

    add-int/lit16 v12, v12, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_7e6

    :cond_7f0
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v12, v1

    .line 140
    aget-byte v1, v0, v5

    const/4 v15, 0x1

    if-ne v1, v15, :cond_836

    .line 141
    new-array v1, v4, [B

    const/4 v15, 0x0

    .line 142
    invoke-static {v0, v5, v1, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v4

    .line 143
    aget-byte v4, v0, v5

    const/4 v15, 0x3

    if-ne v4, v15, :cond_830

    add-int/2addr v5, v12

    .line 144
    aget-byte v4, v0, v5

    const/4 v12, 0x5

    if-ne v4, v12, :cond_82a

    .line 145
    array-length v4, v0

    sub-int/2addr v4, v5

    new-array v4, v4, [B

    .line 146
    array-length v12, v0

    sub-int/2addr v12, v5

    const/4 v15, 0x0

    invoke-static {v0, v5, v4, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    const/4 v15, 0x2

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_820
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7cd .. :try_end_820} :catch_828

    .line 150
    const-string v12, "audio/vorbis"

    const/16 v1, 0x2000

    move-object v2, v0

    const/4 v0, -0x1

    goto/16 :goto_5a9

    :catch_828
    const/4 v3, 0x0

    goto :goto_842

    :cond_82a
    const/4 v3, 0x0

    .line 151
    :try_start_82b
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_830
    const/4 v3, 0x0

    .line 152
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_836
    const/4 v3, 0x0

    .line 153
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_83c
    const/4 v3, 0x0

    .line 154
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_842
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_82b .. :try_end_842} :catch_842

    .line 155
    :catch_842
    :goto_842
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_847
    move-object/from16 v30, v4

    .line 156
    new-instance v0, Lq93;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lq93;-><init>(I)V

    iput-object v0, v3, Ljr1;->U:Lq93;

    .line 157
    const-string v12, "audio/true-hd"

    goto/16 :goto_5b1

    :pswitch_855
    move-object/from16 v30, v4

    const/4 v5, 0x1

    .line 158
    new-instance v0, Ly52;

    iget-object v1, v3, Ljr1;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljr1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ly52;-><init>([B)V

    .line 159
    :try_start_863
    invoke-virtual {v0}, Ly52;->m()I

    move-result v1

    if-ne v1, v5, :cond_86a

    goto :goto_88e

    :cond_86a
    const v4, 0xfffe

    if-ne v1, v4, :cond_8ae

    const/16 v4, 0x18

    .line 160
    invoke-virtual {v0, v4}, Ly52;->F(I)V

    .line 161
    invoke-virtual {v0}, Ly52;->n()J

    move-result-wide v4

    .line 162
    sget-object v1, Llr1;->i0:Ljava/util/UUID;

    .line 163
    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v16

    cmp-long v4, v4, v16

    if-nez v4, :cond_8ae

    .line 164
    invoke-virtual {v0}, Ly52;->n()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0
    :try_end_88a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_863 .. :try_end_88a} :catch_8b5

    cmp-long v0, v4, v0

    if-nez v0, :cond_8ae

    .line 165
    :goto_88e
    iget v0, v3, Ljr1;->Q:I

    invoke-static {v0}, Lse3;->u(I)I

    move-result v0

    if-nez v0, :cond_618

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Ljr1;->Q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    goto/16 :goto_613

    .line 167
    :cond_8ae
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    goto/16 :goto_613

    .line 168
    :catch_8b5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_8bd
    move-object/from16 v30, v4

    .line 169
    iget-object v0, v3, Ljr1;->k:[B

    if-nez v0, :cond_8c5

    const/4 v0, 0x0

    goto :goto_8c9

    :cond_8c5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 170
    :goto_8c9
    const-string v12, "video/mp4v-es"

    move-object v2, v0

    goto/16 :goto_5a7

    .line 171
    :goto_8ce
    iget-object v5, v3, Ljr1;->O:[B

    if-eqz v5, :cond_8e3

    .line 172
    new-instance v5, Ly52;

    iget-object v15, v3, Ljr1;->O:[B

    invoke-direct {v5, v15}, Ly52;-><init>([B)V

    .line 173
    invoke-static {v5}, Lf1;->c(Ly52;)Lf1;

    move-result-object v5

    if-eqz v5, :cond_8e3

    .line 174
    iget-object v4, v5, Lf1;->b:Ljava/lang/String;

    .line 175
    const-string v12, "video/dolby-vision"

    .line 176
    :cond_8e3
    iget-boolean v5, v3, Ljr1;->W:Z

    .line 177
    iget-boolean v15, v3, Ljr1;->V:Z

    if-eqz v15, :cond_8eb

    const/4 v15, 0x2

    goto :goto_8ec

    :cond_8eb
    const/4 v15, 0x0

    :goto_8ec
    or-int/2addr v5, v15

    .line 178
    new-instance v15, Lxy0;

    invoke-direct {v15}, Lxy0;-><init>()V

    move-object/from16 v16, v7

    .line 179
    const-string v7, "audio"

    move-object/from16 v17, v9

    invoke-static {v12}, Lay1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 180
    sget-object v9, Llr1;->j0:Ljava/util/Map;

    if-eqz v7, :cond_911

    .line 181
    iget v6, v3, Ljr1;->P:I

    .line 182
    iput v6, v15, Lxy0;->z:I

    .line 183
    iget v6, v3, Ljr1;->R:I

    .line 184
    iput v6, v15, Lxy0;->A:I

    .line 185
    iput v0, v15, Lxy0;->B:I

    const/4 v11, 0x1

    goto/16 :goto_ad3

    .line 186
    :cond_911
    invoke-static {v12}, Lay1;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_aa5

    .line 187
    iget v0, v3, Ljr1;->r:I

    if-nez v0, :cond_92d

    .line 188
    iget v0, v3, Ljr1;->p:I

    const/4 v6, -0x1

    if-ne v0, v6, :cond_922

    iget v0, v3, Ljr1;->m:I

    :cond_922
    iput v0, v3, Ljr1;->p:I

    .line 189
    iget v0, v3, Ljr1;->q:I

    if-ne v0, v6, :cond_92a

    iget v0, v3, Ljr1;->n:I

    :cond_92a
    iput v0, v3, Ljr1;->q:I

    goto :goto_92e

    :cond_92d
    const/4 v6, -0x1

    .line 190
    :goto_92e
    iget v0, v3, Ljr1;->p:I

    if-eq v0, v6, :cond_940

    iget v7, v3, Ljr1;->q:I

    if-eq v7, v6, :cond_940

    .line 191
    iget v6, v3, Ljr1;->n:I

    mul-int/2addr v6, v0

    int-to-float v0, v6

    iget v6, v3, Ljr1;->m:I

    mul-int/2addr v6, v7

    int-to-float v6, v6

    div-float/2addr v0, v6

    goto :goto_942

    :cond_940
    move/from16 v0, v26

    .line 192
    :goto_942
    iget-boolean v6, v3, Ljr1;->y:Z

    if-eqz v6, :cond_a1e

    .line 193
    iget v6, v3, Ljr1;->E:F

    cmpl-float v6, v6, v26

    if-eqz v6, :cond_a02

    iget v6, v3, Ljr1;->F:F

    cmpl-float v6, v6, v26

    if-eqz v6, :cond_a02

    iget v6, v3, Ljr1;->G:F

    cmpl-float v6, v6, v26

    if-eqz v6, :cond_a02

    iget v6, v3, Ljr1;->H:F

    cmpl-float v6, v6, v26

    if-eqz v6, :cond_a02

    iget v6, v3, Ljr1;->I:F

    cmpl-float v6, v6, v26

    if-eqz v6, :cond_a02

    iget v6, v3, Ljr1;->J:F

    cmpl-float v6, v6, v26

    if-eqz v6, :cond_a02

    iget v6, v3, Ljr1;->K:F

    cmpl-float v6, v6, v26

    if-eqz v6, :cond_a02

    iget v6, v3, Ljr1;->L:F

    cmpl-float v6, v6, v26

    if-eqz v6, :cond_a02

    iget v6, v3, Ljr1;->M:F

    cmpl-float v6, v6, v26

    if-eqz v6, :cond_a02

    iget v6, v3, Ljr1;->N:F

    cmpl-float v6, v6, v26

    if-nez v6, :cond_984

    goto/16 :goto_a02

    :cond_984
    const/16 v6, 0x19

    .line 194
    new-array v6, v6, [B

    .line 195
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v8, 0x0

    .line 196
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 197
    iget v8, v3, Ljr1;->E:F

    const v10, 0x47435000    # 50000.0f

    mul-float/2addr v8, v10

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v8, v11

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 198
    iget v8, v3, Ljr1;->F:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v11

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 199
    iget v8, v3, Ljr1;->G:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v11

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 200
    iget v8, v3, Ljr1;->H:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v11

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 201
    iget v8, v3, Ljr1;->I:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v11

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 202
    iget v8, v3, Ljr1;->J:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v11

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 203
    iget v8, v3, Ljr1;->K:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v11

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 204
    iget v8, v3, Ljr1;->L:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v11

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 205
    iget v8, v3, Ljr1;->M:F

    add-float/2addr v8, v11

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 206
    iget v8, v3, Ljr1;->N:F

    add-float/2addr v8, v11

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 207
    iget v8, v3, Ljr1;->C:I

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 208
    iget v8, v3, Ljr1;->D:I

    int-to-short v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v41, v6

    goto :goto_a04

    :cond_a02
    :goto_a02
    const/16 v41, 0x0

    .line 209
    :goto_a04
    iget v6, v3, Ljr1;->z:I

    .line 210
    iget v7, v3, Ljr1;->B:I

    .line 211
    iget v8, v3, Ljr1;->A:I

    .line 212
    iget v10, v3, Ljr1;->o:I

    .line 213
    new-instance v35, Lez;

    move/from16 v40, v10

    move/from16 v36, v6

    move/from16 v37, v7

    move/from16 v38, v8

    move/from16 v39, v10

    invoke-direct/range {v35 .. v41}, Lez;-><init>(IIIII[B)V

    move-object/from16 v6, v35

    goto :goto_a1f

    :cond_a1e
    const/4 v6, 0x0

    .line 214
    :goto_a1f
    iget-object v7, v3, Ljr1;->a:Ljava/lang/String;

    if-eqz v7, :cond_a38

    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a38

    .line 215
    iget-object v7, v3, Ljr1;->a:Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v28, v7

    goto :goto_a3a

    :cond_a38
    const/16 v28, -0x1

    .line 216
    :goto_a3a
    iget v7, v3, Ljr1;->s:I

    if-nez v7, :cond_a8b

    iget v7, v3, Ljr1;->t:F

    const/4 v8, 0x0

    .line 217
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_a8b

    iget v7, v3, Ljr1;->u:F

    .line 218
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_a8b

    .line 219
    iget v7, v3, Ljr1;->v:F

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_a59

    const/4 v7, 0x0

    goto :goto_a8d

    .line 220
    :cond_a59
    iget v7, v3, Ljr1;->v:F

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_a66

    const/16 v7, 0x5a

    goto :goto_a8d

    .line 221
    :cond_a66
    iget v7, v3, Ljr1;->v:F

    const/high16 v8, -0x3ccc0000    # -180.0f

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-eqz v7, :cond_a88

    iget v7, v3, Ljr1;->v:F

    const/high16 v8, 0x43340000    # 180.0f

    .line 222
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_a7b

    goto :goto_a88

    .line 223
    :cond_a7b
    iget v7, v3, Ljr1;->v:F

    const/high16 v8, -0x3d4c0000    # -90.0f

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_a8b

    const/16 v7, 0x10e

    goto :goto_a8d

    :cond_a88
    :goto_a88
    const/16 v7, 0xb4

    goto :goto_a8d

    :cond_a8b
    move/from16 v7, v28

    .line 224
    :goto_a8d
    iget v8, v3, Ljr1;->m:I

    .line 225
    iput v8, v15, Lxy0;->r:I

    .line 226
    iget v8, v3, Ljr1;->n:I

    .line 227
    iput v8, v15, Lxy0;->s:I

    .line 228
    iput v0, v15, Lxy0;->v:F

    .line 229
    iput v7, v15, Lxy0;->u:I

    .line 230
    iget-object v0, v3, Ljr1;->w:[B

    .line 231
    iput-object v0, v15, Lxy0;->w:[B

    .line 232
    iget v0, v3, Ljr1;->x:I

    .line 233
    iput v0, v15, Lxy0;->x:I

    .line 234
    iput-object v6, v15, Lxy0;->y:Lez;

    const/4 v11, 0x2

    goto :goto_ad3

    .line 235
    :cond_aa5
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad2

    .line 236
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad2

    .line 237
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad2

    .line 238
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad2

    .line 239
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad2

    .line 240
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aca

    goto :goto_ad2

    .line 241
    :cond_aca
    const-string v0, "Unexpected MIME type."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_ad2
    :goto_ad2
    const/4 v11, 0x3

    .line 242
    :goto_ad3
    iget-object v0, v3, Ljr1;->a:Ljava/lang/String;

    if-eqz v0, :cond_ae1

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae1

    .line 243
    iget-object v0, v3, Ljr1;->a:Ljava/lang/String;

    .line 244
    iput-object v0, v15, Lxy0;->b:Ljava/lang/String;

    .line 245
    :cond_ae1
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lxy0;->a:Ljava/lang/String;

    .line 246
    invoke-static {v12}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lxy0;->l:Ljava/lang/String;

    .line 247
    iput v1, v15, Lxy0;->m:I

    .line 248
    iget-object v0, v3, Ljr1;->X:Ljava/lang/String;

    .line 249
    iput-object v0, v15, Lxy0;->d:Ljava/lang/String;

    .line 250
    iput v5, v15, Lxy0;->e:I

    .line 251
    iput-object v2, v15, Lxy0;->o:Ljava/util/List;

    .line 252
    iput-object v4, v15, Lxy0;->i:Ljava/lang/String;

    .line 253
    iget-object v0, v3, Ljr1;->l:Landroidx/media3/common/DrmInitData;

    .line 254
    iput-object v0, v15, Lxy0;->p:Landroidx/media3/common/DrmInitData;

    .line 255
    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, v15}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 256
    iget v1, v3, Ljr1;->c:I

    move-object/from16 v2, v17

    invoke-interface {v2, v1, v11}, Lyr0;->p(II)Lw73;

    move-result-object v1

    iput-object v1, v3, Ljr1;->Y:Lw73;

    .line 257
    invoke-interface {v1, v0}, Lw73;->c(Landroidx/media3/common/b;)V

    .line 258
    iget v0, v3, Ljr1;->c:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v4, v30

    goto/16 :goto_37e

    .line 259
    :goto_b1a
    iput-object v3, v4, Llr1;->w:Ljr1;

    goto/16 :goto_128

    :cond_b1e
    const/4 v3, 0x0

    .line 260
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b26
    move-object v1, v7

    .line 261
    iget v0, v4, Llr1;->I:I

    const/4 v15, 0x2

    if-eq v0, v15, :cond_b2e

    :goto_b2c
    goto/16 :goto_128

    .line 262
    :cond_b2e
    iget v0, v4, Llr1;->O:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljr1;

    .line 263
    iget-object v1, v0, Ljr1;->Y:Lw73;

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    iget-wide v1, v4, Llr1;->T:J

    cmp-long v1, v1, v17

    if-lez v1, :cond_b68

    iget-object v1, v0, Ljr1;->b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b68

    .line 266
    iget-object v1, v4, Llr1;->p:Ly52;

    const/16 v25, 0x8

    .line 267
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 268
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v5, v4, Llr1;->T:J

    .line 269
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Ly52;->D(I[B)V

    :cond_b68
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 273
    :goto_b6a
    iget v3, v4, Llr1;->M:I

    if-ge v1, v3, :cond_b76

    .line 274
    iget-object v3, v4, Llr1;->N:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_b6a

    :cond_b76
    const/4 v1, 0x0

    .line 275
    :goto_b77
    iget v3, v4, Llr1;->M:I

    if-ge v1, v3, :cond_ba4

    .line 276
    iget-wide v5, v4, Llr1;->J:J

    iget v3, v0, Ljr1;->e:I

    mul-int/2addr v3, v1

    const/16 v7, 0x3e8

    div-int/2addr v3, v7

    int-to-long v7, v3

    add-long v32, v5, v7

    .line 277
    iget v3, v4, Llr1;->Q:I

    if-nez v1, :cond_b90

    .line 278
    iget-boolean v5, v4, Llr1;->S:Z

    if-nez v5, :cond_b90

    or-int/lit8 v3, v3, 0x1

    :cond_b90
    move/from16 v34, v3

    .line 279
    iget-object v3, v4, Llr1;->N:[I

    aget v35, v3, v1

    sub-int v36, v2, v35

    move-object/from16 v31, v0

    move-object/from16 v30, v4

    .line 280
    invoke-virtual/range {v30 .. v36}, Llr1;->d(Ljr1;JIII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v36

    goto :goto_b77

    :cond_ba4
    const/4 v0, 0x0

    .line 281
    iput v0, v4, Llr1;->I:I

    :goto_ba7
    move-object/from16 v1, p1

    move v15, v0

    :goto_baa
    const/4 v5, 0x1

    goto/16 :goto_f30

    :cond_bad
    const/4 v0, 0x0

    .line 282
    iget v1, v7, Ldd0;->c:I

    const v2, 0x1f43b675

    if-nez v1, :cond_c27

    move-object/from16 v1, p1

    const/4 v4, 0x4

    const/4 v5, 0x1

    .line 283
    invoke-virtual {v8, v1, v5, v0, v4}, Ldf3;->z(Lwr0;ZZI)J

    move-result-wide v30

    const-wide/16 v5, -0x2

    cmp-long v5, v30, v5

    if-nez v5, :cond_c16

    .line 284
    iget-object v5, v7, Ldd0;->a:[B

    invoke-interface {v1}, Lwr0;->h()V

    .line 285
    :goto_bc8
    invoke-interface {v1, v0, v4, v5}, Lwr0;->a(II[B)V

    .line 286
    aget-byte v4, v5, v0

    const/4 v0, 0x0

    .line 287
    :goto_bce
    sget-object v6, Ldf3;->e:[J

    const/16 v13, 0x8

    if-ge v0, v13, :cond_be8

    .line 288
    aget-wide v30, v6, v0

    int-to-long v10, v4

    and-long v10, v30, v10

    cmp-long v10, v10, v17

    if-eqz v10, :cond_be1

    add-int/lit8 v0, v0, 0x1

    :goto_bdf
    const/4 v4, -0x1

    goto :goto_bea

    :cond_be1
    add-int/lit8 v0, v0, 0x1

    const/16 v10, 0xae

    const/16 v11, 0x4dbb

    goto :goto_bce

    :cond_be8
    const/4 v0, -0x1

    goto :goto_bdf

    :goto_bea
    if-eq v0, v4, :cond_c04

    const/4 v4, 0x4

    if-gt v0, v4, :cond_c04

    const/4 v4, 0x0

    .line 289
    invoke-static {v0, v5, v4}, Ldf3;->b(I[BZ)J

    move-result-wide v10

    long-to-int v4, v10

    .line 290
    iget-object v10, v7, Ldd0;->g:Ljava/lang/Object;

    check-cast v10, Lsj3;

    .line 291
    iget-object v10, v10, Lsj3;->b:Ljava/lang/Object;

    if-eq v4, v15, :cond_c06

    if-eq v4, v2, :cond_c06

    if-eq v4, v14, :cond_c06

    if-ne v4, v12, :cond_c04

    goto :goto_c06

    :cond_c04
    const/4 v0, 0x1

    goto :goto_c0c

    .line 292
    :cond_c06
    :goto_c06
    invoke-interface {v1, v0}, Lwr0;->o(I)V

    int-to-long v4, v4

    :goto_c0a
    const/4 v0, 0x1

    goto :goto_c19

    .line 293
    :goto_c0c
    invoke-interface {v1, v0}, Lwr0;->o(I)V

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/16 v10, 0xae

    const/16 v11, 0x4dbb

    goto :goto_bc8

    :cond_c16
    move-wide/from16 v4, v30

    goto :goto_c0a

    :goto_c19
    cmp-long v10, v4, v19

    if-nez v10, :cond_c21

    const/4 v5, 0x0

    const/4 v15, 0x0

    goto/16 :goto_f30

    :cond_c21
    long-to-int v4, v4

    .line 294
    iput v4, v7, Ldd0;->d:I

    .line 295
    iput v0, v7, Ldd0;->c:I

    goto :goto_c2a

    :cond_c27
    move-object/from16 v1, p1

    const/4 v0, 0x1

    .line 296
    :goto_c2a
    iget v4, v7, Ldd0;->c:I

    if-ne v4, v0, :cond_c3a

    const/16 v4, 0x8

    const/4 v15, 0x0

    .line 297
    invoke-virtual {v8, v1, v15, v0, v4}, Ldf3;->z(Lwr0;ZZI)J

    move-result-wide v4

    iput-wide v4, v7, Ldd0;->e:J

    const/4 v15, 0x2

    .line 298
    iput v15, v7, Ldd0;->c:I

    .line 299
    :cond_c3a
    iget-object v0, v7, Ldd0;->g:Ljava/lang/Object;

    check-cast v0, Lsj3;

    iget v4, v7, Ldd0;->d:I

    .line 300
    iget-object v5, v0, Lsj3;->b:Ljava/lang/Object;

    sparse-switch v4, :sswitch_data_113c

    const/4 v5, 0x0

    goto :goto_c50

    :sswitch_c47
    const/4 v5, 0x5

    goto :goto_c50

    :sswitch_c49
    const/4 v5, 0x4

    goto :goto_c50

    :sswitch_c4b
    const/4 v5, 0x1

    goto :goto_c50

    :sswitch_c4d
    const/4 v5, 0x3

    goto :goto_c50

    :sswitch_c4f
    const/4 v5, 0x2

    :goto_c50
    if-eqz v5, :cond_f67

    const/4 v10, 0x1

    if-eq v5, v10, :cond_e17

    const-wide/16 v2, 0x8

    const/4 v15, 0x2

    if-eq v5, v15, :cond_dee

    const/4 v15, 0x3

    if-eq v5, v15, :cond_d54

    const/4 v6, 0x4

    if-eq v5, v6, :cond_d49

    const/4 v12, 0x5

    if-ne v5, v12, :cond_d35

    .line 301
    iget-wide v5, v7, Ldd0;->e:J

    const-wide/16 v8, 0x4

    cmp-long v8, v5, v8

    if-eqz v8, :cond_c86

    cmp-long v2, v5, v2

    if-nez v2, :cond_c70

    goto :goto_c86

    .line 302
    :cond_c70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ldd0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_c86
    :goto_c86
    long-to-int v2, v5

    .line 303
    invoke-virtual {v7, v1, v2}, Ldd0;->b(Lwr0;I)J

    move-result-wide v5

    const/4 v3, 0x4

    if-ne v2, v3, :cond_c95

    long-to-int v2, v5

    .line 304
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    goto :goto_c99

    .line 305
    :cond_c95
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 306
    :goto_c99
    iget-object v0, v0, Lsj3;->b:Ljava/lang/Object;

    check-cast v0, Llr1;

    const/16 v5, 0xb5

    if-eq v4, v5, :cond_d27

    const/16 v5, 0x4489

    if-eq v4, v5, :cond_d23

    packed-switch v4, :pswitch_data_12b2

    packed-switch v4, :pswitch_data_12ca

    :goto_cab
    const/4 v15, 0x0

    goto/16 :goto_d31

    .line 307
    :pswitch_cae
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 308
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 309
    iput v2, v0, Ljr1;->v:F

    goto :goto_cab

    .line 310
    :pswitch_cb7
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 311
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 312
    iput v2, v0, Ljr1;->u:F

    goto :goto_cab

    .line 313
    :pswitch_cc0
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 314
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 315
    iput v2, v0, Ljr1;->t:F

    goto :goto_cab

    .line 316
    :pswitch_cc9
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 317
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 318
    iput v2, v0, Ljr1;->N:F

    goto :goto_cab

    .line 319
    :pswitch_cd2
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 320
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 321
    iput v2, v0, Ljr1;->M:F

    goto :goto_cab

    .line 322
    :pswitch_cdb
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 323
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 324
    iput v2, v0, Ljr1;->L:F

    goto :goto_cab

    .line 325
    :pswitch_ce4
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 326
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 327
    iput v2, v0, Ljr1;->K:F

    goto :goto_cab

    .line 328
    :pswitch_ced
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 329
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 330
    iput v2, v0, Ljr1;->J:F

    goto :goto_cab

    .line 331
    :pswitch_cf6
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 332
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 333
    iput v2, v0, Ljr1;->I:F

    goto :goto_cab

    .line 334
    :pswitch_cff
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 335
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 336
    iput v2, v0, Ljr1;->H:F

    goto :goto_cab

    .line 337
    :pswitch_d08
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 338
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 339
    iput v2, v0, Ljr1;->G:F

    goto :goto_cab

    .line 340
    :pswitch_d11
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 341
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 342
    iput v2, v0, Ljr1;->F:F

    goto :goto_cab

    .line 343
    :pswitch_d1a
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 344
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-float v2, v2

    .line 345
    iput v2, v0, Ljr1;->E:F

    goto :goto_cab

    :cond_d23
    double-to-long v2, v2

    .line 346
    iput-wide v2, v0, Llr1;->u:J

    goto :goto_cab

    .line 347
    :cond_d27
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 348
    iget-object v0, v0, Llr1;->w:Ljr1;

    double-to-int v2, v2

    .line 349
    iput v2, v0, Ljr1;->R:I

    goto/16 :goto_cab

    .line 350
    :goto_d31
    iput v15, v7, Ldd0;->c:I

    goto/16 :goto_baa

    .line 351
    :cond_d35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 352
    :cond_d49
    iget-wide v2, v7, Ldd0;->e:J

    long-to-int v2, v2

    invoke-virtual {v0, v4, v2, v1}, Lsj3;->g(IILwr0;)V

    const/4 v15, 0x0

    .line 353
    iput v15, v7, Ldd0;->c:I

    goto/16 :goto_baa

    :cond_d54
    const/4 v15, 0x0

    .line 354
    iget-wide v2, v7, Ldd0;->e:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v2, v5

    if-gtz v5, :cond_dd8

    long-to-int v2, v2

    if-nez v2, :cond_d64

    .line 355
    const-string v2, ""

    goto :goto_d7b

    .line 356
    :cond_d64
    new-array v3, v2, [B

    .line 357
    invoke-interface {v1, v3, v15, v2}, Lwr0;->readFully([BII)V

    :goto_d69
    if-lez v2, :cond_d74

    add-int/lit8 v5, v2, -0x1

    .line 358
    aget-byte v5, v3, v5

    if-nez v5, :cond_d74

    add-int/lit8 v2, v2, -0x1

    goto :goto_d69

    .line 359
    :cond_d74
    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v5, v3, v15, v2}, Ljava/lang/String;-><init>([BII)V

    move-object v2, v5

    .line 360
    :goto_d7b
    iget-object v0, v0, Lsj3;->b:Ljava/lang/Object;

    check-cast v0, Llr1;

    const/16 v3, 0x86

    if-eq v4, v3, :cond_dcc

    const/16 v3, 0x4282

    if-eq v4, v3, :cond_da2

    const/16 v3, 0x536e

    if-eq v4, v3, :cond_d9a

    const v3, 0x22b59c

    if-eq v4, v3, :cond_d91

    goto :goto_d98

    .line 361
    :cond_d91
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 362
    iget-object v0, v0, Llr1;->w:Ljr1;

    .line 363
    iput-object v2, v0, Ljr1;->X:Ljava/lang/String;

    :cond_d98
    :goto_d98
    const/4 v15, 0x0

    goto :goto_dd4

    .line 364
    :cond_d9a
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 365
    iget-object v0, v0, Llr1;->w:Ljr1;

    .line 366
    iput-object v2, v0, Ljr1;->a:Ljava/lang/String;

    goto :goto_d98

    .line 367
    :cond_da2
    const-string v0, "webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d98

    const-string v0, "matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db3

    goto :goto_d98

    .line 368
    :cond_db3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 369
    :cond_dcc
    invoke-virtual {v0, v4}, Llr1;->c(I)V

    .line 370
    iget-object v0, v0, Llr1;->w:Ljr1;

    .line 371
    iput-object v2, v0, Ljr1;->b:Ljava/lang/String;

    goto :goto_d98

    .line 372
    :goto_dd4
    iput v15, v7, Ldd0;->c:I

    goto/16 :goto_baa

    .line 373
    :cond_dd8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ldd0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 374
    :cond_dee
    iget-wide v5, v7, Ldd0;->e:J

    cmp-long v2, v5, v2

    if-gtz v2, :cond_e01

    long-to-int v2, v5

    .line 375
    invoke-virtual {v7, v1, v2}, Ldd0;->b(Lwr0;I)J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lsj3;->w(IJ)V

    const/4 v15, 0x0

    .line 376
    iput v15, v7, Ldd0;->c:I

    goto/16 :goto_baa

    .line 377
    :cond_e01
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ldd0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 378
    :cond_e17
    invoke-interface {v1}, Lwr0;->getPosition()J

    move-result-wide v4

    .line 379
    iget-wide v10, v7, Ldd0;->e:J

    add-long/2addr v10, v4

    .line 380
    new-instance v0, Lcd0;

    iget v8, v7, Ldd0;->d:I

    invoke-direct {v0, v8, v10, v11}, Lcd0;-><init>(IJ)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 381
    iget-object v0, v7, Ldd0;->g:Ljava/lang/Object;

    check-cast v0, Lsj3;

    iget v8, v7, Ldd0;->d:I

    iget-wide v9, v7, Ldd0;->e:J

    .line 382
    iget-object v0, v0, Lsj3;->b:Ljava/lang/Object;

    check-cast v0, Llr1;

    .line 383
    iget-object v11, v0, Llr1;->d0:Lyr0;

    invoke-static {v11}, Lhy3;->u(Ljava/lang/Object;)V

    if-eq v8, v3, :cond_f25

    const/16 v13, 0xae

    if-eq v8, v13, :cond_ec4

    const/16 v3, 0xbb

    if-eq v8, v3, :cond_ec0

    const/16 v6, 0x4dbb

    if-eq v8, v6, :cond_eb8

    const/16 v3, 0x5035

    if-eq v8, v3, :cond_eaf

    const/16 v3, 0x55d0

    if-eq v8, v3, :cond_ea6

    const v3, 0x18538067

    if-eq v8, v3, :cond_e8e

    if-eq v8, v14, :cond_e7e

    if-eq v8, v2, :cond_e5a

    :cond_e58
    const/4 v5, 0x1

    goto :goto_e6b

    .line 384
    :cond_e5a
    iget-boolean v2, v0, Llr1;->x:Z

    if-nez v2, :cond_e58

    .line 385
    iget-boolean v2, v0, Llr1;->d:Z

    if-eqz v2, :cond_e6e

    iget-wide v2, v0, Llr1;->B:J

    cmp-long v2, v2, v19

    if-eqz v2, :cond_e6e

    const/4 v5, 0x1

    .line 386
    iput-boolean v5, v0, Llr1;->A:Z

    :goto_e6b
    const/4 v15, 0x0

    goto/16 :goto_f2c

    :cond_e6e
    const/4 v5, 0x1

    .line 387
    iget-object v2, v0, Llr1;->d0:Lyr0;

    new-instance v3, Ltl;

    iget-wide v8, v0, Llr1;->v:J

    invoke-direct {v3, v8, v9}, Ltl;-><init>(J)V

    invoke-interface {v2, v3}, Lyr0;->u(Ltn2;)V

    .line 388
    iput-boolean v5, v0, Llr1;->x:Z

    goto :goto_e6b

    :cond_e7e
    const/4 v5, 0x1

    .line 389
    new-instance v2, Lyo1;

    invoke-direct {v2, v5}, Lyo1;-><init>(I)V

    iput-object v2, v0, Llr1;->E:Lyo1;

    .line 390
    new-instance v2, Lyo1;

    invoke-direct {v2, v5}, Lyo1;-><init>(I)V

    iput-object v2, v0, Llr1;->F:Lyo1;

    goto :goto_e6b

    .line 391
    :cond_e8e
    iget-wide v2, v0, Llr1;->s:J

    cmp-long v6, v2, v19

    if-eqz v6, :cond_ea1

    cmp-long v2, v2, v4

    if-nez v2, :cond_e99

    goto :goto_ea1

    .line 392
    :cond_e99
    const-string v0, "Multiple Segment elements not supported"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 393
    :cond_ea1
    :goto_ea1
    iput-wide v4, v0, Llr1;->s:J

    .line 394
    iput-wide v9, v0, Llr1;->r:J

    goto :goto_e6b

    .line 395
    :cond_ea6
    invoke-virtual {v0, v8}, Llr1;->c(I)V

    .line 396
    iget-object v0, v0, Llr1;->w:Ljr1;

    const/4 v5, 0x1

    .line 397
    iput-boolean v5, v0, Ljr1;->y:Z

    goto :goto_e6b

    :cond_eaf
    const/4 v5, 0x1

    .line 398
    invoke-virtual {v0, v8}, Llr1;->c(I)V

    .line 399
    iget-object v0, v0, Llr1;->w:Ljr1;

    .line 400
    iput-boolean v5, v0, Ljr1;->h:Z

    goto :goto_e6b

    :cond_eb8
    const/4 v4, -0x1

    .line 401
    iput v4, v0, Llr1;->y:I

    move-wide/from16 v2, v19

    .line 402
    iput-wide v2, v0, Llr1;->z:J

    goto :goto_e6b

    :cond_ec0
    const/4 v15, 0x0

    .line 403
    iput-boolean v15, v0, Llr1;->G:Z

    goto :goto_f2c

    :cond_ec4
    const/4 v4, -0x1

    const/4 v15, 0x0

    .line 404
    new-instance v2, Ljr1;

    .line 405
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 406
    iput v4, v2, Ljr1;->m:I

    .line 407
    iput v4, v2, Ljr1;->n:I

    .line 408
    iput v4, v2, Ljr1;->o:I

    .line 409
    iput v4, v2, Ljr1;->p:I

    .line 410
    iput v4, v2, Ljr1;->q:I

    .line 411
    iput v15, v2, Ljr1;->r:I

    .line 412
    iput v4, v2, Ljr1;->s:I

    const/4 v8, 0x0

    .line 413
    iput v8, v2, Ljr1;->t:F

    .line 414
    iput v8, v2, Ljr1;->u:F

    .line 415
    iput v8, v2, Ljr1;->v:F

    const/4 v3, 0x0

    .line 416
    iput-object v3, v2, Ljr1;->w:[B

    .line 417
    iput v4, v2, Ljr1;->x:I

    .line 418
    iput-boolean v15, v2, Ljr1;->y:Z

    .line 419
    iput v4, v2, Ljr1;->z:I

    .line 420
    iput v4, v2, Ljr1;->A:I

    .line 421
    iput v4, v2, Ljr1;->B:I

    const/16 v3, 0x3e8

    .line 422
    iput v3, v2, Ljr1;->C:I

    const/16 v3, 0xc8

    .line 423
    iput v3, v2, Ljr1;->D:I

    move/from16 v3, v26

    .line 424
    iput v3, v2, Ljr1;->E:F

    .line 425
    iput v3, v2, Ljr1;->F:F

    .line 426
    iput v3, v2, Ljr1;->G:F

    .line 427
    iput v3, v2, Ljr1;->H:F

    .line 428
    iput v3, v2, Ljr1;->I:F

    .line 429
    iput v3, v2, Ljr1;->J:F

    .line 430
    iput v3, v2, Ljr1;->K:F

    .line 431
    iput v3, v2, Ljr1;->L:F

    .line 432
    iput v3, v2, Ljr1;->M:F

    .line 433
    iput v3, v2, Ljr1;->N:F

    const/4 v5, 0x1

    .line 434
    iput v5, v2, Ljr1;->P:I

    const/4 v4, -0x1

    .line 435
    iput v4, v2, Ljr1;->Q:I

    const/16 v3, 0x1f40

    .line 436
    iput v3, v2, Ljr1;->R:I

    move-wide/from16 v3, v17

    .line 437
    iput-wide v3, v2, Ljr1;->S:J

    .line 438
    iput-wide v3, v2, Ljr1;->T:J

    .line 439
    iput-boolean v5, v2, Ljr1;->W:Z

    .line 440
    const-string v3, "eng"

    iput-object v3, v2, Ljr1;->X:Ljava/lang/String;

    .line 441
    iput-object v2, v0, Llr1;->w:Ljr1;

    goto/16 :goto_e6b

    :cond_f25
    move-wide/from16 v3, v17

    const/4 v15, 0x0

    .line 442
    iput-boolean v15, v0, Llr1;->S:Z

    .line 443
    iput-wide v3, v0, Llr1;->T:J

    .line 444
    :goto_f2c
    iput v15, v7, Ldd0;->c:I

    goto/16 :goto_baa

    :goto_f30
    if-eqz v5, :cond_f5e

    .line 445
    invoke-interface {v1}, Lwr0;->getPosition()J

    move-result-wide v2

    move-object/from16 v0, p0

    .line 446
    iget-boolean v4, v0, Llr1;->A:Z

    if-eqz v4, :cond_f49

    .line 447
    iput-wide v2, v0, Llr1;->C:J

    .line 448
    iget-wide v1, v0, Llr1;->B:J

    move-object/from16 v3, p2

    iput-wide v1, v3, Lfw0;->a:J

    .line 449
    iput-boolean v15, v0, Llr1;->A:Z

    const/16 v29, 0x1

    return v29

    :cond_f49
    move-object/from16 v3, p2

    const/16 v29, 0x1

    .line 450
    iget-boolean v2, v0, Llr1;->x:Z

    if-eqz v2, :cond_f64

    iget-wide v6, v0, Llr1;->C:J

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-eqz v2, :cond_f64

    .line 451
    iput-wide v6, v3, Lfw0;->a:J

    .line 452
    iput-wide v8, v0, Llr1;->C:J

    return v29

    :cond_f5e
    const/16 v29, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    :cond_f64
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_f67
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const/16 v29, 0x1

    .line 453
    iget-wide v4, v7, Ldd0;->e:J

    long-to-int v2, v4

    invoke-interface {v1, v2}, Lwr0;->o(I)V

    const/4 v15, 0x0

    .line 454
    iput v15, v7, Ldd0;->c:I

    move v3, v15

    const/4 v6, -0x1

    goto/16 :goto_1d

    :cond_f7a
    if-nez v5, :cond_fa1

    const/4 v3, 0x0

    .line 455
    :goto_f7d
    iget-object v1, v0, Llr1;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_f9e

    .line 456
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljr1;

    .line 457
    iget-object v2, v1, Ljr1;->Y:Lw73;

    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    iget-object v2, v1, Ljr1;->U:Lq93;

    if-eqz v2, :cond_f9b

    .line 460
    iget-object v4, v1, Ljr1;->Y:Lw73;

    iget-object v1, v1, Ljr1;->j:Lu73;

    invoke-virtual {v2, v4, v1}, Lq93;->b(Lw73;Lu73;)V

    :cond_f9b
    add-int/lit8 v3, v3, 0x1

    goto :goto_f7d

    :cond_f9e
    const/16 v28, -0x1

    return v28

    :cond_fa1
    const/16 v24, 0x0

    return v24

    :sswitch_data_fa4
    .sparse-switch
        -0x7ce7f5de -> :sswitch_372
        -0x7ce7f3b0 -> :sswitch_368
        -0x76567dc0 -> :sswitch_35e
        -0x6a615338 -> :sswitch_354
        -0x672350af -> :sswitch_34a
        -0x585f4fce -> :sswitch_340
        -0x585f4fcd -> :sswitch_336
        -0x51dc40b2 -> :sswitch_32a
        -0x37a9c464 -> :sswitch_31d
        -0x2016c535 -> :sswitch_30f
        -0x2016c4e5 -> :sswitch_301
        -0x19552dbd -> :sswitch_2f3
        -0x1538b2ba -> :sswitch_2e5
        0x3c02325 -> :sswitch_2d7
        0x3c02353 -> :sswitch_2c9
        0x3c030c5 -> :sswitch_2bb
        0x4e81333 -> :sswitch_2ad
        0x4e86155 -> :sswitch_29f
        0x4e86156 -> :sswitch_291
        0x5e8da3e -> :sswitch_283
        0x1a8350d6 -> :sswitch_275
        0x2056f406 -> :sswitch_267
        0x25e26ee2 -> :sswitch_259
        0x2b45174d -> :sswitch_24c
        0x2b453ce4 -> :sswitch_23f
        0x2c0618eb -> :sswitch_232
        0x32fdf009 -> :sswitch_225
        0x3e4ca2d8 -> :sswitch_218
        0x54c61e47 -> :sswitch_20b
        0x6bd6c624 -> :sswitch_1fe
        0x7446132a -> :sswitch_1f1
        0x7446b0a6 -> :sswitch_1e4
        0x744ad97d -> :sswitch_1d9
    .end sparse-switch

    :pswitch_data_102a
    .packed-switch 0x0
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
        :pswitch_381
    .end packed-switch

    :sswitch_data_1070
    .sparse-switch
        -0x7ce7f5de -> :sswitch_528
        -0x7ce7f3b0 -> :sswitch_51e
        -0x76567dc0 -> :sswitch_514
        -0x6a615338 -> :sswitch_50a
        -0x672350af -> :sswitch_500
        -0x585f4fce -> :sswitch_4f6
        -0x585f4fcd -> :sswitch_4ec
        -0x51dc40b2 -> :sswitch_4e0
        -0x37a9c464 -> :sswitch_4d3
        -0x2016c535 -> :sswitch_4c5
        -0x2016c4e5 -> :sswitch_4b7
        -0x19552dbd -> :sswitch_4a9
        -0x1538b2ba -> :sswitch_49b
        0x3c02325 -> :sswitch_48d
        0x3c02353 -> :sswitch_47f
        0x3c030c5 -> :sswitch_471
        0x4e81333 -> :sswitch_463
        0x4e86155 -> :sswitch_455
        0x4e86156 -> :sswitch_447
        0x5e8da3e -> :sswitch_439
        0x1a8350d6 -> :sswitch_42b
        0x2056f406 -> :sswitch_41d
        0x25e26ee2 -> :sswitch_40f
        0x2b45174d -> :sswitch_402
        0x2b453ce4 -> :sswitch_3f5
        0x2c0618eb -> :sswitch_3e8
        0x32fdf009 -> :sswitch_3db
        0x3e4ca2d8 -> :sswitch_3ce
        0x54c61e47 -> :sswitch_3c1
        0x6bd6c624 -> :sswitch_3b4
        0x7446132a -> :sswitch_3a7
        0x7446b0a6 -> :sswitch_39a
        0x744ad97d -> :sswitch_38f
    .end sparse-switch

    :pswitch_data_10f6
    .packed-switch 0x0
        :pswitch_8bd
        :pswitch_8bd
        :pswitch_855
        :pswitch_847
        :pswitch_7c4
        :pswitch_7c0
        :pswitch_7b6
        :pswitch_70b
        :pswitch_6f5
        :pswitch_8bd
        :pswitch_6d9
        :pswitch_6ca
        :pswitch_6c5
        :pswitch_69b
        :pswitch_696
        :pswitch_691
        :pswitch_68c
        :pswitch_687
        :pswitch_682
        :pswitch_67d
        :pswitch_679
        :pswitch_691
        :pswitch_654
        :pswitch_61b
        :pswitch_5f2
        :pswitch_5e2
        :pswitch_5c1
        :pswitch_5bd
        :pswitch_5b9
        :pswitch_5b5
        :pswitch_5ac
        :pswitch_599
        :pswitch_552
    .end packed-switch

    :sswitch_data_113c
    .sparse-switch
        0x83 -> :sswitch_c4f
        0x86 -> :sswitch_c4d
        0x88 -> :sswitch_c4f
        0x9b -> :sswitch_c4f
        0x9f -> :sswitch_c4f
        0xa0 -> :sswitch_c4b
        0xa1 -> :sswitch_c49
        0xa3 -> :sswitch_c49
        0xa5 -> :sswitch_c49
        0xa6 -> :sswitch_c4b
        0xae -> :sswitch_c4b
        0xb0 -> :sswitch_c4f
        0xb3 -> :sswitch_c4f
        0xb5 -> :sswitch_c47
        0xb7 -> :sswitch_c4b
        0xba -> :sswitch_c4f
        0xbb -> :sswitch_c4b
        0xd7 -> :sswitch_c4f
        0xe0 -> :sswitch_c4b
        0xe1 -> :sswitch_c4b
        0xe7 -> :sswitch_c4f
        0xee -> :sswitch_c4f
        0xf1 -> :sswitch_c4f
        0xfb -> :sswitch_c4f
        0x41e4 -> :sswitch_c4b
        0x41e7 -> :sswitch_c4f
        0x41ed -> :sswitch_c49
        0x4254 -> :sswitch_c4f
        0x4255 -> :sswitch_c49
        0x4282 -> :sswitch_c4d
        0x4285 -> :sswitch_c4f
        0x42f7 -> :sswitch_c4f
        0x4489 -> :sswitch_c47
        0x47e1 -> :sswitch_c4f
        0x47e2 -> :sswitch_c49
        0x47e7 -> :sswitch_c4b
        0x47e8 -> :sswitch_c4f
        0x4dbb -> :sswitch_c4b
        0x5031 -> :sswitch_c4f
        0x5032 -> :sswitch_c4f
        0x5034 -> :sswitch_c4b
        0x5035 -> :sswitch_c4b
        0x536e -> :sswitch_c4d
        0x53ab -> :sswitch_c49
        0x53ac -> :sswitch_c4f
        0x53b8 -> :sswitch_c4f
        0x54b0 -> :sswitch_c4f
        0x54b2 -> :sswitch_c4f
        0x54ba -> :sswitch_c4f
        0x55aa -> :sswitch_c4f
        0x55b0 -> :sswitch_c4b
        0x55b2 -> :sswitch_c4f
        0x55b9 -> :sswitch_c4f
        0x55ba -> :sswitch_c4f
        0x55bb -> :sswitch_c4f
        0x55bc -> :sswitch_c4f
        0x55bd -> :sswitch_c4f
        0x55d0 -> :sswitch_c4b
        0x55d1 -> :sswitch_c47
        0x55d2 -> :sswitch_c47
        0x55d3 -> :sswitch_c47
        0x55d4 -> :sswitch_c47
        0x55d5 -> :sswitch_c47
        0x55d6 -> :sswitch_c47
        0x55d7 -> :sswitch_c47
        0x55d8 -> :sswitch_c47
        0x55d9 -> :sswitch_c47
        0x55da -> :sswitch_c47
        0x55ee -> :sswitch_c4f
        0x56aa -> :sswitch_c4f
        0x56bb -> :sswitch_c4f
        0x6240 -> :sswitch_c4b
        0x6264 -> :sswitch_c4f
        0x63a2 -> :sswitch_c49
        0x6d80 -> :sswitch_c4b
        0x75a1 -> :sswitch_c4b
        0x75a2 -> :sswitch_c4f
        0x7670 -> :sswitch_c4b
        0x7671 -> :sswitch_c4f
        0x7672 -> :sswitch_c49
        0x7673 -> :sswitch_c47
        0x7674 -> :sswitch_c47
        0x7675 -> :sswitch_c47
        0x22b59c -> :sswitch_c4d
        0x23e383 -> :sswitch_c4f
        0x2ad7b1 -> :sswitch_c4f
        0x114d9b74 -> :sswitch_c4b
        0x1549a966 -> :sswitch_c4b
        0x1654ae6b -> :sswitch_c4b
        0x18538067 -> :sswitch_c4b
        0x1a45dfa3 -> :sswitch_c4b
        0x1c53bb6b -> :sswitch_c4b
        0x1f43b675 -> :sswitch_c4b
    .end sparse-switch

    :pswitch_data_12b2
    .packed-switch 0x55d1
        :pswitch_d1a
        :pswitch_d11
        :pswitch_d08
        :pswitch_cff
        :pswitch_cf6
        :pswitch_ced
        :pswitch_ce4
        :pswitch_cdb
        :pswitch_cd2
        :pswitch_cc9
    .end packed-switch

    :pswitch_data_12ca
    .packed-switch 0x7673
        :pswitch_cc0
        :pswitch_cb7
        :pswitch_cae
    .end packed-switch
.end method

.method public final k()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llr1;->U:I

    .line 3
    .line 4
    iput v0, p0, Llr1;->V:I

    .line 5
    .line 6
    iput v0, p0, Llr1;->W:I

    .line 7
    .line 8
    iput-boolean v0, p0, Llr1;->X:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Llr1;->Y:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Llr1;->Z:Z

    .line 13
    .line 14
    iput v0, p0, Llr1;->a0:I

    .line 15
    .line 16
    iput-byte v0, p0, Llr1;->b0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Llr1;->c0:Z

    .line 19
    .line 20
    iget-object p0, p0, Llr1;->l:Ly52;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ly52;->C(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Lyr0;)V
    .registers 4

    .line 1
    iput-object p1, p0, Llr1;->d0:Lyr0;

    .line 2
    .line 3
    iget-boolean v0, p0, Llr1;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    new-instance v0, Lf42;

    .line 8
    .line 9
    iget-object v1, p0, Llr1;->f:Ln03;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lf42;-><init>(Lyr0;Ln03;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_e
    iput-object p1, p0, Llr1;->d0:Lyr0;

    .line 16
    .line 17
    return-void
.end method

.method public final m(J)J
    .registers 10

    .line 1
    iget-wide v2, p0, Llr1;->t:J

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
    if-eqz p0, :cond_17

    .line 11
    .line 12
    sget p0, Lse3;->a:I

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_17
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public final n(Lwr0;Ljr1;IZ)I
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
    iget-object v5, v2, Ljr1;->b:Ljava/lang/String;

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
    sget-object v2, Llr1;->e0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Llr1;->o(Lwr0;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Llr1;->V:I

    .line 25
    .line 26
    invoke-virtual {v0}, Llr1;->k()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1d
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Ljr1;->b:Ljava/lang/String;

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
    sget-object v2, Llr1;->g0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Llr1;->o(Lwr0;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Llr1;->V:I

    .line 46
    .line 47
    invoke-virtual {v0}, Llr1;->k()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_32
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, Ljr1;->b:Ljava/lang/String;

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
    sget-object v2, Llr1;->h0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Llr1;->o(Lwr0;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Llr1;->V:I

    .line 67
    .line 68
    invoke-virtual {v0}, Llr1;->k()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_47
    iget-object v4, v2, Ljr1;->Y:Lw73;

    .line 73
    .line 74
    iget-boolean v5, v0, Llr1;->X:Z

    .line 75
    .line 76
    iget-object v6, v0, Llr1;->l:Ly52;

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
    if-nez v5, :cond_1cd

    .line 83
    .line 84
    iget-boolean v5, v2, Ljr1;->h:Z

    .line 85
    .line 86
    iget-object v11, v0, Llr1;->i:Ly52;

    .line 87
    .line 88
    if-eqz v5, :cond_16f

    .line 89
    .line 90
    iget v5, v0, Llr1;->Q:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Llr1;->Q:I

    .line 97
    .line 98
    iget-boolean v5, v0, Llr1;->Y:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_86

    .line 103
    .line 104
    iget-object v5, v11, Ly52;->a:[B

    .line 105
    .line 106
    invoke-interface {v1, v5, v10, v9}, Lwr0;->readFully([BII)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Llr1;->U:I

    .line 110
    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Llr1;->U:I

    .line 113
    .line 114
    iget-object v5, v11, Ly52;->a:[B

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
    iput-byte v5, v0, Llr1;->b0:B

    .line 123
    .line 124
    iput-boolean v9, v0, Llr1;->Y:Z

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
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_86
    :goto_86
    iget-byte v5, v0, Llr1;->b0:B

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
    iget v13, v0, Llr1;->Q:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Llr1;->Q:I

    .line 153
    .line 154
    iget-boolean v13, v0, Llr1;->c0:Z

    .line 155
    .line 156
    if-nez v13, :cond_cd

    .line 157
    .line 158
    iget-object v13, v0, Llr1;->n:Ly52;

    .line 159
    .line 160
    iget-object v14, v13, Ly52;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-interface {v1, v14, v10, v15}, Lwr0;->readFully([BII)V

    .line 165
    .line 166
    .line 167
    iget v14, v0, Llr1;->U:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Llr1;->U:I

    .line 171
    .line 172
    iput-boolean v9, v0, Llr1;->c0:Z

    .line 173
    .line 174
    iget-object v14, v11, Ly52;->a:[B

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
    invoke-virtual {v11, v10}, Ly52;->F(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v11, v9, v9}, Lw73;->b(Ly52;II)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, Llr1;->V:I

    .line 191
    .line 192
    add-int/2addr v12, v9

    .line 193
    iput v12, v0, Llr1;->V:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, Ly52;->F(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v13, v15, v9}, Lw73;->b(Ly52;II)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, Llr1;->V:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Llr1;->V:I

    .line 205
    .line 206
    :cond_cd
    if-eqz v5, :cond_16c

    .line 207
    .line 208
    iget-boolean v5, v0, Llr1;->Z:Z

    .line 209
    .line 210
    if-nez v5, :cond_e8

    .line 211
    .line 212
    iget-object v5, v11, Ly52;->a:[B

    .line 213
    .line 214
    invoke-interface {v1, v5, v10, v9}, Lwr0;->readFully([BII)V

    .line 215
    .line 216
    .line 217
    iget v5, v0, Llr1;->U:I

    .line 218
    .line 219
    add-int/2addr v5, v9

    .line 220
    iput v5, v0, Llr1;->U:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Ly52;->F(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Ly52;->t()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v0, Llr1;->a0:I

    .line 230
    .line 231
    iput-boolean v9, v0, Llr1;->Z:Z

    .line 232
    .line 233
    :cond_e8
    iget v5, v0, Llr1;->a0:I

    .line 234
    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, Ly52;->C(I)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v11, Ly52;->a:[B

    .line 240
    .line 241
    invoke-interface {v1, v12, v10, v5}, Lwr0;->readFully([BII)V

    .line 242
    .line 243
    .line 244
    iget v12, v0, Llr1;->U:I

    .line 245
    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, Llr1;->U:I

    .line 248
    .line 249
    iget v5, v0, Llr1;->a0:I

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
    iget-object v13, v0, Llr1;->q:Ljava/nio/ByteBuffer;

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
    iput-object v13, v0, Llr1;->q:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    :cond_110
    iget-object v13, v0, Llr1;->q:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, Llr1;->q:Ljava/nio/ByteBuffer;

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
    iget v14, v0, Llr1;->a0:I

    .line 286
    .line 287
    if-ge v5, v14, :cond_13e

    .line 288
    .line 289
    invoke-virtual {v11}, Ly52;->x()I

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
    iget-object v8, v0, Llr1;->q:Ljava/nio/ByteBuffer;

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
    iget v5, v0, Llr1;->U:I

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
    iget-object v8, v0, Llr1;->q:Ljava/nio/ByteBuffer;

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
    iget-object v5, v0, Llr1;->q:Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    :goto_158
    iget-object v5, v0, Llr1;->q:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v8, v0, Llr1;->o:Ly52;

    .line 352
    .line 353
    invoke-virtual {v8, v12, v5}, Ly52;->D(I[B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v8, v12, v9}, Lw73;->b(Ly52;II)V

    .line 357
    .line 358
    .line 359
    iget v5, v0, Llr1;->V:I

    .line 360
    .line 361
    add-int/2addr v5, v12

    .line 362
    iput v5, v0, Llr1;->V:I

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
    iget-object v5, v2, Ljr1;->i:[B

    .line 371
    .line 372
    if-eqz v5, :cond_179

    .line 373
    .line 374
    array-length v8, v5

    .line 375
    invoke-virtual {v6, v8, v5}, Ly52;->D(I[B)V

    .line 376
    .line 377
    .line 378
    :cond_179
    :goto_179
    const-string v5, "A_OPUS"

    .line 379
    .line 380
    iget-object v8, v2, Ljr1;->b:Ljava/lang/String;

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
    iget v5, v2, Ljr1;->f:I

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
    if-eqz v5, :cond_1cb

    .line 399
    .line 400
    iget v5, v0, Llr1;->Q:I

    .line 401
    .line 402
    const/high16 v8, 0x10000000

    .line 403
    .line 404
    or-int/2addr v5, v8

    .line 405
    iput v5, v0, Llr1;->Q:I

    .line 406
    .line 407
    iget-object v5, v0, Llr1;->p:Ly52;

    .line 408
    .line 409
    invoke-virtual {v5, v10}, Ly52;->C(I)V

    .line 410
    .line 411
    .line 412
    iget v5, v6, Ly52;->c:I

    .line 413
    .line 414
    add-int/2addr v5, v3

    .line 415
    iget v8, v0, Llr1;->U:I

    .line 416
    .line 417
    sub-int/2addr v5, v8

    .line 418
    invoke-virtual {v11, v7}, Ly52;->C(I)V

    .line 419
    .line 420
    .line 421
    iget-object v8, v11, Ly52;->a:[B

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
    move/from16 v5, v16

    .line 451
    .line 452
    invoke-interface {v4, v11, v7, v5}, Lw73;->b(Ly52;II)V

    .line 453
    .line 454
    .line 455
    iget v5, v0, Llr1;->V:I

    .line 456
    .line 457
    add-int/2addr v5, v7

    .line 458
    iput v5, v0, Llr1;->V:I

    .line 459
    .line 460
    :cond_1cb
    iput-boolean v9, v0, Llr1;->X:Z

    .line 461
    .line 462
    :cond_1cd
    iget v5, v6, Ly52;->c:I

    .line 463
    .line 464
    add-int/2addr v3, v5

    .line 465
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 466
    .line 467
    iget-object v8, v2, Ljr1;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-nez v5, :cond_21a

    .line 474
    .line 475
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 476
    .line 477
    iget-object v8, v2, Ljr1;->b:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_1e5

    .line 484
    .line 485
    goto :goto_21a

    .line 486
    :cond_1e5
    iget-object v5, v2, Ljr1;->U:Lq93;

    .line 487
    .line 488
    if-eqz v5, :cond_1f7

    .line 489
    .line 490
    iget v5, v6, Ly52;->c:I

    .line 491
    .line 492
    if-nez v5, :cond_1ee

    .line 493
    .line 494
    goto :goto_1ef

    .line 495
    :cond_1ee
    move v9, v10

    .line 496
    :goto_1ef
    invoke-static {v9}, Lhy3;->t(Z)V

    .line 497
    .line 498
    .line 499
    iget-object v5, v2, Ljr1;->U:Lq93;

    .line 500
    .line 501
    invoke-virtual {v5, v1}, Lq93;->f(Lwr0;)V

    .line 502
    .line 503
    .line 504
    :cond_1f7
    :goto_1f7
    iget v5, v0, Llr1;->U:I

    .line 505
    .line 506
    if-ge v5, v3, :cond_284

    .line 507
    .line 508
    sub-int v5, v3, v5

    .line 509
    .line 510
    invoke-virtual {v6}, Ly52;->a()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-lez v8, :cond_20b

    .line 515
    .line 516
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-interface {v4, v6, v5, v10}, Lw73;->b(Ly52;II)V

    .line 521
    .line 522
    .line 523
    goto :goto_20f

    .line 524
    :cond_20b
    invoke-interface {v4, v1, v5, v10}, Lw73;->d(Li90;IZ)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    :goto_20f
    iget v8, v0, Llr1;->U:I

    .line 529
    .line 530
    add-int/2addr v8, v5

    .line 531
    iput v8, v0, Llr1;->U:I

    .line 532
    .line 533
    iget v8, v0, Llr1;->V:I

    .line 534
    .line 535
    add-int/2addr v8, v5

    .line 536
    iput v8, v0, Llr1;->V:I

    .line 537
    .line 538
    goto :goto_1f7

    .line 539
    :cond_21a
    :goto_21a
    iget-object v5, v0, Llr1;->h:Ly52;

    .line 540
    .line 541
    iget-object v8, v5, Ly52;->a:[B

    .line 542
    .line 543
    aput-byte v10, v8, v10

    .line 544
    .line 545
    aput-byte v10, v8, v9

    .line 546
    .line 547
    const/16 v16, 0x2

    .line 548
    .line 549
    aput-byte v10, v8, v16

    .line 550
    .line 551
    iget v9, v2, Ljr1;->Z:I

    .line 552
    .line 553
    rsub-int/lit8 v11, v9, 0x4

    .line 554
    .line 555
    :goto_22a
    iget v12, v0, Llr1;->U:I

    .line 556
    .line 557
    if-ge v12, v3, :cond_284

    .line 558
    .line 559
    iget v12, v0, Llr1;->W:I

    .line 560
    .line 561
    if-nez v12, :cond_262

    .line 562
    .line 563
    invoke-virtual {v6}, Ly52;->a()I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    add-int v13, v11, v12

    .line 572
    .line 573
    sub-int v14, v9, v12

    .line 574
    .line 575
    invoke-interface {v1, v8, v13, v14}, Lwr0;->readFully([BII)V

    .line 576
    .line 577
    .line 578
    if-lez v12, :cond_246

    .line 579
    .line 580
    invoke-virtual {v6, v11, v12, v8}, Ly52;->e(II[B)V

    .line 581
    .line 582
    .line 583
    :cond_246
    iget v12, v0, Llr1;->U:I

    .line 584
    .line 585
    add-int/2addr v12, v9

    .line 586
    iput v12, v0, Llr1;->U:I

    .line 587
    .line 588
    invoke-virtual {v5, v10}, Ly52;->F(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Ly52;->x()I

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    iput v12, v0, Llr1;->W:I

    .line 596
    .line 597
    iget-object v12, v0, Llr1;->g:Ly52;

    .line 598
    .line 599
    invoke-virtual {v12, v10}, Ly52;->F(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v4, v12, v7, v10}, Lw73;->b(Ly52;II)V

    .line 603
    .line 604
    .line 605
    iget v12, v0, Llr1;->V:I

    .line 606
    .line 607
    add-int/2addr v12, v7

    .line 608
    iput v12, v0, Llr1;->V:I

    .line 609
    .line 610
    goto :goto_22a

    .line 611
    :cond_262
    invoke-virtual {v6}, Ly52;->a()I

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    if-lez v13, :cond_270

    .line 616
    .line 617
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    invoke-interface {v4, v6, v12, v10}, Lw73;->b(Ly52;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_274

    .line 625
    :cond_270
    invoke-interface {v4, v1, v12, v10}, Lw73;->d(Li90;IZ)I

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    :goto_274
    iget v13, v0, Llr1;->U:I

    .line 630
    .line 631
    add-int/2addr v13, v12

    .line 632
    iput v13, v0, Llr1;->U:I

    .line 633
    .line 634
    iget v13, v0, Llr1;->V:I

    .line 635
    .line 636
    add-int/2addr v13, v12

    .line 637
    iput v13, v0, Llr1;->V:I

    .line 638
    .line 639
    iget v13, v0, Llr1;->W:I

    .line 640
    .line 641
    sub-int/2addr v13, v12

    .line 642
    iput v13, v0, Llr1;->W:I

    .line 643
    .line 644
    goto :goto_22a

    .line 645
    :cond_284
    const-string v1, "A_VORBIS"

    .line 646
    .line 647
    iget-object v2, v2, Ljr1;->b:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_29b

    .line 654
    .line 655
    iget-object v1, v0, Llr1;->j:Ly52;

    .line 656
    .line 657
    invoke-virtual {v1, v10}, Ly52;->F(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v4, v1, v7, v10}, Lw73;->b(Ly52;II)V

    .line 661
    .line 662
    .line 663
    iget v1, v0, Llr1;->V:I

    .line 664
    .line 665
    add-int/2addr v1, v7

    .line 666
    iput v1, v0, Llr1;->V:I

    .line 667
    .line 668
    :cond_29b
    iget v1, v0, Llr1;->V:I

    .line 669
    .line 670
    invoke-virtual {v0}, Llr1;->k()V

    .line 671
    .line 672
    .line 673
    return v1
.end method

.method public final o(Lwr0;[BI)V
    .registers 8

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Llr1;->m:Ly52;

    .line 4
    .line 5
    iget-object v1, p0, Ly52;->a:[B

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
    invoke-virtual {p0, v2, v1}, Ly52;->D(I[B)V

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
    iget-object v1, p0, Ly52;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Lwr0;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ly52;->F(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ly52;->E(I)V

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
