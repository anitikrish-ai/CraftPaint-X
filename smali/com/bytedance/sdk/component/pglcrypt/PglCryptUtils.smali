###### Class com.bytedance.sdk.component.pglcrypt.PglCryptUtils (com.bytedance.sdk.component.pglcrypt.PglCryptUtils)
.class public Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BASE64_FAILED:I = 0x1f8

.field public static final COMPRESS_FAILED:I = 0x1f7

.field public static final CRYPT_OK:I = 0x0

.field public static final CYPHER_VERSION:I = 0x4

.field public static final DECRYPT_FAILED:I = 0x1fa

.field public static final ENCRYPT_FAILED:I = 0x1f9

.field public static final INPUT_INVALID:I = 0x1f6

.field public static final KEY_CYPHER:Ljava/lang/String; = "cypher"

.field public static final KEY_MESSAGE:Ljava/lang/String; = "message"

.field public static final LOAD_SO_FAILED:I = 0x1f5

.field public static final UNKNOWN_ERR:I = 0x1fb

.field private static volatile nf:Z = true

.field private static volatile qam:Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native bc(I[B)[B
.end method

.method public static getInstance()Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;
    .registers 6

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->qam:Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;

    .line 2
    .line 3
    if-nez v0, :cond_2e

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->qam:Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_28

    .line 9
    .line 10
    if-nez v1, :cond_2a

    .line 11
    .line 12
    :try_start_b
    const-string v1, "pglarmor"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    .line 15
    .line 16
    .line 17
    goto :goto_20

    .line 18
    :catchall_11
    move-exception v1

    .line 19
    :try_start_12
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B"

    .line 20
    .line 21
    const-string v3, "a+khthGledO1Xt5Rnw=="

    .line 22
    .line 23
    const-string v4, "XOs5vA2vfcaOSdI="

    .line 24
    .line 25
    const/16 v5, 0x29

    .line 26
    .line 27
    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sput-boolean v1, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->nf:Z

    .line 32
    .line 33
    :goto_20
    new-instance v1, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->qam:Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;

    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :catchall_28
    move-exception v1

    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_12 .. :try_end_2b} :catchall_28

    .line 44
    goto :goto_2e

    .line 45
    :goto_2c
    monitor-exit v0

    .line 46
    throw v1

    .line 47
    :cond_2e
    :goto_2e
    sget-object v0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->qam:Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;

    .line 48
    .line 49
    return-object v0
.end method

.method private static qam([B)Ljava/lang/String;
    .registers 12

    .line 1
    const-string v0, "X+sumg6se8KTWfFPgxyHMlL+"

    .line 2
    .line 3
    const-string v1, "a+khthGledO1Xt5Rnw=="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p0, :cond_94

    .line 9
    .line 10
    array-length v4, p0

    .line 11
    if-nez v4, :cond_e

    .line 12
    .line 13
    goto/16 :goto_94

    .line 14
    .line 15
    :cond_e
    const/16 v4, 0x116

    .line 16
    .line 17
    :try_start_10
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1a} :catch_5d
    .catchall {:try_start_10 .. :try_end_1a} :catchall_58

    .line 25
    .line 26
    .line 27
    :try_start_1a
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    .line 28
    .line 29
    invoke-direct {v6, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1f} :catch_54
    .catchall {:try_start_1a .. :try_end_1f} :catchall_50

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x400

    .line 33
    .line 34
    :try_start_21
    new-array v7, v7, [B

    .line 35
    .line 36
    :goto_23
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, -0x1

    .line 41
    if-eq v8, v9, :cond_38

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-virtual {p0, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 45
    .line 46
    .line 47
    goto :goto_23

    .line 48
    :catchall_2f
    move-exception v3

    .line 49
    goto/16 :goto_7f

    .line 50
    .line 51
    :catch_32
    move-exception v5

    .line 52
    move-object v10, v5

    .line 53
    move-object v5, v3

    .line 54
    move-object v3, v6

    .line 55
    move-object v6, v10

    .line 56
    goto :goto_61

    .line 57
    :cond_38
    const-string v7, "utf-8"

    .line 58
    .line 59
    invoke-virtual {p0, v7}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_41} :catch_32
    .catchall {:try_start_21 .. :try_end_41} :catchall_2f

    .line 64
    .line 65
    .line 66
    :try_start_41
    invoke-virtual {v6}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_47} :catch_48

    .line 70
    .line 71
    .line 72
    goto :goto_7e

    .line 73
    :catch_48
    move-exception p0

    .line 74
    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    goto :goto_7e

    .line 81
    :catchall_50
    move-exception v5

    .line 82
    move-object v6, v3

    .line 83
    move-object v3, v5

    .line 84
    goto :goto_7f

    .line 85
    :catch_54
    move-exception v5

    .line 86
    move-object v6, v5

    .line 87
    move-object v5, v3

    .line 88
    goto :goto_61

    .line 89
    :catchall_58
    move-exception p0

    .line 90
    move-object v6, v3

    .line 91
    move-object v3, p0

    .line 92
    move-object p0, v6

    .line 93
    goto :goto_7f

    .line 94
    :catch_5d
    move-exception v5

    .line 95
    move-object p0, v3

    .line 96
    move-object v6, v5

    .line 97
    move-object v5, p0

    .line 98
    :goto_61
    const/16 v7, 0x10c

    .line 99
    .line 100
    :try_start_63
    invoke-static {v6, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_69
    .catchall {:try_start_63 .. :try_end_69} :catchall_50

    .line 104
    .line 105
    .line 106
    if-eqz v3, :cond_71

    .line 107
    .line 108
    :try_start_6b
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_71

    .line 112
    :catch_6f
    move-exception p0

    .line 113
    goto :goto_77

    .line 114
    :cond_71
    :goto_71
    if-eqz p0, :cond_7d

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_76} :catch_6f

    .line 117
    .line 118
    .line 119
    goto :goto_7d

    .line 120
    :goto_77
    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    :cond_7d
    :goto_7d
    move-object v3, v5

    .line 127
    :goto_7e
    return-object v3

    .line 128
    :goto_7f
    if-eqz v6, :cond_87

    .line 129
    .line 130
    :try_start_81
    invoke-virtual {v6}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 131
    .line 132
    .line 133
    goto :goto_87

    .line 134
    :catch_85
    move-exception p0

    .line 135
    goto :goto_8d

    .line 136
    :cond_87
    :goto_87
    if-eqz p0, :cond_93

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_8c} :catch_85

    .line 139
    .line 140
    .line 141
    goto :goto_93

    .line 142
    :goto_8d
    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :cond_93
    :goto_93
    throw v3

    .line 149
    :cond_94
    :goto_94
    return-object v3
