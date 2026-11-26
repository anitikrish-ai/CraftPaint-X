###### Class com.bytedance.sdk.component.qgq.nf.sh (com.bytedance.sdk.component.qgq.nf.sh)
.class public Lcom/bytedance/sdk/component/qgq/nf/sh;
.super Lcom/bytedance/sdk/component/qgq/nf/lej;
.source "SourceFile"


# instance fields
.field qam:Lcom/bytedance/sdk/component/nf/qam/mug;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/nf/qam/dvi;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/qgq/nf/lej;-><init>(Lcom/bytedance/sdk/component/nf/qam/dvi;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam:Lcom/bytedance/sdk/component/nf/qam/mug;

    .line 6
    .line 7
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/component/nf/qam/oe;)Landroid/util/Pair;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/nf/qam/oe;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bytedance/sdk/component/nf/qam/cd;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 393
    :try_start_1
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej:Lcom/bytedance/sdk/component/nf/qam/dvi;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/nf/qam/dvi;->qam(Lcom/bytedance/sdk/component/nf/qam/oe;)Lcom/bytedance/sdk/component/nf/qam/nf;

    move-result-object p0

    .line 394
    invoke-interface {p0}, Lcom/bytedance/sdk/component/nf/qam/nf;->nf()Lcom/bytedance/sdk/component/nf/qam/cd;

    move-result-object p0

    .line 395
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_10} :catch_11

    return-object p1

    :catch_11
    move-exception p0

    .line 396
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private qam(Lcom/bytedance/sdk/component/nf/qam/qi;)Lcom/bytedance/sdk/component/nf/qam/xi;
    .registers 5

    .line 405
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/nf/qam/qi;->jdl()Lcom/bytedance/sdk/component/nf/qam/xi;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    .line 406
    const-string p1, "WOEjgQayffOZWtI="

    const/16 v0, 0x164

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v2, "a+E+gSakbMSVXthP"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/nf/qam/qi;)Lcom/bytedance/sdk/component/nf/qam/xi;
    .registers 2

    .line 397
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/nf/qam/qi;)Lcom/bytedance/sdk/component/nf/qam/xi;

    move-result-object p0

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/component/nf/qam/xi;)Ljava/nio/charset/Charset;
    .registers 5

    if-eqz p1, :cond_9

    .line 402
    :try_start_2
    sget-object p0, Lcom/bytedance/sdk/component/nf/qam/nf/xi;->qam:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/nf/qam/xi;->qam(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lcom/bytedance/sdk/component/nf/qam/nf/xi;->qam:Ljava/nio/charset/Charset;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    move-exception p0

    .line 403
    const-string p1, "WOYshxC5fQ=="

    const/16 v0, 0x15c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v2, "a+E+gSakbMSVXthP"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 404
    sget-object p0, Lcom/bytedance/sdk/component/nf/qam/nf/xi;->qam:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/nf/qam/xi;)Ljava/nio/charset/Charset;
    .registers 2

    .line 367
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/nf/qam/xi;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/qgq/nf;Lcom/bytedance/sdk/component/nf/qam/cd;)V
    .registers 3

    .line 368
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/qgq/nf;Lcom/bytedance/sdk/component/nf/qam/cd;)V

    return-void
.end method

.method private qam(Lcom/bytedance/sdk/component/qgq/nf;Lcom/bytedance/sdk/component/nf/qam/cd;)V
    .registers 3

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    .line 407
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qgq()Lcom/bytedance/sdk/component/nf/qam/nih;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/qgq/nf;->qam(Lcom/bytedance/sdk/component/nf/qam/nih;)V

    :cond_b
    return-void
.end method

