###### Class com.google.android.gms.internal.ads.zzala (com.google.android.gms.internal.ads.zzala)
.class public final Lcom/google/android/gms/internal/ads/zzala;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# static fields
.field public static final r0:[B

.field public static final s0:[B

.field public static final t0:[B

.field public static final u0:[B

.field public static final v0:Ljava/util/UUID;

.field public static final w0:Ljava/util/Map;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/zzakz;

.field public B:Z

.field public C:I

.field public D:J

.field public final E:Landroid/util/SparseArray;

.field public F:Z

.field public G:J

.field public H:I

.field public I:J

.field public J:J

.field public K:I

.field public L:Z

.field public M:J

.field public N:J

.field public O:J

.field public P:Z

.field public Q:J

.field public R:Z

.field public S:J

.field public T:Z

.field public U:I

.field public V:J

.field public W:J

.field public X:I

.field public Y:I

.field public Z:[I

.field public final a:Ldf3;

.field public a0:I

.field public final b:Landroid/util/SparseArray;

.field public b0:I

.field public final c:Landroid/util/LongSparseArray;

.field public c0:I

.field public final d:Z

.field public d0:I

.field public final e:Z

.field public e0:Z

.field public final f:Z

.field public f0:J

.field public final g:Lcom/google/android/gms/internal/ads/zzaof;

.field public g0:I

.field public final h:Lcom/google/android/gms/internal/ads/zzey;

.field public h0:I

.field public final i:Lcom/google/android/gms/internal/ads/zzey;

.field public i0:I

.field public final j:Lcom/google/android/gms/internal/ads/zzey;

.field public j0:Z

.field public final k:Lcom/google/android/gms/internal/ads/zzey;

.field public k0:Z

.field public final l:Lcom/google/android/gms/internal/ads/zzey;

.field public l0:Z

.field public final m:Lcom/google/android/gms/internal/ads/zzey;

.field public m0:I

.field public final n:Lcom/google/android/gms/internal/ads/zzey;

.field public n0:B

.field public final o:Lcom/google/android/gms/internal/ads/zzey;

.field public o0:Z

.field public final p:Lcom/google/android/gms/internal/ads/zzey;

.field public p0:Lcom/google/android/gms/internal/ads/zzagr;

.field public final q:Lcom/google/android/gms/internal/ads/zzey;

.field public final q0:Ldd0;

.field public r:Ljava/nio/ByteBuffer;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Lcom/google/android/gms/internal/ads/zzaku;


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
    sput-object v1, Lcom/google/android/gms/internal/ads/zzala;->r0:[B

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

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
    sput-object v1, Lcom/google/android/gms/internal/ads/zzala;->s0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_6c

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/android/gms/internal/ads/zzala;->t0:[B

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
    sput-object v0, Lcom/google/android/gms/internal/ads/zzala;->u0:[B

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
    sput-object v0, Lcom/google/android/gms/internal/ads/zzala;->v0:Ljava/util/UUID;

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
    sput-object v0, Lcom/google/android/gms/internal/ads/zzala;->w0:Ljava/util/Map;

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
    .registers 4

    .line 189
    new-instance v0, Ldd0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldd0;-><init>(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzaof;->o9:Lt64;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzala;-><init>(Ldd0;ILcom/google/android/gms/internal/ads/zzaof;)V

    return-void
.end method

.method public constructor <init>(Ldd0;ILcom/google/android/gms/internal/ads/zzaof;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->t:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->u:J

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->v:J

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->w:J

    .line 18
    .line 19
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->G:J

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzala;->H:I

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->I:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->J:J

    .line 27
    .line 28
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzala;->K:I

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->M:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->N:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->O:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->Q:J

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->S:J

    .line 39
    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->q0:Ldd0;

    .line 41
    .line 42
    new-instance v0, Lh24;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, p0, v1}, Lh24;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Ldd0;->g:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzala;->g:Lcom/google/android/gms/internal/ads/zzaof;

    .line 51
    .line 52
    new-instance p1, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->E:Landroid/util/SparseArray;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzala;->d:Z

    .line 61
    .line 62
    const/4 p3, 0x2

    .line 63
    and-int/2addr p2, p3

    .line 64
    const/4 v0, 0x0

    .line 65
    if-nez p2, :cond_44

    .line 66
    .line 67
    move p2, p1

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move p2, v0

    .line 70
    :goto_45
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzala;->f:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzala;->e:Z

    .line 73
    .line 74
    new-instance p2, Ldf3;

    .line 75
    .line 76
    invoke-direct {p2, p3, v0}, Ldf3;-><init>(IZ)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->a:Ldf3;

    .line 80
    .line 81
    new-instance p2, Landroid/util/LongSparseArray;

    .line 82
    .line 83
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->c:Landroid/util/LongSparseArray;

    .line 87
    .line 88
    new-instance p2, Landroid/util/SparseArray;

    .line 89
    .line 90
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    .line 94
    .line 95
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 96
    .line 97
    const/4 p3, 0x4

    .line 98
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->j:Lcom/google/android/gms/internal/ads/zzey;

    .line 102
    .line 103
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 104
    .line 105
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->k:Lcom/google/android/gms/internal/ads/zzey;

    .line 121
    .line 122
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 123
    .line 124
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->l:Lcom/google/android/gms/internal/ads/zzey;

    .line 128
    .line 129
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 130
    .line 131
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgv;->a:[B

    .line 132
    .line 133
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->h:Lcom/google/android/gms/internal/ads/zzey;

    .line 137
    .line 138
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 139
    .line 140
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->i:Lcom/google/android/gms/internal/ads/zzey;

    .line 144
    .line 145
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 146
    .line 147
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->m:Lcom/google/android/gms/internal/ads/zzey;

    .line 151
    .line 152
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 153
    .line 154
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 158
    .line 159
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 160
    .line 161
    const/16 p3, 0x8

    .line 162
    .line 163
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->o:Lcom/google/android/gms/internal/ads/zzey;

    .line 167
    .line 168
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 169
    .line 170
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->p:Lcom/google/android/gms/internal/ads/zzey;

    .line 174
    .line 175
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 176
    .line 177
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 181
    .line 182
    new-array p2, p1, [I

    .line 183
    .line 184
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 185
    .line 186
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzala;->y:Z

    .line 187
    .line 188
    return-void
.end method

.method public static q(Ljava/lang/String;JJ)[B
    .registers 14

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
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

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
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    int-to-long v5, v2

    .line 31
    mul-long/2addr v5, v0

    .line 32
    sub-long/2addr p1, v5

    .line 33
    const-wide/32 v0, 0x3938700

    .line 34
    .line 35
    .line 36
    div-long v5, p1, v0

    .line 37
    .line 38
    long-to-int v2, v5

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    int-to-long v6, v2

    .line 44
    mul-long/2addr v6, v0

    .line 45
    sub-long/2addr p1, v6

    .line 46
    const-wide/32 v0, 0xf4240

    .line 47
    .line 48
    .line 49
    div-long v6, p1, v0

    .line 50
    .line 51
    long-to-int v2, v6

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    int-to-long v7, v2

    .line 57
    mul-long/2addr v7, v0

    .line 58
    sub-long/2addr p1, v7

    .line 59
    div-long/2addr p1, p3

    .line 60
    long-to-int p1, p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {v3, v5, v6, p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v4, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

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
    .registers 6

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->S:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzala;->U:I

    .line 10
    .line 11
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzala;->q0:Ldd0;

    .line 12
    .line 13
    iput p3, p4, Ldd0;->c:I

    .line 14
    .line 15
    iget-object v0, p4, Ldd0;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p4, Ldd0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p4, Ldf3;

    .line 23
    .line 24
    iput p3, p4, Ldf3;->b:I

    .line 25
    .line 26
    iput p3, p4, Ldf3;->c:I

    .line 27
    .line 28
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzala;->a:Ldf3;

    .line 29
    .line 30
    iput p3, p4, Ldf3;->b:I

    .line 31
    .line 32
    iput p3, p4, Ldf3;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzala;->o()V

    .line 35
    .line 36
    .line 37
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzala;->F:Z

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->G:J

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzala;->H:I

    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->I:J

    .line 47
    .line 48
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->J:J

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    .line 51
    .line 52
    if-nez p1, :cond_3a

    .line 53
    .line 54
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->E:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    move p1, p3

    .line 60
    :goto_3b
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-ge p1, p4, :cond_54

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/google/android/gms/internal/ads/zzakz;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzakz;->W:Lcom/google/android/gms/internal/ads/zzaib;

    .line 75
    .line 76
    if-eqz p2, :cond_51

    .line 77
    .line 78
    iput-boolean p3, p2, Lcom/google/android/gms/internal/ads/zzaib;->b:Z

    .line 79
    .line 80
    iput p3, p2, Lcom/google/android/gms/internal/ads/zzaib;->c:I

    .line 81
    .line 82
    :cond_51
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_3b

    .line 85
    :cond_54
    return-void
.end method

.method public final b(J)J
    .registers 10

    .line 1
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->u:J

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
    if-eqz p0, :cond_15

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0

    .line 22
    :cond_15
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .registers 14

    .line 1
    new-instance p0, Lji;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lji;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzagf;

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzagf;->c:J

    .line 12
    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    const-wide/16 v4, 0x400

    .line 18
    .line 19
    if-eqz v0, :cond_1a

    .line 20
    .line 21
    cmp-long v6, v2, v4

    .line 22
    .line 23
    if-lez v6, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move-wide v4, v2

    .line 27
    :cond_1a
    :goto_1a
    iget-object v6, p0, Lji;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lcom/google/android/gms/internal/ads/zzey;

    .line 30
    .line 31
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    invoke-virtual {p1, v7, v1, v8, v1}, Lcom/google/android/gms/internal/ads/zzagf;->q([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    iput v8, p0, Lji;->a:I

    .line 42
    .line 43
    :goto_2a
    const-wide/32 v7, 0x1a45dfa3

    .line 44
    .line 45
    .line 46
    cmp-long v7, v9, v7

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v7, :cond_50

    .line 50
    .line 51
    long-to-int v7, v4

    .line 52
    iget v11, p0, Lji;->a:I

    .line 53
    .line 54
    add-int/2addr v11, v8

    .line 55
    iput v11, p0, Lji;->a:I

    .line 56
    .line 57
    if-ne v11, v7, :cond_3b

    .line 58
    .line 59
    goto :goto_8f

    .line 60
    :cond_3b
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 61
    .line 62
    invoke-virtual {p1, v7, v1, v8, v1}, Lcom/google/android/gms/internal/ads/zzagf;->q([BIIZ)Z

    .line 63
    .line 64
    .line 65
    const/16 v7, 0x8

    .line 66
    .line 67
    shl-long v7, v9, v7

    .line 68
    .line 69
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 70
    .line 71
    aget-byte v9, v9, v1

    .line 72
    .line 73
    and-int/lit16 v9, v9, 0xff

    .line 74
    .line 75
    const-wide/16 v10, -0x100

    .line 76
    .line 77
    and-long/2addr v7, v10

    .line 78
    int-to-long v9, v9

    .line 79
    or-long/2addr v9, v7

    .line 80
    goto :goto_2a

    .line 81
    :cond_50
    invoke-virtual {p0, p1}, Lji;->h(Lcom/google/android/gms/internal/ads/zzagf;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iget v6, p0, Lji;->a:I

    .line 86
    .line 87
    int-to-long v6, v6

    .line 88
    const-wide/high16 v9, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v11, v4, v9

    .line 91
    .line 92
    if-eqz v11, :cond_8f

    .line 93
    .line 94
    add-long/2addr v6, v4

    .line 95
    if-nez v0, :cond_61

    .line 96
    .line 97
    goto :goto_66

    .line 98
    :cond_61
    cmp-long v0, v6, v2

    .line 99
    .line 100
    if-ltz v0, :cond_66

    .line 101
    .line 102
    goto :goto_8f

    .line 103
    :cond_66
    :goto_66
    iget v0, p0, Lji;->a:I

    .line 104
    .line 105
    int-to-long v2, v0

    .line 106
    cmp-long v0, v2, v6

    .line 107
    .line 108
    if-gez v0, :cond_8c

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lji;->h(Lcom/google/android/gms/internal/ads/zzagf;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    cmp-long v0, v2, v9

    .line 115
    .line 116
    if-nez v0, :cond_76

    .line 117
    .line 118
    goto :goto_8f

    .line 119
    :cond_76
    invoke-virtual {p0, p1}, Lji;->h(Lcom/google/android/gms/internal/ads/zzagf;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    cmp-long v0, v2, v4

    .line 126
    .line 127
    if-ltz v0, :cond_8f

    .line 128
    .line 129
    if-eqz v0, :cond_66

    .line 130
    .line 131
    long-to-int v0, v2

    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagf;->d(IZ)Z

    .line 133
    .line 134
    .line 135
    iget v2, p0, Lji;->a:I

    .line 136
    .line 137
    add-int/2addr v2, v0

    .line 138
    iput v2, p0, Lji;->a:I

    .line 139
    .line 140
    goto :goto_66

    .line 141
    :cond_8c
    if-nez v0, :cond_8f

    .line 142
    .line 143
    return v8

    .line 144
    :cond_8f
    :goto_8f
    return v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzala;->T:Z

    :goto_9
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzala;->T:Z

    if-nez v4, :cond_cab

    .line 2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzala;->q0:Ldd0;

    iget-object v5, v4, Ldd0;->f:Ljava/lang/Object;

    check-cast v5, Ldf3;

    .line 3
    iget-object v6, v4, Ldd0;->g:Ljava/lang/Object;

    check-cast v6, Lh24;

    .line 4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    :goto_1a
    iget-object v6, v4, Ldd0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx74;

    const-string v15, "V_VP9"

    const-wide/16 v16, -0x1

    const/16 v18, 0x8

    const v10, 0x1549a966

    const/16 v3, 0x4dbb

    const/16 v12, 0xae

    const-wide/16 v21, 0x0

    const/16 v8, 0xa0

    const/16 v9, 0x80

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const v13, 0x1654ae6b

    const/4 v11, 0x0

    if-eqz v7, :cond_4c1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    move-result-wide v28

    move-object/from16 v30, v15

    .line 6
    iget-wide v14, v7, Lx74;->b:J

    cmp-long v7, v28, v14

    if-ltz v7, :cond_4be

    .line 7
    iget-object v4, v4, Ldd0;->g:Ljava/lang/Object;

    check-cast v4, Lh24;

    .line 8
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx74;

    .line 9
    iget v5, v5, Lx74;->a:I

    .line 10
    iget-object v4, v4, Lh24;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzala;

    .line 11
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzala;->E:Landroid/util/SparseArray;

    .line 12
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    .line 13
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v5, v9, :cond_4a5

    .line 14
    const-string v9, "A_OPUS"

    if-eq v5, v8, :cond_423

    if-eq v5, v12, :cond_2a0

    const/16 v8, 0x45b9

    if-eq v5, v8, :cond_28d

    if-eq v5, v3, :cond_26c

    const/16 v3, 0x6240

    if-eq v5, v3, :cond_23f

    const/16 v3, 0x6d80

    if-eq v5, v3, :cond_229

    if-eq v5, v10, :cond_210

    if-eq v5, v13, :cond_174

    const v3, 0x1c53bb6b

    if-eq v5, v3, :cond_df

    const/16 v3, 0xb6

    if-eq v5, v3, :cond_cb

    const/16 v3, 0xb7

    if-eq v5, v3, :cond_8e

    goto/16 :goto_4ba

    .line 15
    :cond_8e
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v3, :cond_4ba

    .line 16
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->k(I)V

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzala;->G:J

    cmp-long v3, v7, v24

    if-eqz v3, :cond_4ba

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->H:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_4ba

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzala;->I:J

    cmp-long v5, v7, v16

    if-eqz v5, :cond_4ba

    .line 17
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_b8

    new-instance v3, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzala;->H:I

    .line 19
    invoke-virtual {v6, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_b8
    new-instance v5, Ly74;

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/zzala;->G:J

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzala;->t:J

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzala;->I:J

    add-long/2addr v8, v10

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzala;->J:J

    invoke-direct/range {v5 .. v11}, Ly74;-><init>(JJJ)V

    .line 20
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4ba

    :cond_cb
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzaku;->a:J

    cmp-long v7, v5, v21

    if-eqz v7, :cond_db

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzala;->c:Landroid/util/LongSparseArray;

    .line 23
    invoke-virtual {v7, v5, v6, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_db
    iput-object v11, v4, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    goto/16 :goto_4ba

    .line 24
    :cond_df
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v3, :cond_4ba

    const/4 v3, 0x0

    .line 25
    :goto_e4
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_135

    .line 26
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_130

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzala;->w:J

    cmp-long v3, v8, v24

    if-nez v3, :cond_fd

    goto :goto_135

    :cond_fd
    const/4 v3, 0x0

    .line 27
    :goto_fe
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_110

    .line 28
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_fe

    :cond_110
    new-instance v31, Lz74;

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzala;->w:J

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzala;->t:J

    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/zzala;->s:J

    move/from16 v35, v3

    move-object/from16 v32, v6

    move-wide/from16 v33, v8

    move-wide/from16 v36, v10

    move-wide/from16 v38, v12

    .line 29
    invoke-direct/range {v31 .. v39}, Lz74;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v3, v31

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    .line 30
    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/zzagr;->g(Lcom/google/android/gms/internal/ads/zzahr;)V

    :goto_12e
    const/4 v3, 0x1

    goto :goto_144

    :cond_130
    move-object/from16 v32, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_e4

    .line 31
    :cond_135
    :goto_135
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzahq;

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzala;->w:J

    move-wide/from16 v10, v21

    .line 32
    invoke-direct {v5, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 33
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzagr;->g(Lcom/google/android/gms/internal/ads/zzahr;)V

    goto :goto_12e

    :goto_144
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->F:Z

    const/4 v3, 0x0

    .line 34
    :goto_14a
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_16f

    .line 35
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzakz;

    .line 36
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->X:Z

    if-nez v6, :cond_16c

    .line 37
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->g(Lcom/google/android/gms/internal/ads/zzakz;)V

    .line 38
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzakz;->e0:Lcom/google/android/gms/internal/ads/zzv;

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    :cond_16c
    add-int/lit8 v3, v3, 0x1

    goto :goto_14a

    .line 42
    :cond_16f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzala;->f()V

    goto/16 :goto_4ba

    .line 43
    :cond_174
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_209

    .line 44
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->d:Z

    if-eqz v3, :cond_188

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->M:J

    cmp-long v3, v5, v16

    if-eqz v3, :cond_188

    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-eqz v3, :cond_18a

    :cond_188
    const/4 v3, 0x1

    goto :goto_18b

    :cond_18a
    const/4 v3, 0x0

    :goto_18b
    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    .line 45
    :goto_190
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v5, v11, :cond_1d6

    .line 46
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzakz;

    .line 47
    iget v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->f:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_1ad

    .line 48
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->b0:Z

    if-eqz v12, :cond_1a7

    .line 49
    iget v6, v11, Lcom/google/android/gms/internal/ads/zzakz;->d:I

    :cond_1a7
    const/4 v13, -0x1

    if-ne v8, v13, :cond_1bb

    .line 50
    iget v8, v11, Lcom/google/android/gms/internal/ads/zzakz;->d:I

    goto :goto_1bb

    :cond_1ad
    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v12, v14, :cond_1bb

    .line 51
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->b0:Z

    if-eqz v12, :cond_1b7

    .line 52
    iget v9, v11, Lcom/google/android/gms/internal/ads/zzakz;->d:I

    :cond_1b7
    if-ne v10, v13, :cond_1bb

    .line 53
    iget v10, v11, Lcom/google/android/gms/internal/ads/zzakz;->d:I

    :cond_1bb
    :goto_1bb
    if-eqz v3, :cond_1d3

    .line 54
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->X:Z

    if-nez v12, :cond_1d3

    .line 55
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzala;->g(Lcom/google/android/gms/internal/ads/zzakz;)V

    .line 56
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzakz;->e0:Lcom/google/android/gms/internal/ads/zzv;

    .line 58
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-interface {v12, v11}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    :cond_1d3
    add-int/lit8 v5, v5, 0x1

    goto :goto_190

    :cond_1d6
    const/4 v13, -0x1

    if-eq v6, v13, :cond_1dd

    .line 60
    iput v6, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    :goto_1db
    const/4 v14, 0x1

    goto :goto_200

    :cond_1dd
    if-eq v8, v13, :cond_1e2

    .line 61
    iput v8, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    goto :goto_1db

    :cond_1e2
    if-eq v9, v13, :cond_1e7

    iput v9, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    goto :goto_1db

    :cond_1e7
    if-eq v10, v13, :cond_1ec

    iput v10, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    goto :goto_1db

    .line 62
    :cond_1ec
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_1fc

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzakz;

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzakz;->d:I

    goto :goto_1fd

    :cond_1fc
    const/4 v5, -0x1

    :goto_1fd
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    goto :goto_1db

    .line 63
    :goto_200
    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/zzala;->R:Z

    if-eqz v3, :cond_4ba

    .line 64
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzala;->f()V

    goto/16 :goto_4ba

    .line 65
    :cond_209
    const-string v0, "No valid tracks were found"

    .line 66
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 67
    :cond_210
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->u:J

    cmp-long v3, v5, v24

    if-nez v3, :cond_21b

    const-wide/32 v5, 0xf4240

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->u:J

    :cond_21b
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->v:J

    cmp-long v3, v5, v24

    if-eqz v3, :cond_4ba

    .line 68
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->b(J)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->w:J

    goto/16 :goto_4ba

    .line 69
    :cond_229
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 70
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzakz;->j:Z

    if-eqz v4, :cond_4ba

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakz;->k:[B

    if-nez v3, :cond_238

    goto/16 :goto_4ba

    :cond_238
    const-string v0, "Combining encryption and compression is not supported"

    .line 71
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 72
    :cond_23f
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 73
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzakz;->j:Z

    if-eqz v4, :cond_4ba

    .line 74
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzakz;->l:Lcom/google/android/gms/internal/ads/zzahz;

    if-eqz v4, :cond_265

    .line 75
    new-instance v5, Lcom/google/android/gms/internal/ads/zzq;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzp;

    .line 76
    sget-object v7, Lcom/google/android/gms/internal/ads/zzg;->a:Ljava/util/UUID;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzahz;->b:[B

    const-string v8, "video/webm"

    .line 77
    invoke-direct {v6, v7, v8, v4}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    filled-new-array {v6}, [Lcom/google/android/gms/internal/ads/zzp;

    move-result-object v4

    const/4 v14, 0x1

    .line 78
    invoke-direct {v5, v11, v14, v4}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/zzp;)V

    .line 79
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->n:Lcom/google/android/gms/internal/ads/zzq;

    goto/16 :goto_4ba

    .line 80
    :cond_265
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 81
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 82
    :cond_26c
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->C:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_286

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->D:J

    cmp-long v7, v5, v16

    if-eqz v7, :cond_286

    const v7, 0x1c53bb6b

    if-ne v3, v7, :cond_280

    .line 83
    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->M:J

    goto/16 :goto_4ba

    :cond_280
    if-ne v3, v13, :cond_4ba

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->O:J

    goto/16 :goto_4ba

    .line 84
    :cond_286
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 85
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_28d
    const/4 v3, 0x0

    .line 86
    :goto_28e
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_4ba

    .line 87
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzakz;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->g(Lcom/google/android/gms/internal/ads/zzakz;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_28e

    .line 88
    :cond_2a0
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    if-eqz v5, :cond_41c

    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_cae

    goto/16 :goto_418

    .line 92
    :sswitch_2b2
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2ba
    const-string v6, "A_FLAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2c4
    const-string v6, "A_EAC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2ce
    const-string v6, "A_ALAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2d8
    const-string v6, "V_MPEG2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2e2
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2ec
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2f6
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_300
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_30a
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_314
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_31e
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_328
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_332
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_33c
    const-string v6, "V_THEORA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_346
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_350
    move-object/from16 v14, v30

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_35a
    const-string v6, "V_VP8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_364
    const-string v6, "V_AV1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_36e
    const-string v6, "A_DTS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_378
    const-string v6, "A_AC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_382
    const-string v6, "A_AAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_38c
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_396
    const-string v6, "S_VOBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_3a0
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3a9
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3b2
    const-string v6, "S_DVBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3bb
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3c4
    const-string v6, "A_MPEG/L3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3cd
    const-string v6, "A_MPEG/L2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3d6
    const-string v6, "A_VORBIS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3df
    const-string v6, "A_TRUEHD"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3e8
    const-string v6, "A_MS/ACM"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3f1
    const-string v6, "V_MPEG4/ISO/SP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3fa
    const-string v6, "V_MPEG4/ISO/AP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    .line 93
    :goto_402
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->d:I

    .line 94
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzakz;->a(I)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->d:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/zzakz;->f:I

    .line 95
    invoke-interface {v5, v6, v8}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->d:I

    .line 96
    invoke-virtual {v7, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_418
    :goto_418
    iput-object v11, v4, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    goto/16 :goto_4ba

    .line 97
    :cond_41c
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 98
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 99
    :cond_423
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->U:I

    const/4 v13, 0x2

    if-ne v3, v13, :cond_4ba

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->a0:I

    .line 100
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzakz;

    .line 101
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->f0:J

    const-wide/16 v21, 0x0

    cmp-long v5, v5, v21

    if-lez v5, :cond_45f

    .line 104
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45f

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzala;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 105
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 106
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzala;->f0:J

    .line 107
    invoke-virtual {v6, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    .line 109
    array-length v7, v6

    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    :cond_45f
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_461
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    if-ge v5, v7, :cond_46d

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 110
    aget v7, v7, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_461

    :cond_46d
    const/4 v5, 0x0

    :goto_46e
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    if-ge v5, v7, :cond_4a1

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzala;->V:J

    .line 111
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzakz;->g:I

    mul-int/2addr v9, v5

    const/16 v10, 0x3e8

    div-int/2addr v9, v10

    int-to-long v9, v9

    add-long v33, v7, v9

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    if-nez v5, :cond_48b

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/zzala;->e0:Z

    if-nez v5, :cond_487

    or-int/lit8 v7, v7, 0x1

    :cond_487
    move/from16 v35, v7

    const/4 v5, 0x0

    goto :goto_48d

    :cond_48b
    move/from16 v35, v7

    :goto_48d
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 112
    aget v36, v7, v5

    sub-int v37, v6, v36

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    .line 113
    invoke-virtual/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/zzala;->l(Lcom/google/android/gms/internal/ads/zzakz;JIII)V

    const/16 v20, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v37

    goto :goto_46e

    :cond_4a1
    const/4 v3, 0x0

    iput v3, v4, Lcom/google/android/gms/internal/ads/zzala;->U:I

    goto :goto_4ba

    .line 114
    :cond_4a5
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaku;->f:Ljava/lang/String;

    if-nez v4, :cond_4ba

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaku;->h:Ljava/lang/String;

    if-eqz v4, :cond_4ba

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzaku;->f:Ljava/lang/String;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaku;->i:Ljava/lang/String;

    if-eqz v4, :cond_4ba

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzaku;->g:Ljava/lang/String;

    :cond_4ba
    :goto_4ba
    const/4 v3, 0x1

    :goto_4bb
    const/4 v8, 0x0

    goto/16 :goto_c36

    :cond_4be
    move-object/from16 v14, v30

    goto :goto_4c2

    :cond_4c1
    move-object v14, v15

    .line 117
    :goto_4c2
    iget v7, v4, Ldd0;->c:I

    const v15, 0x1f43b675

    const/4 v3, 0x4

    if-nez v7, :cond_558

    const/4 v8, 0x0

    const/4 v12, 0x1

    .line 118
    invoke-virtual {v5, v1, v12, v8, v3}, Ldf3;->G(Lcom/google/android/gms/internal/ads/zzagp;ZZI)J

    move-result-wide v31

    const-wide/16 v33, -0x2

    cmp-long v7, v31, v33

    if-nez v7, :cond_543

    .line 119
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    :goto_4d9
    iget-object v7, v4, Ldd0;->a:[B

    .line 120
    invoke-interface {v1, v8, v3, v7}, Lcom/google/android/gms/internal/ads/zzagp;->s(II[B)V

    aget-byte v12, v7, v8

    move/from16 v9, v18

    const/4 v8, 0x0

    :goto_4e3
    if-ge v8, v9, :cond_501

    add-int/lit8 v9, v8, 0x1

    .line 121
    sget-object v31, Ldf3;->f:[J

    aget-wide v34, v31, v8

    move-object/from16 v36, v14

    int-to-long v13, v12

    and-long v13, v34, v13

    const-wide/16 v21, 0x0

    cmp-long v13, v13, v21

    if-eqz v13, :cond_4f8

    :goto_4f6
    const/4 v13, -0x1

    goto :goto_505

    :cond_4f8
    move v8, v9

    move-object/from16 v14, v36

    const/16 v9, 0x8

    const v13, 0x1654ae6b

    goto :goto_4e3

    :cond_501
    move-object/from16 v36, v14

    const/4 v9, -0x1

    goto :goto_4f6

    :goto_505
    if-eq v9, v13, :cond_533

    if-gt v9, v3, :cond_533

    const/4 v12, 0x0

    .line 122
    invoke-static {v9, v7, v12}, Ldf3;->H(I[BZ)J

    move-result-wide v13

    long-to-int v7, v13

    iget-object v12, v4, Ldd0;->g:Ljava/lang/Object;

    check-cast v12, Lh24;

    iget-object v12, v12, Lh24;->b:Ljava/lang/Object;

    if-eq v7, v10, :cond_52c

    const v12, 0x1043a770

    if-eq v7, v12, :cond_52c

    if-eq v7, v15, :cond_52c

    const v12, 0x1c53bb6b

    if-eq v7, v12, :cond_52c

    const v8, 0x1654ae6b

    if-ne v7, v8, :cond_52a

    move v13, v8

    goto :goto_52d

    :cond_52a
    :goto_52a
    const/4 v14, 0x1

    goto :goto_537

    :cond_52c
    move v13, v7

    .line 123
    :goto_52d
    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    int-to-long v7, v13

    :goto_531
    const/4 v14, 0x1

    goto :goto_548

    :cond_533
    const v8, 0x1654ae6b

    goto :goto_52a

    .line 124
    :goto_537
    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    move v13, v8

    move-object/from16 v14, v36

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/16 v18, 0x8

    goto :goto_4d9

    :cond_543
    move-object/from16 v36, v14

    move-wide/from16 v7, v31

    goto :goto_531

    :goto_548
    cmp-long v9, v7, v16

    if-nez v9, :cond_54f

    const/4 v3, 0x0

    goto/16 :goto_4bb

    :cond_54f
    long-to-int v7, v7

    .line 125
    iput v7, v4, Ldd0;->d:I

    iput v14, v4, Ldd0;->c:I

    :goto_554
    const/4 v8, 0x0

    const/16 v9, 0x8

    goto :goto_55e

    :cond_558
    move-object/from16 v36, v14

    const/4 v14, 0x1

    if-ne v7, v14, :cond_567

    goto :goto_554

    .line 126
    :goto_55e
    invoke-virtual {v5, v1, v8, v14, v9}, Ldf3;->G(Lcom/google/android/gms/internal/ads/zzagp;ZZI)J

    move-result-wide v12

    iput-wide v12, v4, Ldd0;->e:J

    const/4 v13, 0x2

    iput v13, v4, Ldd0;->c:I

    :cond_567
    iget-object v7, v4, Ldd0;->g:Ljava/lang/Object;

    check-cast v7, Lh24;

    iget v8, v4, Ldd0;->d:I

    iget-object v7, v7, Lh24;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzala;

    const-wide/16 v12, 0x8

    sparse-switch v8, :sswitch_data_d3c

    iget-wide v6, v4, Ldd0;->e:J

    long-to-int v3, v6

    .line 127
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    const/4 v3, 0x0

    iput v3, v4, Ldd0;->c:I

    goto/16 :goto_1a

    :sswitch_581
    iget-wide v5, v4, Ldd0;->e:J

    const-wide/16 v9, 0x4

    cmp-long v9, v5, v9

    if-eqz v9, :cond_5ae

    cmp-long v9, v5, v12

    if-nez v9, :cond_58e

    goto :goto_5ae

    .line 128
    :cond_58e
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid float size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_5ae
    :goto_5ae
    long-to-int v5, v5

    .line 129
    invoke-virtual {v4, v1, v5}, Ldd0;->c(Lcom/google/android/gms/internal/ads/zzagp;I)J

    move-result-wide v9

    if-ne v5, v3, :cond_5bc

    long-to-int v3, v9

    .line 130
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v5, v3

    goto :goto_5c0

    .line 131
    :cond_5bc
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_5c0
    const/16 v3, 0xb5

    if-eq v8, v3, :cond_64d

    const/16 v3, 0x4489

    if-eq v8, v3, :cond_649

    packed-switch v8, :pswitch_data_eee

    packed-switch v8, :pswitch_data_f06

    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5d1
    const/4 v3, 0x0

    goto/16 :goto_657

    :pswitch_5d4
    double-to-float v3, v5

    .line 133
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 134
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 135
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->x:F

    goto :goto_5d1

    :pswitch_5dd
    double-to-float v3, v5

    .line 136
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 137
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 138
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->w:F

    goto :goto_5d1

    :pswitch_5e6
    double-to-float v3, v5

    .line 139
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 140
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 141
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->v:F

    goto :goto_5d1

    :pswitch_5ef
    double-to-float v3, v5

    .line 142
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 143
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 144
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->O:F

    goto :goto_5d1

    :pswitch_5f8
    double-to-float v3, v5

    .line 145
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 146
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 147
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->N:F

    goto :goto_5d1

    :pswitch_601
    double-to-float v3, v5

    .line 148
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 149
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 150
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->M:F

    goto :goto_5d1

    :pswitch_60a
    double-to-float v3, v5

    .line 151
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 152
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 153
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->L:F

    goto :goto_5d1

    :pswitch_613
    double-to-float v3, v5

    .line 154
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 155
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 156
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->K:F

    goto :goto_5d1

    :pswitch_61c
    double-to-float v3, v5

    .line 157
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 158
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 159
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->J:F

    goto :goto_5d1

    :pswitch_625
    double-to-float v3, v5

    .line 160
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 161
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 162
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->I:F

    goto :goto_5d1

    :pswitch_62e
    double-to-float v3, v5

    .line 163
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 164
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 165
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->H:F

    goto :goto_5d1

    :pswitch_637
    double-to-float v3, v5

    .line 166
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 167
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 168
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->G:F

    goto :goto_5d1

    :pswitch_640
    double-to-float v3, v5

    .line 169
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 170
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 171
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->F:F

    goto :goto_5d1

    :cond_649
    double-to-long v5, v5

    .line 172
    iput-wide v5, v7, Lcom/google/android/gms/internal/ads/zzala;->v:J

    goto :goto_5d1

    .line 173
    :cond_64d
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 174
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    double-to-int v5, v5

    .line 175
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->T:I

    goto/16 :goto_5d1

    .line 176
    :goto_657
    iput v3, v4, Ldd0;->c:I

    :goto_659
    move v8, v3

    :goto_65a
    const/4 v3, 0x1

    goto/16 :goto_c36

    .line 177
    :sswitch_65d
    iget-wide v5, v4, Ldd0;->e:J

    long-to-int v5, v5

    .line 178
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzala;->j:Lcom/google/android/gms/internal/ads/zzey;

    .line 179
    iget-object v12, v7, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    const/16 v13, 0xa1

    const/16 v14, 0xa3

    if-eq v8, v13, :cond_775

    if-eq v8, v14, :cond_775

    const/16 v6, 0xa5

    if-eq v8, v6, :cond_727

    const/16 v3, 0x41ed

    if-eq v8, v3, :cond_705

    const/16 v3, 0x4255

    if-eq v8, v3, :cond_6f6

    const/16 v3, 0x47e2

    if-eq v8, v3, :cond_6e1

    const/16 v3, 0x53ab

    if-eq v8, v3, :cond_6c6

    const/16 v3, 0x63a2

    if-eq v8, v3, :cond_6b7

    const/16 v3, 0x7672

    if-ne v8, v3, :cond_697

    .line 180
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 181
    new-array v6, v5, [B

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->y:[B

    const/4 v3, 0x0

    .line 182
    invoke-interface {v1, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    goto/16 :goto_9c8

    .line 183
    :cond_697
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 184
    :cond_6b7
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 185
    new-array v6, v5, [B

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->m:[B

    const/4 v3, 0x0

    .line 186
    invoke-interface {v1, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    goto/16 :goto_9c8

    :cond_6c6
    const/4 v3, 0x0

    .line 187
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzala;->l:Lcom/google/android/gms/internal/ads/zzey;

    .line 188
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 189
    invoke-static {v8, v3}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v8, v5, 0x4

    .line 190
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 191
    invoke-interface {v1, v8, v5, v9}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    .line 192
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 193
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v7, Lcom/google/android/gms/internal/ads/zzala;->C:I

    goto/16 :goto_9c8

    :cond_6e1
    const/4 v3, 0x0

    .line 194
    new-array v6, v5, [B

    .line 195
    invoke-interface {v1, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    .line 196
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzahz;

    const/4 v14, 0x1

    invoke-direct {v7, v14, v3, v6, v3}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(II[BI)V

    .line 197
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzakz;->l:Lcom/google/android/gms/internal/ads/zzahz;

    goto/16 :goto_9c8

    :cond_6f6
    const/4 v3, 0x0

    .line 198
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 199
    new-array v7, v5, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzakz;->k:[B

    .line 200
    invoke-interface {v1, v3, v5, v7}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    goto/16 :goto_9c8

    .line 201
    :cond_705
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 202
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->i:I

    const v7, 0x64767643

    if-eq v6, v7, :cond_71d

    const v7, 0x64766343

    if-ne v6, v7, :cond_717

    goto :goto_71d

    .line 203
    :cond_717
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    :goto_71a
    const/4 v3, 0x0

    goto/16 :goto_9c8

    .line 204
    :cond_71d
    :goto_71d
    new-array v6, v5, [B

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->P:[B

    const/4 v3, 0x0

    .line 205
    invoke-interface {v1, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    goto/16 :goto_9c8

    .line 206
    :cond_727
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    const/4 v13, 0x2

    if-eq v6, v13, :cond_730

    :cond_72c
    :goto_72c
    move-object/from16 v34, v4

    goto/16 :goto_9c4

    :cond_730
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzala;->a0:I

    .line 207
    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzakz;

    iget v8, v7, Lcom/google/android/gms/internal/ads/zzala;->d0:I

    if-ne v8, v3, :cond_771

    .line 208
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    move-object/from16 v14, v36

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_771

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 209
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 210
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    const/4 v8, 0x0

    .line 211
    invoke-interface {v1, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    iget-boolean v6, v7, Lcom/google/android/gms/internal/ads/zzala;->e:Z

    if-nez v6, :cond_72c

    .line 212
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 213
    sget-object v7, Lcom/google/android/gms/internal/ads/zzdr;->e:[B

    array-length v8, v7

    const/4 v8, 0x5

    if-lt v5, v8, :cond_72c

    const/4 v5, 0x0

    :goto_75e
    if-ge v5, v8, :cond_76a

    .line 214
    aget-byte v9, v6, v5

    aget-byte v10, v7, v5

    if-eq v9, v10, :cond_767

    goto :goto_72c

    :cond_767
    add-int/lit8 v5, v5, 0x1

    goto :goto_75e

    :cond_76a
    const/4 v5, 0x0

    .line 215
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    move v3, v5

    goto/16 :goto_9c8

    .line 216
    :cond_771
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    goto :goto_71a

    :cond_775
    iget v13, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    if-nez v13, :cond_799

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzala;->a:Ldf3;

    move-object/from16 v34, v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v15, 0x8

    const-wide/32 v31, 0x7fffffff

    .line 217
    invoke-virtual {v13, v1, v10, v9, v15}, Ldf3;->G(Lcom/google/android/gms/internal/ads/zzagp;ZZI)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v7, Lcom/google/android/gms/internal/ads/zzala;->a0:I

    .line 218
    iget v3, v13, Ldf3;->c:I

    .line 219
    iput v3, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    move-wide/from16 v3, v24

    iput-wide v3, v7, Lcom/google/android/gms/internal/ads/zzala;->W:J

    iput v9, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    .line 220
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    goto :goto_79f

    :cond_799
    move-object/from16 v34, v4

    const/4 v10, 0x0

    const-wide/32 v31, 0x7fffffff

    :goto_79f
    iget v3, v7, Lcom/google/android/gms/internal/ads/zzala;->a0:I

    .line 221
    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzakz;

    if-nez v3, :cond_7b6

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    sub-int/2addr v5, v3

    .line 222
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    iput v10, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    move v3, v10

    :goto_7b2
    move-object/from16 v4, v34

    goto/16 :goto_9c8

    .line 223
    :cond_7b6
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    const/4 v9, 0x1

    if-ne v4, v9, :cond_973

    const/4 v4, 0x3

    .line 225
    invoke-virtual {v7, v1, v4}, Lcom/google/android/gms/internal/ads/zzala;->m(Lcom/google/android/gms/internal/ads/zzagp;I)V

    .line 226
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    const/16 v27, 0x2

    .line 227
    aget-byte v10, v10, v27

    and-int/lit8 v10, v10, 0x6

    shr-int/2addr v10, v9

    const/16 v12, 0xff

    if-nez v10, :cond_7f2

    iput v9, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    if-nez v4, :cond_7da

    .line 228
    new-array v4, v9, [I

    goto :goto_7e5

    :cond_7da
    array-length v10, v4

    if-lt v10, v9, :cond_7de

    goto :goto_7e5

    :cond_7de
    add-int/2addr v10, v10

    .line 229
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [I

    .line 230
    :goto_7e5
    iput-object v4, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    sub-int/2addr v5, v9

    add-int/lit8 v5, v5, -0x3

    const/16 v19, 0x0

    .line 231
    aput v5, v4, v19

    goto/16 :goto_929

    :cond_7f2
    const/4 v9, 0x4

    .line 232
    invoke-virtual {v7, v1, v9}, Lcom/google/android/gms/internal/ads/zzala;->m(Lcom/google/android/gms/internal/ads/zzagp;I)V

    .line 233
    iget-object v13, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 234
    aget-byte v13, v13, v4

    and-int/2addr v13, v12

    const/16 v20, 0x1

    add-int/lit8 v13, v13, 0x1

    iput v13, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    iget-object v15, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    if-nez v15, :cond_808

    .line 235
    new-array v15, v13, [I

    goto :goto_813

    :cond_808
    array-length v9, v15

    if-lt v9, v13, :cond_80c

    goto :goto_813

    :cond_80c
    add-int/2addr v9, v9

    .line 236
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v15, v9, [I

    .line 237
    :goto_813
    iput-object v15, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    const/4 v13, 0x2

    if-ne v10, v13, :cond_826

    iget v4, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x4

    iget v4, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    .line 238
    div-int/2addr v5, v4

    const/4 v9, 0x0

    .line 239
    invoke-static {v15, v9, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_929

    :cond_826
    const/4 v9, 0x0

    const/4 v13, 0x1

    if-ne v10, v13, :cond_861

    move v4, v9

    move v10, v4

    const/16 v35, 0x4

    :goto_82e
    iget v11, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    const/16 v26, -0x1

    add-int/lit8 v11, v11, -0x1

    .line 240
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    if-ge v4, v11, :cond_857

    .line 241
    aput v9, v13, v4

    :goto_83a
    add-int/lit8 v9, v35, 0x1

    .line 242
    invoke-virtual {v7, v1, v9}, Lcom/google/android/gms/internal/ads/zzala;->m(Lcom/google/android/gms/internal/ads/zzagp;I)V

    .line 243
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 244
    aget-byte v11, v11, v35

    and-int/2addr v11, v12

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 245
    aget v15, v13, v4

    add-int/2addr v15, v11

    aput v15, v13, v4

    if-eq v11, v12, :cond_854

    add-int/2addr v10, v15

    add-int/lit8 v4, v4, 0x1

    move/from16 v35, v9

    const/4 v9, 0x0

    goto :goto_82e

    :cond_854
    move/from16 v35, v9

    goto :goto_83a

    :cond_857
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    sub-int/2addr v5, v4

    sub-int v5, v5, v35

    sub-int/2addr v5, v10

    .line 246
    aput v5, v13, v11

    goto/16 :goto_929

    :cond_861
    if-ne v10, v4, :cond_96b

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v35, 0x4

    :goto_867
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    const/16 v26, -0x1

    add-int/lit8 v10, v10, -0x1

    .line 247
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    if-ge v4, v10, :cond_91e

    const/16 v19, 0x0

    .line 248
    aput v19, v13, v4

    add-int/lit8 v10, v35, 0x1

    .line 249
    invoke-virtual {v7, v1, v10}, Lcom/google/android/gms/internal/ads/zzala;->m(Lcom/google/android/gms/internal/ads/zzagp;I)V

    .line 250
    iget-object v13, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 251
    aget-byte v13, v13, v35

    if-eqz v13, :cond_916

    const/4 v13, 0x0

    :goto_881
    const/16 v15, 0x8

    if-ge v13, v15, :cond_8e3

    rsub-int/lit8 v15, v13, 0x7

    const/16 v20, 0x1

    shl-int v15, v20, v15

    .line 252
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 253
    aget-byte v14, v14, v35

    and-int/2addr v14, v15

    if-eqz v14, :cond_8d5

    add-int v14, v10, v13

    .line 254
    invoke-virtual {v7, v1, v14}, Lcom/google/android/gms/internal/ads/zzala;->m(Lcom/google/android/gms/internal/ads/zzagp;I)V

    .line 255
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 256
    aget-byte v11, v11, v35

    and-int/2addr v11, v12

    not-int v15, v15

    and-int/2addr v11, v15

    move/from16 v23, v13

    int-to-long v12, v11

    :goto_8a1
    if-ge v10, v14, :cond_8be

    const/16 v18, 0x8

    shl-long v11, v12, v18

    .line 257
    iget-object v13, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    add-int/lit8 v24, v10, 0x1

    .line 258
    aget-byte v10, v13, v10

    const/16 v15, 0xff

    and-int/2addr v10, v15

    move/from16 v28, v4

    move/from16 v25, v5

    int-to-long v4, v10

    or-long v12, v11, v4

    move/from16 v10, v24

    move/from16 v5, v25

    move/from16 v4, v28

    goto :goto_8a1

    :cond_8be
    move/from16 v28, v4

    move/from16 v25, v5

    if-lez v28, :cond_8d3

    mul-int/lit8 v4, v23, 0x7

    add-int/lit8 v4, v4, 0x6

    const-wide/16 v10, 0x1

    shl-long v4, v10, v4

    add-long v4, v4, v16

    sub-long v4, v12, v4

    :goto_8d0
    move/from16 v35, v14

    goto :goto_8eb

    :cond_8d3
    move-wide v4, v12

    goto :goto_8d0

    :cond_8d5
    move/from16 v28, v4

    move/from16 v25, v5

    move/from16 v23, v13

    add-int/lit8 v13, v23, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/16 v14, 0xa3

    goto :goto_881

    :cond_8e3
    move/from16 v28, v4

    move/from16 v25, v5

    move/from16 v35, v10

    const-wide/16 v4, 0x0

    :goto_8eb
    const-wide/32 v10, -0x80000000

    cmp-long v10, v4, v10

    if-ltz v10, :cond_90e

    cmp-long v10, v4, v31

    if-gtz v10, :cond_90e

    .line 259
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    long-to-int v4, v4

    if-eqz v28, :cond_900

    add-int/lit8 v5, v28, -0x1

    .line 260
    aget v5, v10, v5

    add-int/2addr v4, v5

    :cond_900
    aput v4, v10, v28

    add-int/2addr v9, v4

    add-int/lit8 v4, v28, 0x1

    move/from16 v5, v25

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/16 v14, 0xa3

    goto/16 :goto_867

    .line 261
    :cond_90e
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    .line 262
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_916
    move-object v1, v11

    .line 263
    const-string v0, "No valid varint length mask found"

    .line 264
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_91e
    move/from16 v25, v5

    .line 265
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    sub-int v5, v25, v4

    sub-int v5, v5, v35

    sub-int/2addr v5, v9

    .line 266
    aput v5, v13, v10

    .line 267
    :goto_929
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    const/16 v19, 0x0

    .line 268
    aget-byte v5, v4, v19

    const/16 v18, 0x8

    shl-int/lit8 v5, v5, 0x8

    const/4 v14, 0x1

    aget-byte v4, v4, v14

    const/16 v15, 0xff

    and-int/2addr v4, v15

    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/zzala;->S:J

    or-int/2addr v4, v5

    int-to-long v4, v4

    .line 269
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->b(J)J

    move-result-wide v4

    add-long/2addr v4, v9

    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/zzala;->V:J

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzakz;->f:I

    if-eq v4, v14, :cond_95f

    const/16 v4, 0xa3

    if-ne v8, v4, :cond_95c

    .line 270
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    const/4 v13, 0x2

    .line 271
    aget-byte v4, v4, v13

    const/16 v5, 0x80

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_95a

    const/4 v4, 0x1

    :goto_957
    const/16 v8, 0xa3

    goto :goto_961

    :cond_95a
    const/4 v4, 0x0

    goto :goto_957

    :cond_95c
    const/4 v13, 0x2

    const/4 v4, 0x0

    goto :goto_961

    :cond_95f
    const/4 v13, 0x2

    const/4 v4, 0x1

    :goto_961
    iput v4, v7, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    iput v13, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    const/4 v5, 0x0

    iput v5, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    const/16 v4, 0xa3

    goto :goto_974

    .line 272
    :cond_96b
    const-string v0, "Unexpected lacing value: 2"

    const/4 v1, 0x0

    .line 273
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_973
    move v4, v14

    :goto_974
    if-ne v8, v4, :cond_9ad

    .line 274
    :goto_976
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    iget v5, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    if-ge v4, v5, :cond_9a6

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 275
    aget v4, v5, v4

    const/4 v5, 0x0

    .line 276
    invoke-virtual {v7, v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->n(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzakz;IZ)I

    move-result v42

    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/zzala;->V:J

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/zzakz;->g:I

    mul-int/2addr v6, v8

    const/16 v10, 0x3e8

    div-int/2addr v6, v10

    int-to-long v8, v6

    add-long v39, v4, v8

    iget v4, v7, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    const/16 v43, 0x0

    move-object/from16 v38, v3

    move/from16 v41, v4

    move-object/from16 v37, v7

    .line 277
    invoke-virtual/range {v37 .. v43}, Lcom/google/android/gms/internal/ads/zzala;->l(Lcom/google/android/gms/internal/ads/zzakz;JIII)V

    iget v4, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    const/4 v14, 0x1

    add-int/2addr v4, v14

    iput v4, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    goto :goto_976

    :cond_9a6
    const/4 v5, 0x0

    const/4 v14, 0x1

    iput v5, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    move v3, v5

    goto/16 :goto_7b2

    :cond_9ad
    :goto_9ad
    const/4 v14, 0x1

    iget v4, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    iget v5, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    if-ge v4, v5, :cond_9c4

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 278
    aget v6, v5, v4

    .line 279
    invoke-virtual {v7, v1, v3, v6, v14}, Lcom/google/android/gms/internal/ads/zzala;->n(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzakz;IZ)I

    move-result v6

    aput v6, v5, v4

    iget v4, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    add-int/2addr v4, v14

    iput v4, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    goto :goto_9ad

    :cond_9c4
    :goto_9c4
    move-object/from16 v4, v34

    goto/16 :goto_71a

    .line 280
    :goto_9c8
    iput v3, v4, Ldd0;->c:I

    goto/16 :goto_659

    :sswitch_9cc
    const/4 v3, 0x0

    const-wide/32 v31, 0x7fffffff

    iget-wide v5, v4, Ldd0;->e:J

    cmp-long v9, v5, v31

    if-gtz v9, :cond_a75

    long-to-int v5, v5

    if-nez v5, :cond_9dc

    .line 281
    const-string v5, ""

    goto :goto_9f1

    .line 282
    :cond_9dc
    new-array v6, v5, [B

    .line 283
    invoke-interface {v1, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    :goto_9e1
    if-lez v5, :cond_9eb

    add-int/lit8 v9, v5, -0x1

    .line 284
    aget-byte v10, v6, v9

    if-nez v10, :cond_9eb

    move v5, v9

    goto :goto_9e1

    :cond_9eb
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v6, v3, v5}, Ljava/lang/String;-><init>([BII)V

    move-object v5, v9

    .line 285
    :goto_9f1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x85

    if-eq v8, v3, :cond_a69

    const/16 v3, 0x86

    if-eq v8, v3, :cond_a61

    const/16 v3, 0x4282

    if-eq v8, v3, :cond_a27

    const/16 v3, 0x437c

    if-eq v8, v3, :cond_a1f

    const/16 v3, 0x536e

    if-eq v8, v3, :cond_a17

    const v3, 0x22b59c

    if-eq v8, v3, :cond_a0f

    :goto_a0d
    const/4 v3, 0x0

    goto :goto_a71

    .line 286
    :cond_a0f
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 287
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->c0:Ljava/lang/String;

    goto :goto_a0d

    .line 288
    :cond_a17
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 289
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->b:Ljava/lang/String;

    goto :goto_a0d

    .line 290
    :cond_a1f
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->i(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 291
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaku;->i:Ljava/lang/String;

    goto :goto_a0d

    .line 292
    :cond_a27
    const-string v3, "webm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a5a

    const-string v6, "matroska"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a38

    goto :goto_a5a

    :cond_a38
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    .line 293
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "DocType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 294
    :cond_a5a
    :goto_a5a
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v7, Lcom/google/android/gms/internal/ads/zzala;->x:Z

    goto :goto_a0d

    .line 295
    :cond_a61
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 296
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    goto :goto_a0d

    .line 297
    :cond_a69
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->i(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 298
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaku;->h:Ljava/lang/String;

    goto :goto_a0d

    .line 299
    :goto_a71
    iput v3, v4, Ldd0;->c:I

    goto/16 :goto_659

    .line 300
    :cond_a75
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "String element size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 301
    :sswitch_a96
    iget-wide v5, v4, Ldd0;->e:J

    cmp-long v3, v5, v12

    if-gtz v3, :cond_aa9

    long-to-int v3, v5

    .line 302
    invoke-virtual {v4, v1, v3}, Ldd0;->c(Lcom/google/android/gms/internal/ads/zzagp;I)J

    move-result-wide v5

    .line 303
    invoke-virtual {v7, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->h(IJ)V

    const/4 v3, 0x0

    iput v3, v4, Ldd0;->c:I

    goto/16 :goto_659

    .line 304
    :cond_aa9
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid integer size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 305
    :sswitch_aca
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    move-result-wide v9

    iget-wide v11, v4, Ldd0;->e:J

    add-long/2addr v11, v9

    new-instance v3, Lx74;

    invoke-direct {v3, v8, v11, v12}, Lx74;-><init>(IJ)V

    .line 306
    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v4, Ldd0;->g:Ljava/lang/Object;

    check-cast v3, Lh24;

    iget v5, v4, Ldd0;->d:I

    iget-wide v6, v4, Ldd0;->e:J

    iget-object v3, v3, Lh24;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzala;

    .line 307
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    .line 308
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x80

    if-eq v5, v11, :cond_c22

    const/16 v11, 0xa0

    if-eq v5, v11, :cond_c1a

    const/16 v11, 0xae

    if-eq v5, v11, :cond_bb3

    const/16 v11, 0xbb

    if-eq v5, v11, :cond_ba3

    const/16 v11, 0x4dbb

    if-eq v5, v11, :cond_b9b

    const/16 v11, 0x5035

    if-eq v5, v11, :cond_b92

    const v11, 0x18538067

    if-eq v5, v11, :cond_b78

    const v12, 0x1c53bb6b

    if-eq v5, v12, :cond_b70

    if-eq v5, v15, :cond_b3d

    const/16 v6, 0xb6

    if-eq v5, v6, :cond_b2a

    const/16 v6, 0xb7

    if-eq v5, v6, :cond_b17

    goto :goto_b27

    .line 309
    :cond_b17
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v6, :cond_b27

    .line 310
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzala;->k(I)V

    const/4 v13, -0x1

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzala;->H:I

    move-wide/from16 v5, v16

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/zzala;->I:J

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/zzala;->J:J

    :cond_b27
    :goto_b27
    const/4 v8, 0x0

    goto/16 :goto_c32

    :cond_b2a
    move-wide/from16 v5, v16

    .line 311
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaku;

    .line 312
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/zzaku;->b:J

    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/zzaku;->c:J

    .line 313
    iput-object v7, v3, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    goto :goto_b27

    :cond_b3d
    move-wide/from16 v5, v16

    .line 314
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzala;->O:J

    cmp-long v7, v9, v5

    if-eqz v7, :cond_b4d

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzala;->R:Z

    if-nez v5, :cond_b4d

    const/4 v14, 0x1

    iput-boolean v14, v3, Lcom/google/android/gms/internal/ads/zzala;->P:Z

    goto :goto_b4e

    :cond_b4d
    const/4 v14, 0x1

    :goto_b4e
    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v5, :cond_b27

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzala;->d:Z

    if-eqz v5, :cond_b61

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzala;->M:J

    const-wide/16 v16, -0x1

    cmp-long v5, v5, v16

    if-eqz v5, :cond_b61

    iput-boolean v14, v3, Lcom/google/android/gms/internal/ads/zzala;->L:Z

    goto :goto_b27

    :cond_b61
    new-instance v5, Lcom/google/android/gms/internal/ads/zzahq;

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zzala;->w:J

    const-wide/16 v10, 0x0

    .line 315
    invoke-direct {v5, v6, v7, v10, v11}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 316
    invoke-interface {v8, v5}, Lcom/google/android/gms/internal/ads/zzagr;->g(Lcom/google/android/gms/internal/ads/zzahr;)V

    iput-boolean v14, v3, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    goto :goto_b27

    :cond_b70
    const/4 v14, 0x1

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v5, :cond_b27

    iput-boolean v14, v3, Lcom/google/android/gms/internal/ads/zzala;->F:Z

    goto :goto_b27

    .line 317
    :cond_b78
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/zzala;->t:J

    const-wide/16 v16, -0x1

    cmp-long v5, v11, v16

    if-eqz v5, :cond_b8d

    cmp-long v5, v11, v9

    if-nez v5, :cond_b85

    goto :goto_b8d

    :cond_b85
    const-string v0, "Multiple Segment elements not supported"

    const/4 v1, 0x0

    .line 318
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_b8d
    :goto_b8d
    iput-wide v9, v3, Lcom/google/android/gms/internal/ads/zzala;->t:J

    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/zzala;->s:J

    goto :goto_b27

    .line 319
    :cond_b92
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    const/4 v14, 0x1

    .line 320
    iput-boolean v14, v3, Lcom/google/android/gms/internal/ads/zzakz;->j:Z

    goto :goto_b27

    :cond_b9b
    const/4 v13, -0x1

    .line 321
    iput v13, v3, Lcom/google/android/gms/internal/ads/zzala;->C:I

    const-wide/16 v5, -0x1

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/zzala;->D:J

    goto :goto_b27

    .line 322
    :cond_ba3
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v6, :cond_b27

    .line 323
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzala;->k(I)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/zzala;->G:J

    goto/16 :goto_b27

    :cond_bb3
    new-instance v5, Lcom/google/android/gms/internal/ads/zzakz;

    .line 324
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v13, -0x1

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->o:I

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->p:I

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->q:I

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->r:I

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->s:I

    const/4 v8, 0x0

    iput v8, v5, Lcom/google/android/gms/internal/ads/zzakz;->t:I

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->u:I

    const/4 v6, 0x0

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->v:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->w:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->x:F

    const/4 v6, 0x0

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->y:[B

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->z:I

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->A:I

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->B:I

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->C:I

    const/16 v10, 0x3e8

    iput v10, v5, Lcom/google/android/gms/internal/ads/zzakz;->D:I

    const/16 v6, 0xc8

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->E:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->F:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->G:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->H:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->I:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->J:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->K:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->L:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->M:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->N:F

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->O:F

    const/4 v14, 0x1

    iput v14, v5, Lcom/google/android/gms/internal/ads/zzakz;->Q:I

    const/4 v13, -0x1

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakz;->S:I

    const/16 v6, 0x1f40

    iput v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->T:I

    const-wide/16 v10, 0x0

    iput-wide v10, v5, Lcom/google/android/gms/internal/ads/zzakz;->U:J

    iput-wide v10, v5, Lcom/google/android/gms/internal/ads/zzakz;->V:J

    const/4 v8, 0x0

    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzakz;->X:Z

    iput-boolean v14, v5, Lcom/google/android/gms/internal/ads/zzakz;->b0:Z

    const-string v6, "eng"

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->c0:Ljava/lang/String;

    .line 325
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzala;->x:Z

    .line 326
    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->a:Z

    goto :goto_c32

    :cond_c1a
    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    .line 327
    iput-boolean v8, v3, Lcom/google/android/gms/internal/ads/zzala;->e0:Z

    iput-wide v10, v3, Lcom/google/android/gms/internal/ads/zzala;->f0:J

    goto :goto_c32

    :cond_c22
    const/4 v8, 0x0

    .line 328
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzala;->i(I)V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    const/4 v7, 0x0

    .line 329
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzaku;->h:Ljava/lang/String;

    .line 330
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzala;->i(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 331
    iput-object v7, v3, Lcom/google/android/gms/internal/ads/zzaku;->i:Ljava/lang/String;

    .line 332
    :goto_c32
    iput v8, v4, Ldd0;->c:I

    goto/16 :goto_65a

    :goto_c36
    if-eqz v3, :cond_c81

    .line 333
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    move-result-wide v4

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzala;->P:Z

    if-eqz v6, :cond_c4b

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzala;->Q:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzala;->O:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzala;->P:Z

    const/16 v20, 0x1

    return v20

    :cond_c4b
    const/16 v20, 0x1

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzala;->R:Z

    if-eqz v4, :cond_c5e

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzala;->Q:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_c5e

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzala;->Q:J

    return v20

    :cond_c5e
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    move-result-wide v4

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzala;->L:Z

    if-eqz v6, :cond_c70

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzala;->N:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzala;->M:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzala;->L:Z

    return v20

    :cond_c70
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-eqz v4, :cond_c81

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzala;->N:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_c81

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzala;->N:J

    return v20

    :cond_c81
    if-nez v3, :cond_ca8

    const/4 v3, 0x0

    .line 334
    :goto_c84
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_ca5

    .line 335
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzakz;

    .line 336
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->W:Lcom/google/android/gms/internal/ads/zzaib;

    if-eqz v2, :cond_ca2

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakz;->l:Lcom/google/android/gms/internal/ads/zzahz;

    .line 339
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/zzaib;->c(Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/zzahz;)V

    :cond_ca2
    add-int/lit8 v3, v3, 0x1

    goto :goto_c84

    :cond_ca5
    const/16 v26, -0x1

    return v26

    :cond_ca8
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_cab
    move/from16 v19, v3

    return v19

    :sswitch_data_cae
    .sparse-switch
        -0x7ce7f5de -> :sswitch_3fa
        -0x7ce7f3b0 -> :sswitch_3f1
        -0x76567dc0 -> :sswitch_3e8
        -0x6a615338 -> :sswitch_3df
        -0x672350af -> :sswitch_3d6
        -0x585f4fce -> :sswitch_3cd
        -0x585f4fcd -> :sswitch_3c4
        -0x51dc40b2 -> :sswitch_3bb
        -0x37a9c464 -> :sswitch_3b2
        -0x2016c535 -> :sswitch_3a9
        -0x2016c4e5 -> :sswitch_3a0
        -0x19552dbd -> :sswitch_396
        -0x1538b2ba -> :sswitch_38c
        0x3c02325 -> :sswitch_382
        0x3c02353 -> :sswitch_378
        0x3c030c5 -> :sswitch_36e
        0x4e81333 -> :sswitch_364
        0x4e86155 -> :sswitch_35a
        0x4e86156 -> :sswitch_350
        0x5e8da3e -> :sswitch_346
        0x1a8350d6 -> :sswitch_33c
        0x2056f406 -> :sswitch_332
        0x25e26ee2 -> :sswitch_328
        0x2b45174d -> :sswitch_31e
        0x2b453ce4 -> :sswitch_314
        0x2c0618eb -> :sswitch_30a
        0x2c065c6b -> :sswitch_300
        0x32fdf009 -> :sswitch_2f6
        0x3e4ca2d8 -> :sswitch_2ec
        0x54c61e47 -> :sswitch_2e2
        0x6bd6c624 -> :sswitch_2d8
        0x74446acb -> :sswitch_2ce
        0x7446132a -> :sswitch_2c4
        0x7446b0a6 -> :sswitch_2ba
        0x744ad97d -> :sswitch_2b2
    .end sparse-switch

    :sswitch_data_d3c
    .sparse-switch
        0x80 -> :sswitch_aca
        0x83 -> :sswitch_a96
        0x85 -> :sswitch_9cc
        0x86 -> :sswitch_9cc
        0x88 -> :sswitch_a96
        0x89 -> :sswitch_a96
        0x8f -> :sswitch_aca
        0x91 -> :sswitch_a96
        0x92 -> :sswitch_a96
        0x98 -> :sswitch_a96
        0x9b -> :sswitch_a96
        0x9f -> :sswitch_a96
        0xa0 -> :sswitch_aca
        0xa1 -> :sswitch_65d
        0xa3 -> :sswitch_65d
        0xa5 -> :sswitch_65d
        0xa6 -> :sswitch_aca
        0xae -> :sswitch_aca
        0xb0 -> :sswitch_a96
        0xb3 -> :sswitch_a96
        0xb5 -> :sswitch_581
        0xb6 -> :sswitch_aca
        0xb7 -> :sswitch_aca
        0xba -> :sswitch_a96
        0xbb -> :sswitch_aca
        0xd7 -> :sswitch_a96
        0xe0 -> :sswitch_aca
        0xe1 -> :sswitch_aca
        0xe7 -> :sswitch_a96
        0xee -> :sswitch_a96
        0xf0 -> :sswitch_a96
        0xf1 -> :sswitch_a96
        0xf7 -> :sswitch_a96
        0xfb -> :sswitch_a96
        0x41e4 -> :sswitch_aca
        0x41e7 -> :sswitch_a96
        0x41ed -> :sswitch_65d
        0x4254 -> :sswitch_a96
        0x4255 -> :sswitch_65d
        0x4282 -> :sswitch_9cc
        0x4285 -> :sswitch_a96
        0x42f7 -> :sswitch_a96
        0x437c -> :sswitch_9cc
        0x4489 -> :sswitch_581
        0x45b9 -> :sswitch_aca
        0x47e1 -> :sswitch_a96
        0x47e2 -> :sswitch_65d
        0x47e7 -> :sswitch_aca
        0x47e8 -> :sswitch_a96
        0x4dbb -> :sswitch_aca
        0x5031 -> :sswitch_a96
        0x5032 -> :sswitch_a96
        0x5034 -> :sswitch_aca
        0x5035 -> :sswitch_aca
        0x536e -> :sswitch_9cc
        0x53ab -> :sswitch_65d
        0x53ac -> :sswitch_a96
        0x53b8 -> :sswitch_a96
        0x54b0 -> :sswitch_a96
        0x54b2 -> :sswitch_a96
        0x54ba -> :sswitch_a96
        0x55aa -> :sswitch_a96
        0x55b0 -> :sswitch_aca
        0x55b2 -> :sswitch_a96
        0x55b9 -> :sswitch_a96
        0x55ba -> :sswitch_a96
        0x55bb -> :sswitch_a96
        0x55bc -> :sswitch_a96
        0x55bd -> :sswitch_a96
        0x55d0 -> :sswitch_aca
        0x55d1 -> :sswitch_581
        0x55d2 -> :sswitch_581
        0x55d3 -> :sswitch_581
        0x55d4 -> :sswitch_581
        0x55d5 -> :sswitch_581
        0x55d6 -> :sswitch_581
        0x55d7 -> :sswitch_581
        0x55d8 -> :sswitch_581
        0x55d9 -> :sswitch_581
        0x55da -> :sswitch_581
        0x55ee -> :sswitch_a96
        0x56aa -> :sswitch_a96
        0x56bb -> :sswitch_a96
        0x6240 -> :sswitch_aca
        0x6264 -> :sswitch_a96
        0x63a2 -> :sswitch_65d
        0x6d80 -> :sswitch_aca
        0x73c4 -> :sswitch_a96
        0x73c5 -> :sswitch_a96
        0x75a1 -> :sswitch_aca
        0x75a2 -> :sswitch_a96
        0x7670 -> :sswitch_aca
        0x7671 -> :sswitch_a96
        0x7672 -> :sswitch_65d
        0x7673 -> :sswitch_581
        0x7674 -> :sswitch_581
        0x7675 -> :sswitch_581
        0x22b59c -> :sswitch_9cc
        0x23e383 -> :sswitch_a96
        0x2ad7b1 -> :sswitch_a96
        0x1043a770 -> :sswitch_aca
        0x114d9b74 -> :sswitch_aca
        0x1549a966 -> :sswitch_aca
        0x1654ae6b -> :sswitch_aca
        0x18538067 -> :sswitch_aca
        0x1a45dfa3 -> :sswitch_aca
        0x1c53bb6b -> :sswitch_aca
        0x1f43b675 -> :sswitch_aca
    .end sparse-switch

    :pswitch_data_eee
    .packed-switch 0x55d1
        :pswitch_640
        :pswitch_637
        :pswitch_62e
        :pswitch_625
        :pswitch_61c
        :pswitch_613
        :pswitch_60a
        :pswitch_601
        :pswitch_5f8
        :pswitch_5ef
    .end packed-switch

    :pswitch_data_f06
    .packed-switch 0x7673
        :pswitch_5e6
        :pswitch_5dd
        :pswitch_5d4
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagr;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzala;->g:Lcom/google/android/gms/internal/ads/zzaof;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaof;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_c
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_28

    .line 6
    :cond_5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->O:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_12

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->R:Z

    .line 16
    .line 17
    if-eqz v0, :cond_28

    .line 18
    .line 19
    :cond_12
    move v0, v1

    .line 20
    :goto_13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v0, v3, :cond_29

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/ads/zzakz;

    .line 33
    .line 34
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzakz;->X:Z

    .line 35
    .line 36
    if-nez v2, :cond_28

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_13

    .line 41
    :cond_28
    :goto_28
    return-void

    .line 42
    :cond_29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagr;->j()V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzala;->y:Z

    .line 51
    .line 52
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzakz;)V
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->Y:Z

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v2, :cond_19

    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzala;->c:Landroid/util/LongSparseArray;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-nez v9, :cond_1d

    .line 25
    .line 26
    :cond_19
    move-wide/from16 v22, v3

    .line 27
    .line 28
    goto/16 :goto_d2

    .line 29
    .line 30
    :cond_1d
    new-instance v9, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    move v10, v8

    .line 40
    :goto_27
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-ge v10, v11, :cond_9f

    .line 45
    .line 46
    invoke-virtual {v2, v10}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    check-cast v11, Lcom/google/android/gms/internal/ads/zzaku;

    .line 51
    .line 52
    iget-wide v12, v11, Lcom/google/android/gms/internal/ads/zzaku;->e:J

    .line 53
    .line 54
    cmp-long v14, v12, v5

    .line 55
    .line 56
    if-eqz v14, :cond_43

    .line 57
    .line 58
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzakz;->e:J

    .line 59
    .line 60
    cmp-long v12, v12, v14

    .line 61
    .line 62
    if-nez v12, :cond_40

    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    move-wide/from16 v22, v3

    .line 66
    .line 67
    goto :goto_9a

    .line 68
    :cond_43
    :goto_43
    new-instance v12, Lcom/google/android/gms/internal/ads/zzajm;

    .line 69
    .line 70
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzajm;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-wide v13, v11, Lcom/google/android/gms/internal/ads/zzaku;->b:J

    .line 74
    .line 75
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 76
    .line 77
    cmp-long v15, v13, v3

    .line 78
    .line 79
    const-wide/32 v16, 0xf4240

    .line 80
    .line 81
    .line 82
    const-wide/high16 v18, -0x8000000000000000L

    .line 83
    .line 84
    if-eqz v15, :cond_5c

    .line 85
    .line 86
    cmp-long v15, v13, v18

    .line 87
    .line 88
    if-nez v15, :cond_5a

    .line 89
    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    div-long v13, v13, v16

    .line 92
    .line 93
    :cond_5c
    :goto_5c
    iput-wide v13, v12, Lcom/google/android/gms/internal/ads/zzajm;->a:J

    .line 94
    .line 95
    iget-wide v13, v11, Lcom/google/android/gms/internal/ads/zzaku;->c:J

    .line 96
    .line 97
    cmp-long v15, v13, v3

    .line 98
    .line 99
    if-eqz v15, :cond_6b

    .line 100
    .line 101
    cmp-long v15, v13, v18

    .line 102
    .line 103
    if-nez v15, :cond_69

    .line 104
    .line 105
    goto :goto_6b

    .line 106
    :cond_69
    div-long v13, v13, v16

    .line 107
    .line 108
    :cond_6b
    :goto_6b
    iput-wide v13, v12, Lcom/google/android/gms/internal/ads/zzajm;->b:J

    .line 109
    .line 110
    iget-boolean v13, v11, Lcom/google/android/gms/internal/ads/zzaku;->d:Z

    .line 111
    .line 112
    iput-boolean v13, v12, Lcom/google/android/gms/internal/ads/zzajm;->c:Z

    .line 113
    .line 114
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/zzaku;->f:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v13, :cond_80

    .line 117
    .line 118
    new-instance v13, Lcom/google/android/gms/internal/ads/zzx;

    .line 119
    .line 120
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzaku;->g:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzaku;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v13, v14, v11}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v13, v12, Lcom/google/android/gms/internal/ads/zzajm;->d:Lcom/google/android/gms/internal/ads/zzx;

    .line 128
    .line 129
    :cond_80
    new-instance v15, Ls74;

    .line 130
    .line 131
    iget-wide v13, v12, Lcom/google/android/gms/internal/ads/zzajm;->a:J

    .line 132
    .line 133
    move-wide/from16 v22, v3

    .line 134
    .line 135
    iget-wide v3, v12, Lcom/google/android/gms/internal/ads/zzajm;->b:J

    .line 136
    .line 137
    iget-boolean v11, v12, Lcom/google/android/gms/internal/ads/zzajm;->c:Z

    .line 138
    .line 139
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzajm;->d:Lcom/google/android/gms/internal/ads/zzx;

    .line 140
    .line 141
    move-wide/from16 v18, v3

    .line 142
    .line 143
    move/from16 v20, v11

    .line 144
    .line 145
    move-object/from16 v21, v12

    .line 146
    .line 147
    move-wide/from16 v16, v13

    .line 148
    .line 149
    invoke-direct/range {v15 .. v21}, Ls74;-><init>(JJZLcom/google/android/gms/internal/ads/zzx;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :goto_9a
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    move-wide/from16 v3, v22

    .line 158
    .line 159
    goto :goto_27

    .line 160
    :cond_9f
    move-wide/from16 v22, v3

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_d2

    .line 167
    .line 168
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->e0:Lcom/google/android/gms/internal/ads/zzv;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 174
    .line 175
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 179
    .line 180
    if-eqz v2, :cond_c2

    .line 181
    .line 182
    new-array v4, v8, [Lcom/google/android/gms/internal/ads/zzajn;

    .line 183
    .line 184
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, [Lcom/google/android/gms/internal/ads/zzao;

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzap;->b([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_c7

    .line 195
    :cond_c2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 196
    .line 197
    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :goto_c7
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 201
    .line 202
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 203
    .line 204
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->e0:Lcom/google/android/gms/internal/ads/zzv;

    .line 208
    .line 209
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzakz;->Y:Z

    .line 210
    .line 211
    :cond_d2
    :goto_d2
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzala;->w:J

    .line 212
    .line 213
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzala;->t:J

    .line 214
    .line 215
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzala;->s:J

    .line 216
    .line 217
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakz;->f:I

    .line 218
    .line 219
    const/4 v13, 0x2

    .line 220
    if-eq v4, v13, :cond_df

    .line 221
    .line 222
    goto/16 :goto_1c8

    .line 223
    .line 224
    :cond_df
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakz;->d:I

    .line 225
    .line 226
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzala;->E:Landroid/util/SparseArray;

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/util/List;

    .line 233
    .line 234
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzakz;->Z:Z

    .line 235
    .line 236
    if-nez v4, :cond_1c8

    .line 237
    .line 238
    if-eqz v0, :cond_1c8

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_1c8

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_101

    .line 251
    .line 252
    move/from16 v19, v8

    .line 253
    .line 254
    :goto_fd
    move-wide/from16 v2, v22

    .line 255
    .line 256
    goto/16 :goto_18c

    .line 257
    .line 258
    :cond_101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    const/16 v13, 0x14

    .line 263
    .line 264
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const-wide/16 v14, 0x0

    .line 269
    .line 270
    move-wide/from16 v16, v5

    .line 271
    .line 272
    move v5, v8

    .line 273
    const/4 v6, -0x1

    .line 274
    :goto_111
    if-ge v5, v4, :cond_17d

    .line 275
    .line 276
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    move/from16 v19, v8

    .line 281
    .line 282
    move-object/from16 v8, v18

    .line 283
    .line 284
    check-cast v8, Ly74;

    .line 285
    .line 286
    move-wide/from16 v20, v14

    .line 287
    .line 288
    const/16 p0, -0x1

    .line 289
    .line 290
    iget-wide v13, v8, Ly74;->a:J

    .line 291
    .line 292
    move-wide/from16 v24, v2

    .line 293
    .line 294
    iget-wide v2, v8, Ly74;->c:J

    .line 295
    .line 296
    iget-wide v7, v8, Ly74;->b:J

    .line 297
    .line 298
    const-wide/32 v26, 0x989680

    .line 299
    .line 300
    .line 301
    cmp-long v18, v13, v26

    .line 302
    .line 303
    if-lez v18, :cond_133

    .line 304
    .line 305
    move/from16 v2, p0

    .line 306
    .line 307
    goto :goto_180

    .line 308
    :cond_133
    add-int/lit8 v15, v5, 0x1

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v26

    .line 314
    move-wide/from16 v27, v2

    .line 315
    .line 316
    add-int/lit8 v2, v26, -0x1

    .line 317
    .line 318
    if-ge v5, v2, :cond_159

    .line 319
    .line 320
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ly74;

    .line 325
    .line 326
    move/from16 v26, v4

    .line 327
    .line 328
    iget-wide v3, v2, Ly74;->b:J

    .line 329
    .line 330
    move-wide/from16 v29, v3

    .line 331
    .line 332
    iget-wide v3, v2, Ly74;->c:J

    .line 333
    .line 334
    add-long v3, v29, v3

    .line 335
    .line 336
    add-long v7, v7, v27

    .line 337
    .line 338
    move-wide/from16 v29, v3

    .line 339
    .line 340
    iget-wide v2, v2, Ly74;->a:J

    .line 341
    .line 342
    sub-long/2addr v2, v13

    .line 343
    sub-long v7, v29, v7

    .line 344
    .line 345
    goto :goto_164

    .line 346
    :cond_159
    move/from16 v26, v4

    .line 347
    .line 348
    add-long v2, v9, v11

    .line 349
    .line 350
    add-long v7, v7, v27

    .line 351
    .line 352
    sub-long v13, v24, v13

    .line 353
    .line 354
    sub-long v7, v2, v7

    .line 355
    .line 356
    move-wide v2, v13

    .line 357
    :goto_164
    cmp-long v4, v2, v16

    .line 358
    .line 359
    if-lez v4, :cond_172

    .line 360
    .line 361
    long-to-double v7, v7

    .line 362
    long-to-double v2, v2

    .line 363
    div-double/2addr v7, v2

    .line 364
    cmpl-double v2, v7, v20

    .line 365
    .line 366
    if-lez v2, :cond_172

    .line 367
    .line 368
    move v6, v5

    .line 369
    move-wide/from16 v20, v7

    .line 370
    .line 371
    :cond_172
    move v5, v15

    .line 372
    move/from16 v8, v19

    .line 373
    .line 374
    move-wide/from16 v14, v20

    .line 375
    .line 376
    move-wide/from16 v2, v24

    .line 377
    .line 378
    move/from16 v4, v26

    .line 379
    .line 380
    const/4 v7, 0x1

    .line 381
    goto :goto_111

    .line 382
    :cond_17d
    move/from16 v19, v8

    .line 383
    .line 384
    const/4 v2, -0x1

    .line 385
    :goto_180
    if-ne v6, v2, :cond_184

    .line 386
    .line 387
    goto/16 :goto_fd

    .line 388
    .line 389
    :cond_184
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ly74;

    .line 394
    .line 395
    iget-wide v2, v0, Ly74;->a:J

    .line 396
    .line 397
    :goto_18c
    cmp-long v0, v2, v22

    .line 398
    .line 399
    if-eqz v0, :cond_1c8

    .line 400
    .line 401
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzakz;->e0:Lcom/google/android/gms/internal/ads/zzv;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 407
    .line 408
    new-instance v4, Lcom/google/android/gms/internal/ads/zzajr;

    .line 409
    .line 410
    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzajr;-><init>(J)V

    .line 411
    .line 412
    .line 413
    if-nez v0, :cond_1a9

    .line 414
    .line 415
    new-instance v0, Lcom/google/android/gms/internal/ads/zzap;

    .line 416
    .line 417
    const/4 v15, 0x1

    .line 418
    new-array v2, v15, [Lcom/google/android/gms/internal/ads/zzao;

    .line 419
    .line 420
    aput-object v4, v2, v19

    .line 421
    .line 422
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 423
    .line 424
    .line 425
    goto :goto_1b2

    .line 426
    :cond_1a9
    const/4 v15, 0x1

    .line 427
    new-array v2, v15, [Lcom/google/android/gms/internal/ads/zzao;

    .line 428
    .line 429
    aput-object v4, v2, v19

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzap;->b([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_1b2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->e0:Lcom/google/android/gms/internal/ads/zzv;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 441
    .line 442
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 446
    .line 447
    new-instance v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 448
    .line 449
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzakz;->e0:Lcom/google/android/gms/internal/ads/zzv;

    .line 453
    .line 454
    const/4 v15, 0x1

    .line 455
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzakz;->Z:Z

    .line 456
    .line 457
    :cond_1c8
    :goto_1c8
    return-void
.end method

.method public final h(IJ)V
    .registers 14

    .line 1
    const/16 v0, 0x88

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p1, v0, :cond_33c

    .line 8
    .line 9
    const/16 v0, 0x89

    .line 10
    .line 11
    if-eq p1, v0, :cond_334

    .line 12
    .line 13
    const/16 v0, 0x91

    .line 14
    .line 15
    if-eq p1, v0, :cond_32c

    .line 16
    .line 17
    const/16 v0, 0x92

    .line 18
    .line 19
    if-eq p1, v0, :cond_324

    .line 20
    .line 21
    const/16 v0, 0xf0

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    if-eq p1, v0, :cond_314

    .line 26
    .line 27
    const/16 v0, 0xf1

    .line 28
    .line 29
    if-eq p1, v0, :cond_304

    .line 30
    .line 31
    const/16 v0, 0x5031

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v6, " not supported"

    .line 35
    .line 36
    if-eq p1, v0, :cond_2da

    .line 37
    .line 38
    const/16 v0, 0x5032

    .line 39
    .line 40
    if-eq p1, v0, :cond_2b2

    .line 41
    .line 42
    const/16 v0, 0x73c4

    .line 43
    .line 44
    if-eq p1, v0, :cond_2aa

    .line 45
    .line 46
    const/16 v0, 0x73c5

    .line 47
    .line 48
    if-eq p1, v0, :cond_2a2

    .line 49
    .line 50
    const/16 v0, 0x21

    .line 51
    .line 52
    const/4 v7, -0x1

    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v9, 0x2

    .line 55
    sparse-switch p1, :sswitch_data_34a

    .line 56
    .line 57
    .line 58
    packed-switch p1, :pswitch_data_3d0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_323

    .line 62
    .line 63
    :pswitch_3e
    long-to-int p2, p2

    .line 64
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 68
    .line 69
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->E:I

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_47
    long-to-int p2, p2

    .line 73
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 77
    .line 78
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->D:I

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_50
    long-to-int p2, p2

    .line 82
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eq p1, v7, :cond_323

    .line 90
    .line 91
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 92
    .line 93
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakz;->A:I

    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5f
    long-to-int p2, p2

    .line 97
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eq p1, v7, :cond_323

    .line 105
    .line 106
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 107
    .line 108
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakz;->B:I

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_6e
    long-to-int p2, p2

    .line 112
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 113
    .line 114
    .line 115
    if-eq p2, v4, :cond_7d

    .line 116
    .line 117
    if-eq p2, v9, :cond_78

    .line 118
    .line 119
    goto/16 :goto_323

    .line 120
    .line 121
    :cond_78
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 122
    .line 123
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakz;->C:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_7d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 127
    .line 128
    iput v9, p0, Lcom/google/android/gms/internal/ads/zzakz;->C:I

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_82
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzala;->u:J

    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_85
    long-to-int p2, p2

    .line 135
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 139
    .line 140
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->g:I

    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_8e
    long-to-int p2, p2

    .line 144
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_ab

    .line 148
    .line 149
    if-eq p2, v4, :cond_a6

    .line 150
    .line 151
    if-eq p2, v9, :cond_a1

    .line 152
    .line 153
    if-eq p2, v8, :cond_9c

    .line 154
    .line 155
    goto/16 :goto_323

    .line 156
    .line 157
    :cond_9c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 158
    .line 159
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzakz;->u:I

    .line 160
    .line 161
    return-void

    .line 162
    :cond_a1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 163
    .line 164
    iput v9, p0, Lcom/google/android/gms/internal/ads/zzakz;->u:I

    .line 165
    .line 166
    return-void

    .line 167
    :cond_a6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 168
    .line 169
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakz;->u:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_ab
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 173
    .line 174
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzakz;->u:I

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_b0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzala;->f0:J

    .line 178
    .line 179
    return-void

    .line 180
    :sswitch_b3
    long-to-int p2, p2

    .line 181
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 185
    .line 186
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->R:I

    .line 187
    .line 188
    return-void

    .line 189
    :sswitch_bc
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 193
    .line 194
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->V:J

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_c4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 201
    .line 202
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->U:J

    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_cc
    long-to-int p2, p2

    .line 206
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 210
    .line 211
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->h:I

    .line 212
    .line 213
    return-void

    .line 214
    :sswitch_d5
    long-to-int p2, p2

    .line 215
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 219
    .line 220
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->q:I

    .line 221
    .line 222
    return-void

    .line 223
    :sswitch_de
    cmp-long p2, p2, v2

    .line 224
    .line 225
    if-nez p2, :cond_e3

    .line 226
    .line 227
    move v1, v4

    .line 228
    :cond_e3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 232
    .line 233
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzakz;->a0:Z

    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_eb
    long-to-int p2, p2

    .line 237
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 241
    .line 242
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->s:I

    .line 243
    .line 244
    return-void

    .line 245
    :sswitch_f4
    long-to-int p2, p2

    .line 246
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 250
    .line 251
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->t:I

    .line 252
    .line 253
    return-void

    .line 254
    :sswitch_fd
    long-to-int p2, p2

    .line 255
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 259
    .line 260
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->r:I

    .line 261
    .line 262
    return-void

    .line 263
    :sswitch_106
    long-to-int p2, p2

    .line 264
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 265
    .line 266
    .line 267
    if-eqz p2, :cond_125

    .line 268
    .line 269
    if-eq p2, v4, :cond_120

    .line 270
    .line 271
    if-eq p2, v8, :cond_11b

    .line 272
    .line 273
    const/16 p1, 0xf

    .line 274
    .line 275
    if-eq p2, p1, :cond_116

    .line 276
    .line 277
    goto/16 :goto_323

    .line 278
    .line 279
    :cond_116
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 280
    .line 281
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzakz;->z:I

    .line 282
    .line 283
    return-void

    .line 284
    :cond_11b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 285
    .line 286
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakz;->z:I

    .line 287
    .line 288
    return-void

    .line 289
    :cond_120
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 290
    .line 291
    iput v9, p0, Lcom/google/android/gms/internal/ads/zzakz;->z:I

    .line 292
    .line 293
    return-void

    .line 294
    :cond_125
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 295
    .line 296
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzakz;->z:I

    .line 297
    .line 298
    return-void

    .line 299
    :sswitch_12a
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->t:J

    .line 300
    .line 301
    add-long/2addr p2, v0

    .line 302
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzala;->D:J

    .line 303
    .line 304
    return-void

    .line 305
    :sswitch_130
    cmp-long p0, p2, v2

    .line 306
    .line 307
    if-nez p0, :cond_136

    .line 308
    .line 309
    goto/16 :goto_323

    .line 310
    .line 311
    :cond_136
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    new-instance p1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    add-int/lit8 p0, p0, 0x24

    .line 322
    .line 323
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const-string p0, "AESSettingsCipherMode "

    .line 327
    .line 328
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    throw p0

    .line 346
    :sswitch_159
    const-wide/16 p0, 0x5

    .line 347
    .line 348
    cmp-long p0, p2, p0

    .line 349
    .line 350
    if-nez p0, :cond_161

    .line 351
    .line 352
    goto/16 :goto_323

    .line 353
    .line 354
    :cond_161
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    add-int/lit8 p0, p0, 0x1d

    .line 365
    .line 366
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const-string p0, "ContentEncAlgo "

    .line 370
    .line 371
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    throw p0

    .line 389
    :sswitch_184
    cmp-long p0, p2, v2

    .line 390
    .line 391
    if-nez p0, :cond_18a

    .line 392
    .line 393
    goto/16 :goto_323

    .line 394
    .line 395
    :cond_18a
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    add-int/lit8 p0, p0, 0x1e

    .line 404
    .line 405
    new-instance p1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 408
    .line 409
    .line 410
    const-string p0, "EBMLReadVersion "

    .line 411
    .line 412
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    throw p0

    .line 430
    :sswitch_1ad
    cmp-long p0, p2, v2

    .line 431
    .line 432
    if-ltz p0, :cond_1b9

    .line 433
    .line 434
    const-wide/16 p0, 0x2

    .line 435
    .line 436
    cmp-long p0, p2, p0

    .line 437
    .line 438
    if-gtz p0, :cond_1b9

    .line 439
    .line 440
    goto/16 :goto_323

    .line 441
    .line 442
    :cond_1b9
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    new-instance p1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    add-int/2addr p0, v0

    .line 453
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const-string p0, "DocTypeReadVersion "

    .line 457
    .line 458
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    throw p0

    .line 476
    :sswitch_1db
    const-wide/16 p0, 0x3

    .line 477
    .line 478
    cmp-long p0, p2, p0

    .line 479
    .line 480
    if-nez p0, :cond_1e3

    .line 481
    .line 482
    goto/16 :goto_323

    .line 483
    .line 484
    :cond_1e3
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    add-int/lit8 p0, p0, 0x1e

    .line 493
    .line 494
    new-instance p1, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const-string p0, "ContentCompAlgo "

    .line 500
    .line 501
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    throw p0

    .line 519
    :sswitch_206
    long-to-int p2, p2

    .line 520
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 521
    .line 522
    .line 523
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 524
    .line 525
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->i:I

    .line 526
    .line 527
    return-void

    .line 528
    :sswitch_20f
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzala;->e0:Z

    .line 529
    .line 530
    return-void

    .line 531
    :sswitch_212
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    .line 532
    .line 533
    if-nez v0, :cond_323

    .line 534
    .line 535
    long-to-int p2, p2

    .line 536
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->k(I)V

    .line 537
    .line 538
    .line 539
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzala;->H:I

    .line 540
    .line 541
    return-void

    .line 542
    :sswitch_21d
    long-to-int p1, p2

    .line 543
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzala;->d0:I

    .line 544
    .line 545
    return-void

    .line 546
    :sswitch_221
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzala;->b(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide p1

    .line 550
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->S:J

    .line 551
    .line 552
    return-void

    .line 553
    :sswitch_228
    long-to-int p2, p2

    .line 554
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 555
    .line 556
    .line 557
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 558
    .line 559
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->d:I

    .line 560
    .line 561
    return-void

    .line 562
    :sswitch_231
    long-to-int p2, p2

    .line 563
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 564
    .line 565
    .line 566
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 567
    .line 568
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->p:I

    .line 569
    .line 570
    return-void

    .line 571
    :sswitch_23a
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    .line 572
    .line 573
    if-nez v0, :cond_323

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->k(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzala;->b(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide p1

    .line 582
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->G:J

    .line 583
    .line 584
    return-void

    .line 585
    :sswitch_248
    long-to-int p2, p2

    .line 586
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 587
    .line 588
    .line 589
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 590
    .line 591
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->o:I

    .line 592
    .line 593
    return-void

    .line 594
    :sswitch_251
    long-to-int p2, p2

    .line 595
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 596
    .line 597
    .line 598
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 599
    .line 600
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->Q:I

    .line 601
    .line 602
    return-void

    .line 603
    :sswitch_25a
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzala;->b(J)J

    .line 604
    .line 605
    .line 606
    move-result-wide p1

    .line 607
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->W:J

    .line 608
    .line 609
    return-void

    .line 610
    :sswitch_261
    cmp-long p2, p2, v2

    .line 611
    .line 612
    if-nez p2, :cond_266

    .line 613
    .line 614
    move v1, v4

    .line 615
    :cond_266
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->i(I)V

    .line 616
    .line 617
    .line 618
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 619
    .line 620
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaku;->d:Z

    .line 621
    .line 622
    return-void

    .line 623
    :sswitch_26e
    long-to-int p2, p2

    .line 624
    if-eq p2, v4, :cond_29a

    .line 625
    .line 626
    if-eq p2, v9, :cond_292

    .line 627
    .line 628
    const/16 p3, 0x11

    .line 629
    .line 630
    if-eq p2, p3, :cond_28a

    .line 631
    .line 632
    if-eq p2, v0, :cond_281

    .line 633
    .line 634
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 635
    .line 636
    .line 637
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 638
    .line 639
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzakz;->f:I

    .line 640
    .line 641
    return-void

    .line 642
    :cond_281
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 643
    .line 644
    .line 645
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 646
    .line 647
    const/4 p1, 0x5

    .line 648
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakz;->f:I

    .line 649
    .line 650
    return-void

    .line 651
    :cond_28a
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 652
    .line 653
    .line 654
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 655
    .line 656
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzakz;->f:I

    .line 657
    .line 658
    return-void

    .line 659
    :cond_292
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 660
    .line 661
    .line 662
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 663
    .line 664
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakz;->f:I

    .line 665
    .line 666
    return-void

    .line 667
    :cond_29a
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 668
    .line 669
    .line 670
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 671
    .line 672
    iput v9, p0, Lcom/google/android/gms/internal/ads/zzakz;->f:I

    .line 673
    .line 674
    return-void

    .line 675
    :cond_2a2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 676
    .line 677
    .line 678
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 679
    .line 680
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakz;->e:J

    .line 681
    .line 682
    return-void

    .line 683
    :cond_2aa
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->i(I)V

    .line 684
    .line 685
    .line 686
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 687
    .line 688
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaku;->a:J

    .line 689
    .line 690
    return-void

    .line 691
    :cond_2b2
    cmp-long p0, p2, v2

    .line 692
    .line 693
    if-nez p0, :cond_2b7

    .line 694
    .line 695
    goto :goto_323

    .line 696
    :cond_2b7
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    add-int/lit8 p0, p0, 0x23

    .line 705
    .line 706
    new-instance p1, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 709
    .line 710
    .line 711
    const-string p0, "ContentEncodingScope "

    .line 712
    .line 713
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    throw p0

    .line 731
    :cond_2da
    const-wide/16 p0, 0x0

    .line 732
    .line 733
    cmp-long p0, p2, p0

    .line 734
    .line 735
    if-nez p0, :cond_2e1

    .line 736
    .line 737
    goto :goto_323

    .line 738
    :cond_2e1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    add-int/lit8 p0, p0, 0x23

    .line 747
    .line 748
    new-instance p1, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 751
    .line 752
    .line 753
    const-string p0, "ContentEncodingOrder "

    .line 754
    .line 755
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    throw p0

    .line 773
    :cond_304
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    .line 774
    .line 775
    if-nez v0, :cond_323

    .line 776
    .line 777
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->k(I)V

    .line 778
    .line 779
    .line 780
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->I:J

    .line 781
    .line 782
    cmp-long p1, v0, v5

    .line 783
    .line 784
    if-nez p1, :cond_323

    .line 785
    .line 786
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzala;->I:J

    .line 787
    .line 788
    return-void

    .line 789
    :cond_314
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    .line 790
    .line 791
    if-nez v0, :cond_323

    .line 792
    .line 793
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->k(I)V

    .line 794
    .line 795
    .line 796
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->J:J

    .line 797
    .line 798
    cmp-long p1, v0, v5

    .line 799
    .line 800
    if-nez p1, :cond_323

    .line 801
    .line 802
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzala;->J:J

    .line 803
    .line 804
    :cond_323
    :goto_323
    return-void

    .line 805
    :cond_324
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->i(I)V

    .line 806
    .line 807
    .line 808
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 809
    .line 810
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaku;->c:J

    .line 811
    .line 812
    return-void

    .line 813
    :cond_32c
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->i(I)V

    .line 814
    .line 815
    .line 816
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 817
    .line 818
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaku;->b:J

    .line 819
    .line 820
    return-void

    .line 821
    :cond_334
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->i(I)V

    .line 822
    .line 823
    .line 824
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 825
    .line 826
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaku;->e:J

    .line 827
    .line 828
    return-void

    .line 829
    :cond_33c
    cmp-long p2, p2, v2

    .line 830
    .line 831
    if-nez p2, :cond_341

    .line 832
    .line 833
    move v1, v4

    .line 834
    :cond_341
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->j(I)V

    .line 835
    .line 836
    .line 837
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 838
    .line 839
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzakz;->b0:Z

    .line 840
    .line 841
    return-void

    .line 842
    nop

    .line 843
    :sswitch_data_34a
    .sparse-switch
        0x83 -> :sswitch_26e
        0x98 -> :sswitch_261
        0x9b -> :sswitch_25a
        0x9f -> :sswitch_251
        0xb0 -> :sswitch_248
        0xb3 -> :sswitch_23a
        0xba -> :sswitch_231
        0xd7 -> :sswitch_228
        0xe7 -> :sswitch_221
        0xee -> :sswitch_21d
        0xf7 -> :sswitch_212
        0xfb -> :sswitch_20f
        0x41e7 -> :sswitch_206
        0x4254 -> :sswitch_1db
        0x4285 -> :sswitch_1ad
        0x42f7 -> :sswitch_184
        0x47e1 -> :sswitch_159
        0x47e8 -> :sswitch_130
        0x53ac -> :sswitch_12a
        0x53b8 -> :sswitch_106
        0x54b0 -> :sswitch_fd
        0x54b2 -> :sswitch_f4
        0x54ba -> :sswitch_eb
        0x55aa -> :sswitch_de
        0x55b2 -> :sswitch_d5
        0x55ee -> :sswitch_cc
        0x56aa -> :sswitch_c4
        0x56bb -> :sswitch_bc
        0x6264 -> :sswitch_b3
        0x75a2 -> :sswitch_b0
        0x7671 -> :sswitch_8e
        0x23e383 -> :sswitch_85
        0x2ad7b1 -> :sswitch_82
    .end sparse-switch

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :pswitch_data_3d0
    .packed-switch 0x55b9
        :pswitch_6e
        :pswitch_5f
        :pswitch_50
        :pswitch_47
        :pswitch_3e
    .end packed-switch
.end method

.method public final i(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x23

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "Element "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " must be in an EditionEntry"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final j(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x20

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "Element "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " must be in a TrackEntry"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final k(I)V
    .registers 3

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzala;->F:Z

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x1a

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "Element "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " must be in a Cues"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzakz;JIII)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->W:Lcom/google/android/gms/internal/ads/zzaib;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_1c

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzakz;->l:Lcom/google/android/gms/internal/ads/zzahz;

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
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzaib;->b(Lcom/google/android/gms/internal/ads/zzaia;JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_eb

    .line 28
    .line 29
    :cond_1c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v7, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v8, "S_TEXT/ASS"

    .line 43
    .line 44
    if-nez v4, :cond_3f

    .line 45
    .line 46
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_3f

    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3f

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_59

    .line 63
    .line 64
    :cond_3f
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    .line 65
    .line 66
    if-le v4, v9, :cond_49

    .line 67
    .line 68
    const-string v2, "Skipping subtitle sample in laced block."

    .line 69
    .line 70
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_59

    .line 74
    :cond_49
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzala;->W:J

    .line 75
    .line 76
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v4, v10, v12

    .line 82
    .line 83
    if-nez v4, :cond_5c

    .line 84
    .line 85
    const-string v2, "Skipping subtitle sample with no duration."

    .line 86
    .line 87
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    move/from16 v2, p5

    .line 91
    .line 92
    goto :goto_c2

    .line 93
    :cond_5c
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzala;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 94
    .line 95
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const-wide/16 v14, 0x3e8

    .line 102
    .line 103
    sparse-switch v13, :sswitch_data_f2

    .line 104
    .line 105
    .line 106
    goto/16 :goto_ee

    .line 107
    .line 108
    :sswitch_6b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_ee

    .line 113
    .line 114
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 115
    .line 116
    invoke-static {v2, v10, v11, v14, v15}, Lcom/google/android/gms/internal/ads/zzala;->q(Ljava/lang/String;JJ)[B

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v3, 0x13

    .line 121
    .line 122
    goto :goto_a0

    .line 123
    :sswitch_7a
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_ee

    .line 128
    .line 129
    const-string v2, "%02d:%02d:%02d.%03d"

    .line 130
    .line 131
    invoke-static {v2, v10, v11, v14, v15}, Lcom/google/android/gms/internal/ads/zzala;->q(Ljava/lang/String;JJ)[B

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/16 v3, 0x19

    .line 136
    .line 137
    goto :goto_a0

    .line 138
    :sswitch_89
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_ee

    .line 143
    .line 144
    goto :goto_96

    .line 145
    :sswitch_90
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_ee

    .line 150
    .line 151
    :goto_96
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 152
    .line 153
    const-wide/16 v6, 0x2710

    .line 154
    .line 155
    invoke-static {v2, v10, v11, v6, v7}, Lcom/google/android/gms/internal/ads/zzala;->q(Ljava/lang/String;JJ)[B

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v3, 0x15

    .line 160
    .line 161
    :goto_a0
    array-length v6, v2

    .line 162
    invoke-static {v2, v5, v12, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 166
    .line 167
    :goto_a6
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 168
    .line 169
    if-ge v2, v3, :cond_b7

    .line 170
    .line 171
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 172
    .line 173
    aget-byte v3, v3, v2

    .line 174
    .line 175
    if-nez v3, :cond_b4

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_b7

    .line 181
    :cond_b4
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_a6

    .line 184
    :cond_b7
    :goto_b7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    .line 185
    .line 186
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 187
    .line 188
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 189
    .line 190
    .line 191
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 192
    .line 193
    add-int v2, p5, v2

    .line 194
    .line 195
    :goto_c2
    const/high16 v3, 0x10000000

    .line 196
    .line 197
    and-int v3, p4, v3

    .line 198
    .line 199
    if-eqz v3, :cond_db

    .line 200
    .line 201
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    .line 202
    .line 203
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzala;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 204
    .line 205
    if-le v3, v9, :cond_d2

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_db

    .line 211
    :cond_d2
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 212
    .line 213
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    .line 214
    .line 215
    const/4 v6, 0x2

    .line 216
    invoke-interface {v5, v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzaia;->f(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 217
    .line 218
    .line 219
    add-int/2addr v2, v3

    .line 220
    :cond_db
    :goto_db
    move v14, v2

    .line 221
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakz;->l:Lcom/google/android/gms/internal/ads/zzahz;

    .line 224
    .line 225
    move-wide/from16 v11, p2

    .line 226
    .line 227
    move/from16 v13, p4

    .line 228
    .line 229
    move/from16 v15, p6

    .line 230
    .line 231
    move-object/from16 v16, v1

    .line 232
    .line 233
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 234
    .line 235
    .line 236
    :goto_eb
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzala;->T:Z

    .line 237
    .line 238
    return-void

    .line 239
    :cond_ee
    :goto_ee
    invoke-static {}, Lvj2;->g()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :sswitch_data_f2
    .sparse-switch
        0x2c0618eb -> :sswitch_90
        0x2c065c6b -> :sswitch_89
        0x3e4ca2d8 -> :sswitch_7a
        0x54c61e47 -> :sswitch_6b
    .end sparse-switch
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzagp;I)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->j:Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_15

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    add-int/2addr v0, v0

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->A(I)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 23
    .line 24
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 25
    .line 26
    sub-int v2, p2, v1

    .line 27
    .line 28
    invoke-interface {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzakz;IZ)I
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
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "S_TEXT/UTF8"

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_1d

    .line 18
    .line 19
    sget-object v2, Lcom/google/android/gms/internal/ads/zzala;->r0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzala;->p(Lcom/google/android/gms/internal/ads/zzagp;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzala;->o()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1d
    const-string v5, "S_TEXT/ASS"

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2a8

    .line 37
    .line 38
    const-string v5, "S_TEXT/SSA"

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2f

    .line 45
    .line 46
    goto/16 :goto_2a8

    .line 47
    .line 48
    :cond_2f
    const-string v5, "S_TEXT/WEBVTT"

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_42

    .line 55
    .line 56
    sget-object v2, Lcom/google/android/gms/internal/ads/zzala;->u0:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzala;->p(Lcom/google/android/gms/internal/ads/zzagp;[BI)V

    .line 59
    .line 60
    .line 61
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzala;->o()V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_42
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzakz;->X:Z

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v4, :cond_5c

    .line 71
    .line 72
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakz;->e0:Lcom/google/android/gms/internal/ads/zzv;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzagn;->e(Lcom/google/android/gms/internal/ads/zzagp;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/zzakz;->e0:Lcom/google/android/gms/internal/ads/zzv;

    .line 82
    .line 83
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    .line 84
    .line 85
    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzakz;->X:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzala;->f()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakz;->d0:Lcom/google/android/gms/internal/ads/zzaia;

    .line 94
    .line 95
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzala;->j0:Z

    .line 96
    .line 97
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzala;->m:Lcom/google/android/gms/internal/ads/zzey;

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    const/4 v9, 0x4

    .line 101
    const/4 v10, 0x1

    .line 102
    if-nez v6, :cond_1d5

    .line 103
    .line 104
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->j:Z

    .line 105
    .line 106
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzala;->j:Lcom/google/android/gms/internal/ads/zzey;

    .line 107
    .line 108
    if-eqz v6, :cond_17c

    .line 109
    .line 110
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 111
    .line 112
    const v12, -0x40000001    # -1.9999999f

    .line 113
    .line 114
    .line 115
    and-int/2addr v6, v12

    .line 116
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 117
    .line 118
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzala;->k0:Z

    .line 119
    .line 120
    const/16 v12, 0x80

    .line 121
    .line 122
    if-nez v6, :cond_9a

    .line 123
    .line 124
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 125
    .line 126
    invoke-interface {v1, v5, v10, v6}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    .line 127
    .line 128
    .line 129
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 130
    .line 131
    add-int/2addr v6, v10

    .line 132
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 133
    .line 134
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 135
    .line 136
    aget-byte v6, v6, v5

    .line 137
    .line 138
    and-int/lit16 v13, v6, 0x80

    .line 139
    .line 140
    if-eq v13, v12, :cond_92

    .line 141
    .line 142
    iput-byte v6, v0, Lcom/google/android/gms/internal/ads/zzala;->n0:B

    .line 143
    .line 144
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzala;->k0:Z

    .line 145
    .line 146
    goto :goto_9a

    .line 147
    :cond_92
    const-string v0, "Extension bit is set in signal byte"

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0

    .line 155
    :cond_9a
    :goto_9a
    iget-byte v6, v0, Lcom/google/android/gms/internal/ads/zzala;->n0:B

    .line 156
    .line 157
    and-int/lit8 v13, v6, 0x1

    .line 158
    .line 159
    if-ne v13, v10, :cond_179

    .line 160
    .line 161
    and-int/2addr v6, v8

    .line 162
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 163
    .line 164
    const/high16 v14, 0x40000000    # 2.0f

    .line 165
    .line 166
    or-int/2addr v13, v14

    .line 167
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 168
    .line 169
    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzala;->o0:Z

    .line 170
    .line 171
    if-nez v13, :cond_dc

    .line 172
    .line 173
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->o:Lcom/google/android/gms/internal/ads/zzey;

    .line 174
    .line 175
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 176
    .line 177
    const/16 v15, 0x8

    .line 178
    .line 179
    invoke-interface {v1, v5, v15, v14}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    .line 180
    .line 181
    .line 182
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 183
    .line 184
    add-int/2addr v14, v15

    .line 185
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 186
    .line 187
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzala;->o0:Z

    .line 188
    .line 189
    if-ne v6, v8, :cond_bf

    .line 190
    .line 191
    goto :goto_c0

    .line 192
    :cond_bf
    move v12, v5

    .line 193
    :goto_c0
    or-int/2addr v12, v15

    .line 194
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 195
    .line 196
    int-to-byte v12, v12

    .line 197
    aput-byte v12, v14, v5

    .line 198
    .line 199
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v11, v10, v10}, Lcom/google/android/gms/internal/ads/zzaia;->f(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 203
    .line 204
    .line 205
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 206
    .line 207
    add-int/2addr v12, v10

    .line 208
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 209
    .line 210
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v13, v15, v10}, Lcom/google/android/gms/internal/ads/zzaia;->f(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 214
    .line 215
    .line 216
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 217
    .line 218
    add-int/2addr v12, v15

    .line 219
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 220
    .line 221
    :cond_dc
    if-ne v6, v8, :cond_179

    .line 222
    .line 223
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzala;->l0:Z

    .line 224
    .line 225
    if-nez v6, :cond_f7

    .line 226
    .line 227
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 228
    .line 229
    invoke-interface {v1, v5, v10, v6}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    .line 230
    .line 231
    .line 232
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 233
    .line 234
    add-int/2addr v6, v10

    .line 235
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 236
    .line 237
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->m0:I

    .line 245
    .line 246
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzala;->l0:Z

    .line 247
    .line 248
    :cond_f7
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->m0:I

    .line 249
    .line 250
    mul-int/2addr v6, v9

    .line 251
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 252
    .line 253
    .line 254
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 255
    .line 256
    invoke-interface {v1, v5, v6, v12}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    .line 257
    .line 258
    .line 259
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 260
    .line 261
    add-int/2addr v12, v6

    .line 262
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 263
    .line 264
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->m0:I

    .line 265
    .line 266
    shr-int/2addr v6, v10

    .line 267
    add-int/2addr v6, v10

    .line 268
    mul-int/lit8 v12, v6, 0x6

    .line 269
    .line 270
    add-int/2addr v12, v8

    .line 271
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    if-eqz v13, :cond_118

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-ge v13, v12, :cond_11e

    .line 280
    .line 281
    :cond_118
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    :cond_11e
    int-to-short v6, v6

    .line 288
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 291
    .line 292
    .line 293
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    move v6, v5

    .line 299
    move v13, v6

    .line 300
    :goto_12b
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzala;->m0:I

    .line 301
    .line 302
    if-ge v6, v14, :cond_14b

    .line 303
    .line 304
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    sub-int v13, v14, v13

    .line 309
    .line 310
    rem-int/lit8 v15, v6, 0x2

    .line 311
    .line 312
    move/from16 v16, v8

    .line 313
    .line 314
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    if-nez v15, :cond_142

    .line 317
    .line 318
    int-to-short v13, v13

    .line 319
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    goto :goto_145

    .line 323
    :cond_142
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    .line 326
    :goto_145
    add-int/lit8 v6, v6, 0x1

    .line 327
    .line 328
    move v13, v14

    .line 329
    move/from16 v8, v16

    .line 330
    .line 331
    goto :goto_12b

    .line 332
    :cond_14b
    move/from16 v16, v8

    .line 333
    .line 334
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 335
    .line 336
    sub-int v6, v3, v6

    .line 337
    .line 338
    sub-int/2addr v6, v13

    .line 339
    and-int/lit8 v8, v14, 0x1

    .line 340
    .line 341
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    if-ne v8, v10, :cond_15c

    .line 344
    .line 345
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    goto :goto_165

    .line 349
    :cond_15c
    int-to-short v6, v6

    .line 350
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    .line 353
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    :goto_165
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzala;->p:Lcom/google/android/gms/internal/ads/zzey;

    .line 365
    .line 366
    invoke-virtual {v8, v12, v6}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v4, v8, v12, v10}, Lcom/google/android/gms/internal/ads/zzaia;->f(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 370
    .line 371
    .line 372
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 373
    .line 374
    add-int/2addr v6, v12

    .line 375
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 376
    .line 377
    goto :goto_186

    .line 378
    :cond_179
    move/from16 v16, v8

    .line 379
    .line 380
    goto :goto_186

    .line 381
    :cond_17c
    move/from16 v16, v8

    .line 382
    .line 383
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->k:[B

    .line 384
    .line 385
    if-eqz v6, :cond_186

    .line 386
    .line 387
    array-length v8, v6

    .line 388
    invoke-virtual {v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 389
    .line 390
    .line 391
    :cond_186
    :goto_186
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 392
    .line 393
    const-string v8, "A_OPUS"

    .line 394
    .line 395
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_193

    .line 400
    .line 401
    if-eqz p4, :cond_1d3

    .line 402
    .line 403
    goto :goto_197

    .line 404
    :cond_193
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->h:I

    .line 405
    .line 406
    if-lez v6, :cond_1d3

    .line 407
    .line 408
    :goto_197
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 409
    .line 410
    const/high16 v8, 0x10000000

    .line 411
    .line 412
    or-int/2addr v6, v8

    .line 413
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 414
    .line 415
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzala;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 416
    .line 417
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 418
    .line 419
    .line 420
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 421
    .line 422
    add-int/2addr v6, v3

    .line 423
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 424
    .line 425
    sub-int/2addr v6, v8

    .line 426
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 427
    .line 428
    .line 429
    shr-int/lit8 v8, v6, 0x18

    .line 430
    .line 431
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 432
    .line 433
    and-int/lit16 v8, v8, 0xff

    .line 434
    .line 435
    int-to-byte v8, v8

    .line 436
    aput-byte v8, v12, v5

    .line 437
    .line 438
    shr-int/lit8 v8, v6, 0x10

    .line 439
    .line 440
    and-int/lit16 v8, v8, 0xff

    .line 441
    .line 442
    int-to-byte v8, v8

    .line 443
    aput-byte v8, v12, v10

    .line 444
    .line 445
    shr-int/lit8 v8, v6, 0x8

    .line 446
    .line 447
    and-int/lit16 v8, v8, 0xff

    .line 448
    .line 449
    int-to-byte v8, v8

    .line 450
    aput-byte v8, v12, v16

    .line 451
    .line 452
    and-int/lit16 v6, v6, 0xff

    .line 453
    .line 454
    int-to-byte v6, v6

    .line 455
    const/4 v8, 0x3

    .line 456
    aput-byte v6, v12, v8

    .line 457
    .line 458
    move/from16 v6, v16

    .line 459
    .line 460
    invoke-interface {v4, v11, v9, v6}, Lcom/google/android/gms/internal/ads/zzaia;->f(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 461
    .line 462
    .line 463
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 464
    .line 465
    add-int/2addr v6, v9

    .line 466
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 467
    .line 468
    :cond_1d3
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzala;->j0:Z

    .line 469
    .line 470
    :cond_1d5
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 471
    .line 472
    add-int/2addr v3, v6

    .line 473
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 474
    .line 475
    const-string v8, "V_MPEG4/ISO/AVC"

    .line 476
    .line 477
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-nez v8, :cond_221

    .line 482
    .line 483
    const-string v8, "V_MPEGH/ISO/HEVC"

    .line 484
    .line 485
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_1eb

    .line 490
    .line 491
    goto :goto_221

    .line 492
    :cond_1eb
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->W:Lcom/google/android/gms/internal/ads/zzaib;

    .line 493
    .line 494
    if-nez v6, :cond_1f0

    .line 495
    .line 496
    goto :goto_1fe

    .line 497
    :cond_1f0
    iget v6, v7, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 498
    .line 499
    if-nez v6, :cond_1f5

    .line 500
    .line 501
    goto :goto_1f6

    .line 502
    :cond_1f5
    move v10, v5

    .line 503
    :goto_1f6
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 504
    .line 505
    .line 506
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->W:Lcom/google/android/gms/internal/ads/zzaib;

    .line 507
    .line 508
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzaib;->a(Lcom/google/android/gms/internal/ads/zzagp;)V

    .line 509
    .line 510
    .line 511
    :goto_1fe
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 512
    .line 513
    if-ge v6, v3, :cond_28b

    .line 514
    .line 515
    sub-int v6, v3, v6

    .line 516
    .line 517
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-lez v8, :cond_212

    .line 522
    .line 523
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-interface {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 528
    .line 529
    .line 530
    goto :goto_216

    .line 531
    :cond_212
    invoke-interface {v4, v1, v6, v5}, Lcom/google/android/gms/internal/ads/zzaia;->d(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    :goto_216
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 536
    .line 537
    add-int/2addr v8, v6

    .line 538
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 539
    .line 540
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 541
    .line 542
    add-int/2addr v8, v6

    .line 543
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 544
    .line 545
    goto :goto_1fe

    .line 546
    :cond_221
    :goto_221
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzala;->i:Lcom/google/android/gms/internal/ads/zzey;

    .line 547
    .line 548
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 549
    .line 550
    aput-byte v5, v8, v5

    .line 551
    .line 552
    aput-byte v5, v8, v10

    .line 553
    .line 554
    const/16 v16, 0x2

    .line 555
    .line 556
    aput-byte v5, v8, v16

    .line 557
    .line 558
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzakz;->f0:I

    .line 559
    .line 560
    rsub-int/lit8 v11, v10, 0x4

    .line 561
    .line 562
    :goto_231
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 563
    .line 564
    if-ge v12, v3, :cond_28b

    .line 565
    .line 566
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->i0:I

    .line 567
    .line 568
    if-nez v12, :cond_269

    .line 569
    .line 570
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    add-int v13, v11, v12

    .line 579
    .line 580
    sub-int v14, v10, v12

    .line 581
    .line 582
    invoke-interface {v1, v13, v14, v8}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    .line 583
    .line 584
    .line 585
    if-lez v12, :cond_24d

    .line 586
    .line 587
    invoke-virtual {v7, v11, v12, v8}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 588
    .line 589
    .line 590
    :cond_24d
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 591
    .line 592
    add-int/2addr v12, v10

    .line 593
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 594
    .line 595
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->i0:I

    .line 603
    .line 604
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h:Lcom/google/android/gms/internal/ads/zzey;

    .line 605
    .line 606
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v4, v9, v12}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 610
    .line 611
    .line 612
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 613
    .line 614
    add-int/2addr v12, v9

    .line 615
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 616
    .line 617
    goto :goto_231

    .line 618
    :cond_269
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    if-lez v13, :cond_277

    .line 623
    .line 624
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    invoke-interface {v4, v12, v7}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 629
    .line 630
    .line 631
    goto :goto_27b

    .line 632
    :cond_277
    invoke-interface {v4, v1, v12, v5}, Lcom/google/android/gms/internal/ads/zzaia;->d(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    :goto_27b
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 637
    .line 638
    add-int/2addr v13, v12

    .line 639
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 640
    .line 641
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 642
    .line 643
    add-int/2addr v13, v12

    .line 644
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 645
    .line 646
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzala;->i0:I

    .line 647
    .line 648
    sub-int/2addr v13, v12

    .line 649
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzala;->i0:I

    .line 650
    .line 651
    goto :goto_231

    .line 652
    :cond_28b
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzakz;->c:Ljava/lang/String;

    .line 653
    .line 654
    const-string v2, "A_VORBIS"

    .line 655
    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_2a2

    .line 661
    .line 662
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzala;->k:Lcom/google/android/gms/internal/ads/zzey;

    .line 663
    .line 664
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v4, v9, v1}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 668
    .line 669
    .line 670
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 671
    .line 672
    add-int/2addr v1, v9

    .line 673
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 674
    .line 675
    :cond_2a2
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 676
    .line 677
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzala;->o()V

    .line 678
    .line 679
    .line 680
    return v1

    .line 681
    :cond_2a8
    :goto_2a8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzala;->t0:[B

    .line 682
    .line 683
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzala;->p(Lcom/google/android/gms/internal/ads/zzagp;[BI)V

    .line 684
    .line 685
    .line 686
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzala;->o()V

    .line 689
    .line 690
    .line 691
    return v1
.end method

.method public final o()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzala;->i0:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->j0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->k0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->l0:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzala;->m0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzala;->n0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->o0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->m:Lcom/google/android/gms/internal/ads/zzey;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzagp;[BI)V
    .registers 9

    .line 1
    array-length v0, p2

    .line 2
    add-int v1, v0, p3

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzala;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_16

    .line 11
    .line 12
    add-int v2, v1, p3

    .line 13
    .line 14
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    array-length v2, p2

    .line 19
    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 20
    .line 21
    .line 22
    goto :goto_19

    .line 23
    :cond_16
    invoke-static {p2, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :goto_19
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 27
    .line 28
    invoke-interface {p1, v0, p3, p2}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z1()V
    .registers 1

    .line 1
    return-void
.end method