.end method

.method private static qam(Ljava/lang/String;)[B
    .registers 9

    .line 150
    const-string v0, "WOEghRG5etTSbc1UnA=="

    const-string v1, "a+khthGledO1Xt5Rnw=="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B"

    const/4 v3, 0x0

    if-eqz p0, :cond_78

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_78

    :cond_11
    const/16 v4, 0xef

    .line 151
    :try_start_13
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_18} :catch_46
    .catchall {:try_start_13 .. :try_end_18} :catchall_43

    .line 152
    :try_start_18
    new-instance v6, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v6, v5}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_40
    .catchall {:try_start_18 .. :try_end_1d} :catchall_3e

    .line 153
    :try_start_1d
    const-string v7, "utf-8"

    invoke-virtual {p0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_26} :catch_3c
    .catchall {:try_start_1d .. :try_end_26} :catchall_39

    .line 154
    :try_start_26
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 155
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    .line 156
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_30} :catch_31

    return-object v3

    :catch_31
    move-exception p0

    .line 157
    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_5f

    :catchall_39
    move-exception p0

    move-object v3, v6

    goto :goto_60

    :catch_3c
    move-exception p0

    goto :goto_49

    :catchall_3e
    move-exception p0

    goto :goto_60

    :catch_40
    move-exception p0

    move-object v6, v3

    goto :goto_49

    :catchall_43
    move-exception p0

    move-object v5, v3

    goto :goto_60

    :catch_46
    move-exception p0

    move-object v5, v3

    move-object v6, v5

    :goto_49
    const/16 v7, 0xe4

    .line 159
    :try_start_4b
    invoke-static {p0, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_51
    .catchall {:try_start_4b .. :try_end_51} :catchall_39

    if-eqz v6, :cond_56

    .line 161
    :try_start_53
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    :cond_56
    if-eqz v5, :cond_5f

    .line 162
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    .line 163
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5f} :catch_31

    :cond_5f
    :goto_5f
    return-object v3

    :goto_60
    if-eqz v3, :cond_68

    .line 164
    :try_start_62
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_68

    :catch_66
    move-exception v3

    goto :goto_71

    :cond_68
    :goto_68
    if-eqz v5, :cond_77

    .line 165
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 166
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_70} :catch_66

    goto :goto_77

    .line 167
    :goto_71
    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    :cond_77
    :goto_77
    throw p0

    :cond_78
    :goto_78
    return-object v3
.end method