.method private wc(Ljava/lang/String;)[B
    .registers 10

    .line 1
    const-string p0, "WOEghRG5etTSbc1UnA=="

    .line 2
    .line 3
    const-string v0, "a+E+gSakbMSVXthP"

    .line 4
    .line 5
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_7a

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_11

    .line 15
    .line 16
    goto/16 :goto_7a

    .line 17
    .line 18
    :cond_11
    const/4 v3, 0x0

    .line 19
    new-array v3, v3, [B

    .line 20
    .line 21
    const/16 v4, 0x150

    .line 22
    .line 23
    const/16 v5, 0x148

    .line 24
    .line 25
    :try_start_18
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1d} :catch_4d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_4a

    .line 28
    .line 29
    .line 30
    :try_start_1d
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    .line 31
    .line 32
    invoke-direct {v7, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_22} :catch_48
    .catchall {:try_start_1d .. :try_end_22} :catchall_46

    .line 33
    .line 34
    .line 35
    :try_start_22
    const-string v2, "utf-8"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v7, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2b} :catch_43
    .catchall {:try_start_22 .. :try_end_2b} :catchall_40

    .line 42
    .line 43
    .line 44
    :try_start_2b
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_2f

    .line 45
    .line 46
    .line 47
    goto :goto_33

    .line 48
    :catch_2f
    move-exception p1

    .line 49
    invoke-static {p1, v1, v0, p0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :goto_33
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :try_start_37
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3b

    .line 57
    .line 58
    .line 59
    goto :goto_61

    .line 60
    :catch_3b
    move-exception p1

    .line 61
    invoke-static {p1, v1, v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_61

    .line 65
    :catchall_40
    move-exception p1

    .line 66
    move-object v2, v7

    .line 67
    goto :goto_62

    .line 68
    :catch_43
    move-exception p1

    .line 69
    move-object v2, v7

    .line 70
    goto :goto_4f

    .line 71
    :catchall_46
    move-exception p1

    .line 72
    goto :goto_62

    .line 73
    :catch_48
    move-exception p1

    .line 74
    goto :goto_4f

    .line 75
    :catchall_4a
    move-exception p1

    .line 76
    move-object v6, v2

    .line 77
    goto :goto_62

    .line 78
    :catch_4d
    move-exception p1

    .line 79
    move-object v6, v2

    .line 80
    :goto_4f
    const/16 v7, 0x142

    .line 81
    .line 82
    :try_start_51
    invoke-static {p1, v1, v0, p0, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_46

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_5e

    .line 86
    .line 87
    :try_start_56
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_5a

    .line 88
    .line 89
    .line 90
    goto :goto_5e

    .line 91
    :catch_5a
    move-exception p1

    .line 92
    invoke-static {p1, v1, v0, p0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    :goto_5e
    if-eqz v6, :cond_61

    .line 96
    .line 97
    goto :goto_33

    .line 98
    :cond_61
    :goto_61
    return-object v3

    .line 99
    :goto_62
    if-eqz v2, :cond_6c

    .line 100
    .line 101
    :try_start_64
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_68

    .line 102
    .line 103
    .line 104
    goto :goto_6c

    .line 105
    :catch_68
    move-exception v2

    .line 106
    invoke-static {v2, v1, v0, p0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
    if-eqz v6, :cond_79

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    :try_start_71
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_74} :catch_75

    .line 115
    .line 116
    .line 117
    goto :goto_79

    .line 118
    :catch_75
    move-exception v2

    .line 119
    invoke-static {v2, v1, v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_79
    :goto_79
    throw p1

    .line 123
    :cond_7a
    :goto_7a
    return-object v2
.end method


# virtual methods
.method public jdl(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const-string p1, "{}"

    .line 8
    .line 9
    :cond_8
    const-string v0, "application/json; charset=utf-8"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/component/nf/qam/xi;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/xi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/nf/qam/mug;->qam(Lcom/bytedance/sdk/component/nf/qam/xi;Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/mug;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam:Lcom/bytedance/sdk/component/nf/qam/mug;

    .line 20
    .line 21
    return-void
.end method

.method public qam()Lcom/bytedance/sdk/component/qgq/nf;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "content-type"

    .line 4
    .line 5
    :try_start_4
    new-instance v2, Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/bytedance/sdk/component/qgq/nf/lej;->qgq:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_23

    .line 17
    .line 18
    new-instance v4, Lcom/bytedance/sdk/component/qgq/nf;

    .line 19
    .line 20
    const-string v7, "URL_NULL_MSG"

    .line 21
    .line 22
    const-string v9, "URL_NULL_BODY"

    .line 23
    .line 24
    const-wide/16 v10, 0x1

    .line 25
    .line 26
    const-wide/16 v12, 0x1

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0x1388

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_23
    iget-object v3, v0, Lcom/bytedance/sdk/component/qgq/nf/lej;->qgq:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam:Lcom/bytedance/sdk/component/nf/qam/mug;

    .line 42
    .line 43
    if-nez v3, :cond_3e

    .line 44
    .line 45
    new-instance v4, Lcom/bytedance/sdk/component/qgq/nf;

    .line 46
    .line 47
    const-string v7, "BODY_NULL_MSG"

    .line 48
    .line 49
    const-string v9, "BODY_NULL_BODY"

    .line 50
    .line 51
    const-wide/16 v10, 0x1

    .line 52
    .line 53
    const-wide/16 v12, 0x1

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x1388

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_3e
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Lcom/bytedance/sdk/component/nf/qam/oe$qam;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->sh()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam(Ljava/lang/Object;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(Lcom/bytedance/sdk/component/nf/qam/oe$qam;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam:Lcom/bytedance/sdk/component/nf/qam/mug;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam(Lcom/bytedance/sdk/component/nf/qam/mug;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->nf()Lcom/bytedance/sdk/component/nf/qam/oe;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/nf/qam/oe;)Landroid/util/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v3, :cond_73

    .line 93
    .line 94
    new-instance v4, Lcom/bytedance/sdk/component/qgq/nf;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/Exception;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v9, "BODY_NULL_BODY"

    .line 103
    .line 104
    const-wide/16 v10, 0x1

    .line 105
    .line 106
    const-wide/16 v12, 0x1

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v6, 0x1389

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 113
    .line 114
    .line 115
    return-object v4

    .line 116
    :cond_73
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lcom/bytedance/sdk/component/nf/qam/cd;

    .line 119
    .line 120
    if-eqz v2, :cond_14c

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->xi()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->no()Lcom/bytedance/sdk/component/nf/qam/wc;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_b4

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    :goto_8c
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-ge v4, v5, :cond_b4

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/component/nf/qam/wc;->nf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    if-eqz v5, :cond_b1

    .line 159
    .line 160
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_b1

    .line 165
    .line 166
    if-nez v6, :cond_aa

    .line 167
    .line 168
    const-string v5, ""

    .line 169
    .line 170
    goto :goto_ae

    .line 171
    :cond_aa
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :goto_ae
    invoke-virtual {v8, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_b1
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_8c

    .line 181
    :cond_b4
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->wc()Lcom/bytedance/sdk/component/nf/qam/qi;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_cf

    .line 186
    .line 187
    new-instance v9, Lcom/bytedance/sdk/component/qgq/nf;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const-string v14, "BODY_NULL_BODY"

    .line 194
    .line 195
    const-wide/16 v15, 0x1

    .line 196
    .line 197
    const-wide/16 v17, 0x1

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    const/16 v11, 0x1389

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    invoke-direct/range {v9 .. v18}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_148

    .line 207
    .line 208
    :cond_cf
    invoke-static {v8}, Lcom/bytedance/sdk/component/qgq/lej/qam;->qam(Ljava/util/Map;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_f8

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/nf/qam/qi;->sh()[B

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v4, Lcom/bytedance/sdk/component/qgq/nf;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/component/qgq/nf;->qam([B)V

    .line 245
    .line 246
    .line 247
    :goto_f6
    move-object v9, v4

    .line 248
    goto :goto_148

    .line 249
    :cond_f8
    iget-boolean v3, v0, Lcom/bytedance/sdk/component/qgq/nf/lej;->nih:Z

    .line 250
    .line 251
    if-eqz v3, :cond_12a

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/nf/qam/qi;->sh()[B

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v9, Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/nf/qam/qi;)Lcom/bytedance/sdk/component/nf/qam/xi;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/nf/qam/xi;)Ljava/nio/charset/Charset;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v9, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Lcom/bytedance/sdk/component/qgq/nf;

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    .line 289
    .line 290
    .line 291
    move-result-wide v12

    .line 292
    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/qgq/nf;->qam([B)V

    .line 296
    .line 297
    .line 298
    goto :goto_f6

    .line 299
    :cond_12a
    new-instance v4, Lcom/bytedance/sdk/component/qgq/nf;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/nf/qam/qi;->nf()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    .line 322
    .line 323
    .line 324
    move-result-wide v12

    .line 325
    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 326
    .line 327
    .line 328
    goto :goto_f6

    .line 329
    :goto_148
    invoke-direct {v0, v9, v2}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/qgq/nf;Lcom/bytedance/sdk/component/nf/qam/cd;)V
    :try_end_14b
    .catchall {:try_start_4 .. :try_end_14b} :catchall_14e

    .line 330
    .line 331
    .line 332
    return-object v9

    .line 333
    :cond_14c
    const/4 v0, 0x0

    .line 334
    return-object v0

    .line 335
    :catchall_14e
    move-exception v0

    .line 336
    const-string v1, "XvYolhaobO6OXtJPghCs"

    .line 337
    .line 338
    const/16 v2, 0x122

    .line 339
    .line 340
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    .line 341
    .line 342
    const-string v4, "a+E+gSakbMSVXthP"

    .line 343
    .line 344
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    new-instance v5, Lcom/bytedance/sdk/component/qgq/nf;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    const-wide/16 v11, 0x1

    .line 354
    .line 355
    const-wide/16 v13, 0x1

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    const/16 v7, 0x1389

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const-string v10, "BODY_NULL_BODY"

    .line 362
    .line 363
    invoke-direct/range {v5 .. v14}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 364
    .line 365
    .line 366
    return-object v5
.end method

.method public qam(Lcom/bytedance/sdk/component/qgq/qam/qam;)V
    .registers 7

    .line 373
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;-><init>()V

    .line 374
    iget-object v1, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->qgq:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 375
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Url is Empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    return-void

    :catchall_18
    move-exception v0

    goto :goto_6a

    .line 376
    :cond_1a
    iget-object v1, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->jdl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    .line 377
    iget-object v1, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->jdl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 378
    :cond_27
    iget v1, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->wc:I

    if-lez v1, :cond_2e

    .line 379
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam(I)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 380
    :cond_2e
    iget-object v1, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->qgq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 381
    iget-object v1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam:Lcom/bytedance/sdk/component/nf/qam/mug;

    if-nez v1, :cond_44

    if-eqz p1, :cond_43

    .line 382
    new-instance v0, Ljava/io/IOException;

    const-string v1, "RequestBody is null, content type is not support!!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    :cond_43
    return-void

    .line 383
    :cond_44
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Lcom/bytedance/sdk/component/nf/qam/oe$qam;)V

    .line 384
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->sh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam(Ljava/lang/Object;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 385
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(Lcom/bytedance/sdk/component/nf/qam/oe$qam;)V

    .line 386
    iget-object v1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam:Lcom/bytedance/sdk/component/nf/qam/mug;

    .line 387
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam(Lcom/bytedance/sdk/component/nf/qam/mug;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    move-result-object v0

    .line 388
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->nf()Lcom/bytedance/sdk/component/nf/qam/oe;

    move-result-object v0

    .line 389
    iget-object v1, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej:Lcom/bytedance/sdk/component/nf/qam/dvi;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/nf/qam/dvi;->qam(Lcom/bytedance/sdk/component/nf/qam/oe;)Lcom/bytedance/sdk/component/nf/qam/nf;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/qgq/nf/sh$1;-><init>(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/qgq/qam/qam;)V

    .line 390
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/nf/qam/nf;->qam(Lcom/bytedance/sdk/component/nf/qam/lej;)V
    :try_end_69
    .catchall {:try_start_0 .. :try_end_69} :catchall_18

    return-void

    .line 391
    :goto_6a
    const-string v1, "XuA8gAapbO6OXtJPghCs"

    const/16 v2, 0xc1

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v4, "a+E+gSakbMSVXthP"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 392
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    return-void
.end method

.method public qam(Ljava/lang/String;Z)V
    .registers 3

    if-eqz p2, :cond_13

    .line 398
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->wc(Ljava/lang/String;)[B

    move-result-object p1

    .line 399
    const-string p2, "application/json; charset=utf-8"

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Ljava/lang/String;[B)V

    .line 400
    const-string p1, "Content-Encoding"

    const-string p2, "gzip"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 401
    :cond_13
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->jdl(Ljava/lang/String;)V

    return-void
.end method

.method public qam(Ljava/lang/String;[B)V
    .registers 3

    .line 372
    invoke-static {p1}, Lcom/bytedance/sdk/component/nf/qam/xi;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/xi;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/nf/qam/mug;->qam(Lcom/bytedance/sdk/component/nf/qam/xi;[B)Lcom/bytedance/sdk/component/nf/qam/mug;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam:Lcom/bytedance/sdk/component/nf/qam/mug;

    return-void
.end method

.method public qam(Lorg/json/JSONObject;)V
    .registers 3

    if-eqz p1, :cond_7

    .line 369
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    .line 370
    :cond_7
    const-string p1, "{}"

    .line 371
    :goto_9
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/component/nf/qam/xi;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/xi;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/nf/qam/mug;->qam(Lcom/bytedance/sdk/component/nf/qam/xi;Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/mug;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam:Lcom/bytedance/sdk/component/nf/qam/mug;

    return-void
.end method

###### Class com.bytedance.sdk.component.qgq.nf.sh.AnonymousClass1 (com.bytedance.sdk.component.qgq.nf.sh$1)
.class Lcom/bytedance/sdk/component/qgq/nf/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/nf/qam/lej;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/qgq/qam/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

.field final synthetic qam:Lcom/bytedance/sdk/component/qgq/qam/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/qgq/qam/qam;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/component/nf/qam/nf;Lcom/bytedance/sdk/component/nf/qam/cd;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p1, "content-type"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 4
    .line 5
    if-eqz v0, :cond_142

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 8
    .line 9
    if-nez p2, :cond_15

    .line 10
    .line 11
    new-instance p0, Ljava/io/IOException;

    .line 12
    .line 13
    const-string p1, "No response"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->xi()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_1d
    new-instance v6, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->no()Lcom/bytedance/sdk/component/nf/qam/wc;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_55

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_29
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_55

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/nf/qam/wc;->nf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_52

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_52

    .line 66
    .line 67
    if-nez v4, :cond_4b

    .line 68
    .line 69
    const-string v3, ""

    .line 70
    .line 71
    goto :goto_4f

    .line 72
    :catchall_47
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto/16 :goto_ea

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_4f
    invoke-virtual {v6, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_52
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_29

    .line 86
    :cond_55
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->wc()Lcom/bytedance/sdk/component/nf/qam/qi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v6}, Lcom/bytedance/sdk/component/qgq/lej/qam;->qam(Ljava/util/Map;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_85

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/nf/qam/qi;->sh()[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v2, Lcom/bytedance/sdk/component/qgq/nf;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_7d
    .catchall {:try_start_1d .. :try_end_7d} :catchall_47

    .line 124
    .line 125
    .line 126
    :try_start_7d
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/qgq/nf;->qam([B)V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_81

    .line 127
    .line 128
    .line 129
    goto :goto_da

    .line 130
    :catchall_81
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    move-object v1, v2

    .line 133
    goto :goto_ea

    .line 134
    :cond_85
    :try_start_85
    iget-object v0, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 135
    .line 136
    iget-boolean v0, v0, Lcom/bytedance/sdk/component/qgq/nf/lej;->nih:Z

    .line 137
    .line 138
    if-eqz v0, :cond_bb

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/nf/qam/qi;->sh()[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v7, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 147
    .line 148
    invoke-static {v2, p1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/nf/qam/qi;)Lcom/bytedance/sdk/component/nf/qam/xi;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v2, p1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/nf/qam/xi;)Ljava/nio/charset/Charset;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {v7, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/bytedance/sdk/component/qgq/nf;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_b7
    .catchall {:try_start_85 .. :try_end_b7} :catchall_47

    .line 182
    .line 183
    .line 184
    :try_start_b7
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/qgq/nf;->qam([B)V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_81

    .line 185
    .line 186
    .line 187
    goto :goto_da

    .line 188
    :cond_bb
    if-eqz p1, :cond_e0

    .line 189
    .line 190
    :try_start_bd
    new-instance v2, Lcom/bytedance/sdk/component/qgq/nf;

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/nf/qam/qi;->nf()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_da
    .catchall {:try_start_bd .. :try_end_da} :catchall_47

    .line 217
    .line 218
    .line 219
    :goto_da
    :try_start_da
    iget-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 220
    .line 221
    invoke-static {p1, v2, p2}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/qgq/nf;Lcom/bytedance/sdk/component/nf/qam/cd;)V
    :try_end_df
    .catchall {:try_start_da .. :try_end_df} :catchall_81

    .line 222
    .line 223
    .line 224
    goto :goto_fc

    .line 225
    :cond_e0
    :try_start_e0
    new-instance p1, Ljava/io/IOException;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1
    :try_end_ea
    .catchall {:try_start_e0 .. :try_end_ea} :catchall_47

    .line 235
    :goto_ea
    const-string v0, "VOAfkBCsZsmTTw=="

    .line 236
    .line 237
    const/16 v2, 0xaf

    .line 238
    .line 239
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    .line 240
    .line 241
    const-string v4, "a+E+gSakbMSVXthPyEA="

    .line 242
    .line 243
    invoke-static {p1, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Ljava/io/IOException;

    .line 247
    .line 248
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    move-object v2, v1

    .line 252
    move-object v1, v0

    .line 253
    :goto_fc
    iget-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 254
    .line 255
    if-eqz v2, :cond_106

    .line 256
    .line 257
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 258
    .line 259
    invoke-virtual {p1, p0, v2}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_106
    instance-of v0, p1, Lcom/bytedance/sdk/component/qgq/qam/nf;

    .line 264
    .line 265
    const-string v2, "Unexpected exception"

    .line 266
    .line 267
    if-eqz v0, :cond_136

    .line 268
    .line 269
    check-cast p1, Lcom/bytedance/sdk/component/qgq/qam/nf;

    .line 270
    .line 271
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 272
    .line 273
    if-nez v1, :cond_117

    .line 274
    .line 275
    new-instance v1, Ljava/io/IOException;

    .line 276
    .line 277
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_117
    new-instance v2, Lcom/bytedance/sdk/component/qgq/nf;

    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p0, v1, v2}, Lcom/bytedance/sdk/component/qgq/qam/nf;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;Lcom/bytedance/sdk/component/qgq/nf;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_136
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 312
    .line 313
    if-nez v1, :cond_13f

    .line 314
    .line 315
    new-instance v1, Ljava/io/IOException;

    .line 316
    .line 317
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_13f
    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    .line 321
    .line 322
    .line 323
    :cond_142
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/nf/qam/nf;Ljava/io/IOException;)V
    .registers 3

    .line 324
    iget-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    if-eqz p1, :cond_9

    .line 325
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    :cond_9
    return-void
.end method
