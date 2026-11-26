###### Class okhttp3.internal.publicsuffix.PublicSuffixDatabase (okhttp3.internal.publicsuffix.PublicSuffixDatabase)
.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[B

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:[B

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x2a

    .line 6
    .line 7
    aput-byte v2, v0, v1

    .line 8
    .line 9
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    .line 10
    .line 11
    new-array v0, v1, [Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "*"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:[Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 24
    .line 25
    invoke-direct {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->h:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    return-void
.end method

.method public static a([B[[BI)Ljava/lang/String;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_6
    if-ge v4, v2, :cond_85

    .line 8
    .line 9
    add-int v5, v4, v2

    .line 10
    .line 11
    div-int/lit8 v5, v5, 0x2

    .line 12
    .line 13
    :goto_c
    const/16 v6, 0xa

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    if-le v5, v7, :cond_18

    .line 17
    .line 18
    aget-byte v8, v0, v5

    .line 19
    .line 20
    if-eq v8, v6, :cond_18

    .line 21
    .line 22
    add-int/lit8 v5, v5, -0x1

    .line 23
    .line 24
    goto :goto_c

    .line 25
    :cond_18
    add-int/lit8 v8, v5, 0x1

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    move v10, v9

    .line 29
    :goto_1c
    add-int v11, v8, v10

    .line 30
    .line 31
    aget-byte v12, v0, v11

    .line 32
    .line 33
    if-eq v12, v6, :cond_25

    .line 34
    .line 35
    add-int/lit8 v10, v10, 0x1

    .line 36
    .line 37
    goto :goto_1c

    .line 38
    :cond_25
    sub-int v6, v11, v8

    .line 39
    .line 40
    move/from16 v12, p2

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    :goto_2c
    if-eqz v10, :cond_32

    .line 46
    .line 47
    const/16 v10, 0x2e

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    goto :goto_3d

    .line 51
    :cond_32
    aget-object v15, v1, v12

    .line 52
    .line 53
    aget-byte v15, v15, v13

    .line 54
    .line 55
    and-int/lit16 v15, v15, 0xff

    .line 56
    .line 57
    move/from16 v17, v15

    .line 58
    .line 59
    move v15, v10

    .line 60
    move/from16 v10, v17

    .line 61
    .line 62
    :goto_3d
    add-int v16, v8, v14

    .line 63
    .line 64
    aget-byte v3, v0, v16

    .line 65
    .line 66
    and-int/lit16 v3, v3, 0xff

    .line 67
    .line 68
    sub-int/2addr v10, v3

    .line 69
    if-eqz v10, :cond_47

    .line 70
    .line 71
    goto :goto_57

    .line 72
    :cond_47
    add-int/lit8 v14, v14, 0x1

    .line 73
    .line 74
    add-int/lit8 v13, v13, 0x1

    .line 75
    .line 76
    if-ne v14, v6, :cond_4e

    .line 77
    .line 78
    goto :goto_57

    .line 79
    :cond_4e
    aget-object v3, v1, v12

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    if-ne v3, v13, :cond_83

    .line 83
    .line 84
    array-length v3, v1

    .line 85
    sub-int/2addr v3, v9

    .line 86
    if-ne v12, v3, :cond_7e

    .line 87
    .line 88
    :goto_57
    if-gez v10, :cond_5b

    .line 89
    .line 90
    :goto_59
    move v2, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_5b
    if-lez v10, :cond_60

    .line 93
    .line 94
    :goto_5d
    add-int/lit8 v4, v11, 0x1

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_60
    sub-int v3, v6, v14

    .line 98
    .line 99
    aget-object v7, v1, v12

    .line 100
    .line 101
    array-length v7, v7

    .line 102
    sub-int/2addr v7, v13

    .line 103
    :goto_66
    add-int/lit8 v12, v12, 0x1

    .line 104
    .line 105
    array-length v9, v1

    .line 106
    if-ge v12, v9, :cond_70

    .line 107
    .line 108
    aget-object v9, v1, v12

    .line 109
    .line 110
    array-length v9, v9

    .line 111
    add-int/2addr v7, v9

    .line 112
    goto :goto_66

    .line 113
    :cond_70
    if-ge v7, v3, :cond_73

    .line 114
    .line 115
    goto :goto_59

    .line 116
    :cond_73
    if-le v7, v3, :cond_76

    .line 117
    .line 118
    goto :goto_5d

    .line 119
    :cond_76
    new-instance v1, Ljava/lang/String;

    .line 120
    .line 121
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-direct {v1, v0, v8, v6, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_7e
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    move v13, v7

    .line 130
    move v10, v9

    .line 131
    goto :goto_2c

    .line 132
    :cond_83
    move v10, v15

    .line 133
    goto :goto_2c

    .line 134
    :cond_85
    const/4 v0, 0x0

    .line 135
    return-object v0
.end method


# virtual methods
.method public final b()V
    .registers 4

    .line 1
    const-class v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 2
    .line 3
    const-string v1, "publicsuffixes.gz"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    new-instance v1, Lt41;

    .line 13
    .line 14
    invoke-static {v0}, Lzb3;->P(Ljava/io/InputStream;)Lmf;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v0}, Lt41;-><init>(Lev2;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lhe2;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lhe2;-><init>(Lev2;)V

    .line 24
    .line 25
    .line 26
    :try_start_19
    invoke-virtual {v0}, Lhe2;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lhe2;->readFully([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lhe2;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-array v2, v2, [B

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lhe2;->readFully([B)V
    :try_end_2b
    .catchall {:try_start_19 .. :try_end_2b} :catchall_3d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lhe2;->close()V

    .line 45
    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_2f
    iput-object v1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 49
    .line 50
    iput-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B

    .line 51
    .line 52
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_3a

    .line 53
    iget-object p0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_3a
    move-exception v0

    .line 60
    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    .line 61
    throw v0

    .line 62
    :catchall_3d
    move-exception p0

    .line 63
    :try_start_3e
    throw p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3f

    .line 64
    :catchall_3f
    move-exception v1

    .line 65
    :try_start_40
    invoke-virtual {v0}, Lhe2;->close()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    .line 66
    .line 67
    .line 68
    goto :goto_48

    .line 69
    :catchall_44
    move-exception v0

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_48
    throw v1
.end method