# virtual methods
.method public cypher4Decrypt(Ljava/lang/String;)Landroid/util/Pair;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean p0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->nf:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_11

    .line 5
    .line 6
    new-instance p0, Landroid/util/Pair;

    .line 7
    .line 8
    const/16 p1, 0x1f5

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    if-eqz p1, :cond_7a

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1a

    .line 25
    .line 26
    goto :goto_7a

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    invoke-static {p1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_6e

    .line 33
    .line 34
    array-length v1, p1

    .line 35
    if-nez v1, :cond_25

    .line 36
    .line 37
    goto :goto_6e

    .line 38
    :cond_25
    const/16 v1, 0x3f3

    .line 39
    .line 40
    :try_start_27
    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->bc(I[B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2c

    .line 44
    goto :goto_3c

    .line 45
    :catchall_2c
    move-exception p1

    .line 46
    const-string v1, "WPc9nQauPeOFScVEnAU="

    .line 47
    .line 48
    const/16 v2, 0x90

    .line 49
    .line 50
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B"

    .line 51
    .line 52
    const-string v4, "a+khthGledO1Xt5Rnw=="

    .line 53
    .line 54
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-object p1, v0

    .line 61
    :goto_3c
    if-eqz p1, :cond_62

    .line 62
    .line 63
    array-length v1, p1

    .line 64
    if-nez v1, :cond_42

    .line 65
    .line 66
    goto :goto_62

    .line 67
    :cond_42
    invoke-static {p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->qam([B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_58

    .line 76
    .line 77
    new-instance p0, Landroid/util/Pair;

    .line 78
    .line 79
    const/16 p1, 0x1f7

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_58
    new-instance v0, Landroid/util/Pair;

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_62
    :goto_62
    new-instance p0, Landroid/util/Pair;

    .line 100
    .line 101
    const/16 p1, 0x1fa

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6e
    :goto_6e
    new-instance p0, Landroid/util/Pair;

    .line 112
    .line 113
    const/16 p1, 0x1f8

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_7a
    :goto_7a
    new-instance p0, Landroid/util/Pair;

    .line 124
    .line 125
    const/16 p1, 0x1f6

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method

.method public cypher4Encrypt(Lorg/json/JSONObject;)Landroid/util/Pair;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->cypher4EncryptWithNoWrapBase64(Ljava/lang/String;)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-nez p0, :cond_17

    .line 11
    .line 12
    new-instance p0, Landroid/util/Pair;

    .line 13
    .line 14
    const/16 v0, 0x1fb

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_52

    .line 33
    .line 34
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3c

    .line 48
    .line 49
    new-instance p0, Landroid/util/Pair;

    .line 50
    .line 51
    const/16 v0, 0x1f8

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3c
    const-string p1, "message"

    .line 62
    .line 63
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string p0, "cypher"

    .line 67
    .line 68
    const/4 p1, 0x4

    .line 69
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    new-instance p0, Landroid/util/Pair;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_52
    new-instance v0, Landroid/util/Pair;

    .line 84
    .line 85
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public cypher4Encrypt([B)Landroid/util/Pair;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation

    .line 91
    sget-boolean p0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->nf:Z

    const/4 v0, 0x0

    if-nez p0, :cond_11

    .line 92
    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_11
    if-eqz p1, :cond_4b

    .line 93
    array-length p0, p1

    if-nez p0, :cond_17

    goto :goto_4b

    :cond_17
    const/16 p0, 0x3f2

    .line 94
    :try_start_19
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->bc(I[B)[B

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_1e

    goto :goto_2e

    :catchall_1e
    move-exception p0

    .line 95
    const-string p1, "WPc9nQauPeKOScVEnAU="

    const/16 v1, 0x71

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B"

    const-string v3, "a+khthGledO1Xt5Rnw=="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-object p0, v0

    :goto_2e
    if-eqz p0, :cond_3f

    .line 97
    array-length p1, p0

    if-nez p1, :cond_34

    goto :goto_3f

    .line 98
    :cond_34
    new-instance p1, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 99
    :cond_3f
    :goto_3f
    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 100
    :cond_4b
    :goto_4b
    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public cypher4EncryptWithNoWrapBase64(Ljava/lang/String;)Landroid/util/Pair;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->nf:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_11

    .line 5
    .line 6
    new-instance p0, Landroid/util/Pair;

    .line 7
    .line 8
    const/16 p1, 0x1f5

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_23

    .line 23
    .line 24
    new-instance p0, Landroid/util/Pair;

    .line 25
    .line 26
    const/16 p1, 0x1f6

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    invoke-static {p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->qam(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_77

    .line 41
    .line 42
    array-length v0, p1

    .line 43
    if-nez v0, :cond_2d

    .line 44
    .line 45
    goto :goto_77

    .line 46
    :cond_2d
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->cypher4Encrypt([B)Landroid/util/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_3f

    .line 51
    .line 52
    new-instance p0, Landroid/util/Pair;

    .line 53
    .line 54
    const/16 p1, 0x1fb

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3f
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_6f

    .line 73
    .line 74
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, [B

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_64

    .line 88
    .line 89
    new-instance p0, Landroid/util/Pair;

    .line 90
    .line 91
    const/16 p1, 0x1f8

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_64
    new-instance p1, Landroid/util/Pair;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_6f
    new-instance p1, Landroid/util/Pair;

    .line 113
    .line 114
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-direct {p1, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_77
    :goto_77
    new-instance p0, Landroid/util/Pair;

    .line 121
    .line 122
    const/16 p1, 0x1f7

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method
