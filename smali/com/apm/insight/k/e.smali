###### Class com.apm.insight.k.e (com.apm.insight.k.e)
.class public final Lcom/apm/insight/k/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apm/insight/k/e$b;,
        Lcom/apm/insight/k/e$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field private static b:Lcom/apm/insight/b/h$a;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/l/f;
    .registers 2

    .line 219
    invoke-static {p0, p1}, Lcom/apm/insight/k/e;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/l/f;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)Lcom/apm/insight/l/f;
    .registers 3

    .line 220
    invoke-static {p0, p1, p2}, Lcom/apm/insight/k/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)Lcom/apm/insight/l/f;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/l/f;
    .registers 9

    .line 1
    const-string v0, "gzip"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    sget-object v2, Lcom/apm/insight/k/e;->b:Lcom/apm/insight/b/h$a;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b2

    .line 5
    .line 6
    if-eqz v2, :cond_b

    .line 7
    .line 8
    :try_start_7
    invoke-interface {v2}, Lcom/apm/insight/b/h$a;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_b

    .line 12
    :catchall_b
    :cond_b
    :try_start_b
    new-instance v2, Ljava/net/URL;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_b2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :try_start_17
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/apm/insight/MonitorCrash;->mCustomRequestHeader:Lcom/apm/insight/CustomRequestHeader;

    .line 28
    .line 29
    if-eqz v2, :cond_28

    .line 30
    .line 31
    invoke-interface {v2, p0}, Lcom/apm/insight/CustomRequestHeader;->addRequestHeader(Ljava/net/HttpURLConnection;)V

    .line 32
    .line 33
    .line 34
    goto :goto_28

    .line 35
    :catchall_22
    move-exception p1

    .line 36
    move-object v3, v1

    .line 37
    move-object v1, p0

    .line 38
    move-object p0, v3

    .line 39
    goto/16 :goto_b4

    .line 40
    .line 41
    :cond_28
    :goto_28
    const-string v2, "Content-Type"

    .line 42
    .line 43
    invoke-virtual {p0, v2, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_34

    .line 47
    .line 48
    const-string p2, "Content-Encoding"

    .line 49
    .line 50
    invoke-virtual {p0, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    const-string p2, "Accept-Encoding"

    .line 54
    .line 55
    invoke-virtual {p0, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_5c

    .line 62
    .line 63
    array-length p2, p1
    :try_end_3f
    .catchall {:try_start_17 .. :try_end_3f} :catchall_22

    .line 64
    if-lez p2, :cond_5c

    .line 65
    .line 66
    :try_start_41
    new-instance p2, Ljava/io/DataOutputStream;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {p2, p3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4a
    .catchall {:try_start_41 .. :try_end_4a} :catchall_56

    .line 73
    .line 74
    .line 75
    :try_start_4a
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->flush()V
    :try_end_50
    .catchall {:try_start_4a .. :try_end_50} :catchall_54

    .line 79
    .line 80
    .line 81
    :try_start_50
    invoke-static {p2}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5c

    .line 85
    :catchall_54
    move-exception p1

    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception p1

    .line 88
    move-object p2, v1

    .line 89
    :goto_58
    invoke-static {p2}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_5c
    :goto_5c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/16 p2, 0xc8

    .line 98
    .line 99
    if-ne p1, p2, :cond_9c

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_68
    .catchall {:try_start_50 .. :try_end_68} :catchall_22

    .line 105
    :try_start_68
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p2
    :try_end_70
    .catchall {:try_start_68 .. :try_end_70} :catchall_7f

    .line 113
    if-eqz p2, :cond_8c

    .line 114
    .line 115
    :try_start_72
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_77
    .catchall {:try_start_72 .. :try_end_77} :catchall_87

    .line 118
    .line 119
    .line 120
    :try_start_77
    invoke-static {p2}, Lcom/apm/insight/k/e;->a(Ljava/io/InputStream;)[B

    .line 121
    .line 122
    .line 123
    move-result-object p3
    :try_end_7b
    .catchall {:try_start_77 .. :try_end_7b} :catchall_84

    .line 124
    :try_start_7b
    invoke-static {p2}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_90

    .line 128
    :catchall_7f
    move-exception p2

    .line 129
    move-object v1, p0

    .line 130
    move-object p0, p1

    .line 131
    move-object p1, p2

    .line 132
    goto :goto_b4

    .line 133
    :catchall_84
    move-exception p3

    .line 134
    move-object v1, p2

    .line 135
    goto :goto_88

    .line 136
    :catchall_87
    move-exception p3

    .line 137
    :goto_88
    invoke-static {v1}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    .line 138
    .line 139
    .line 140
    throw p3

    .line 141
    :cond_8c
    invoke-static {p1}, Lcom/apm/insight/k/e;->a(Ljava/io/InputStream;)[B

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    :goto_90
    new-instance p2, Lcom/apm/insight/l/f;

    .line 146
    .line 147
    invoke-direct {p2, p3}, Lcom/apm/insight/l/f;-><init>([B)V
    :try_end_95
    .catchall {:try_start_7b .. :try_end_95} :catchall_7f

    .line 148
    .line 149
    .line 150
    :try_start_95
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_98} :catch_98

    .line 151
    .line 152
    .line 153
    :catch_98
    invoke-static {p1}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_9c
    :try_start_9c
    new-instance p2, Lcom/apm/insight/l/f;

    .line 158
    .line 159
    const-string p3, "http response code "

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p2, p1}, Lcom/apm/insight/l/f;-><init>(Ljava/lang/String;)V
    :try_end_ab
    .catchall {:try_start_9c .. :try_end_ab} :catchall_22

    .line 170
    .line 171
    .line 172
    :try_start_ab
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ae} :catch_ae

    .line 173
    .line 174
    .line 175
    :catch_ae
    invoke-static {v1}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    .line 176
    .line 177
    .line 178
    return-object p2

    .line 179
    :catchall_b2
    move-exception p1

    .line 180
    move-object p0, v1

    .line 181
    :goto_b4
    :try_start_b4
    invoke-static {p1}, Lcom/apm/insight/a;->a(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    new-instance p2, Lcom/apm/insight/l/f;

    .line 185
    .line 186
    const/16 p3, 0xcf

    .line 187
    .line 188
    invoke-direct {p2, p3, p1}, Lcom/apm/insight/l/f;-><init>(ILjava/lang/Throwable;)V
    :try_end_be
    .catchall {:try_start_b4 .. :try_end_be} :catchall_c7

    .line 189
    .line 190
    .line 191
    if-eqz v1, :cond_c3

    .line 192
    .line 193
    :try_start_c0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c3} :catch_c3

    .line 194
    .line 195
    .line 196
    :catch_c3
    :cond_c3
    invoke-static {p0}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    .line 197
    .line 198
    .line 199
    return-object p2

    .line 200
    :catchall_c7
    move-exception p1

    .line 201
    if-eqz v1, :cond_cd

    .line 202
    .line 203
    :try_start_ca
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_cd} :catch_cd

    .line 204
    .line 205
    .line 206
    :catch_cd
    :cond_cd
    invoke-static {p0}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method

.method public static a(Lcom/apm/insight/b/h$a;)V
    .registers 1

    .line 217
    sput-object p0, Lcom/apm/insight/k/e;->b:Lcom/apm/insight/b/h$a;

    return-void
.end method

.method public static a()Z
    .registers 1

    .line 218
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 221
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 222
    :cond_8
    :try_start_8
    new-instance v0, Lcom/apm/insight/k/i;

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2, v1}, Lcom/apm/insight/k/i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 223
    const-string p0, "aid"

    invoke-virtual {v0, p0, p1}, Lcom/apm/insight/k/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    const-string p0, "device_id"

    invoke-virtual {v0, p0, p2}, Lcom/apm/insight/k/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    const-string p0, "os"

    const-string p1, "Android"

    invoke-virtual {v0, p0, p1}, Lcom/apm/insight/k/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    const-string p0, "process_name"

    invoke-virtual {v0, p0, p3}, Lcom/apm/insight/k/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_29
    :goto_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 228
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_29

    .line 230
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 231
    const-string p3, "logtype"

    const-string p4, "alog"

    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    const-string p3, "scene"

    const-string p4, "Crash"

    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3, p2, p1}, Lcom/apm/insight/k/i;->a(Ljava/lang/String;Ljava/io/File;Ljava/util/Map;)V

    goto :goto_29

    :catch_5b
    move-exception p0

    goto :goto_74

    .line 234
    :cond_5d
    invoke-virtual {v0}, Lcom/apm/insight/k/i;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_61} :catch_5b

    .line 235
    :try_start_61
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 236
    const-string p0, "errno"

    const/4 p2, -0x1

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_61 .. :try_end_6d} :catch_73
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_6d} :catch_5b

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_73

    const/4 p0, 0x1

    return p0

    :catch_73
    :cond_73
    return v1

    .line 237
    :goto_74
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method private static a(Ljava/io/InputStream;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 238
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 239
    new-array v1, v1, [B

    .line 240
    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v3, v2, :cond_15

    const/4 v3, 0x0

    .line 241
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    .line 242
    :cond_15
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 243
    :try_start_18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_20

    .line 244
    invoke-static {v0}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    return-object p0

    :catchall_20
    move-exception p0

    invoke-static {v0}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method private static a([B)[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 210
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 211
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 212
    :try_start_c
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_17

    .line 213
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 214
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_17
    move-exception p0

    .line 215
    :try_start_18
    invoke-static {p0}, Lcom/apm/insight/a;->b(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_20

    .line 216
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_20
    move-exception p0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/l/f;
    .registers 2

    .line 74
    invoke-static {p0, p1}, Lcom/apm/insight/k/e;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/l/f;

    move-result-object p0

    return-object p0
.end method

.method private static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)Lcom/apm/insight/l/f;
    .registers 6

    .line 1
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    new-instance p0, Lcom/apm/insight/l/f;

    .line 8
    .line 9
    const/16 p1, 0xc9

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/apm/insight/l/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    :try_start_e
    const-string v0, "have_dump=true"

    .line 16
    .line 17
    new-instance v1, Lcom/apm/insight/k/i;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/apm/insight/k/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "UTF-8"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, v0, v2}, Lcom/apm/insight/k/i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string p0, "json"

    .line 30
    .line 31
    invoke-virtual {v1, p0, p1}, Lcom/apm/insight/k/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "file"

    .line 35
    .line 36
    invoke-virtual {v1, p0, p2}, Lcom/apm/insight/k/i;->a(Ljava/lang/String;[Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/apm/insight/k/i;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_2a} :catch_3d

    .line 43
    :try_start_2a
    new-instance p1, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/apm/insight/l/f;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/apm/insight/l/f;-><init>(Lorg/json/JSONObject;)V
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_34} :catch_35
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_34} :catch_3d

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_35
    move-exception p0

    .line 55
    :try_start_36
    new-instance p1, Lcom/apm/insight/l/f;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p1, p2, p0}, Lcom/apm/insight/l/f;-><init>(ILjava/lang/Throwable;)V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3c} :catch_3d

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :catch_3d
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcom/apm/insight/l/f;

    .line 67
    .line 68
    const/16 p1, 0xcf

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/apm/insight/l/f;-><init>(I)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static b()Z
    .registers 1

    .line 75
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Ljava/lang/String;
    .registers 1

    .line 57
    invoke-static {}, Lcom/apm/insight/e;->i()Lcom/apm/insight/runtime/ConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getJavaCrashUploadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    const-string v1, "?"

    .line 4
    .line 5
    :try_start_4
    new-instance v2, Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1e

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_28

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_28

    .line 31
    :cond_1e
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_28

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_28
    :goto_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_37
    .catchall {:try_start_4 .. :try_end_37} :catchall_37

    .line 56
    :catchall_37
    return-object p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/l/f;
    .registers 8

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc9

    .line 6
    .line 7
    if-nez v0, :cond_81

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_10

    .line 14
    .line 15
    goto/16 :goto_81

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/apm/insight/k/e$a;->a:Lcom/apm/insight/k/e$a;

    .line 22
    .line 23
    const-string v2, "application/json; charset=utf-8"

    .line 24
    .line 25
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_24

    .line 30
    .line 31
    new-instance p0, Lcom/apm/insight/l/f;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/apm/insight/l/f;-><init>(I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    if-nez p0, :cond_2c

    .line 38
    .line 39
    new-instance p0, Lcom/apm/insight/l/f;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/apm/insight/l/f;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    const/4 v1, 0x0

    .line 46
    if-nez p1, :cond_31

    .line 47
    .line 48
    new-array p1, v1, [B

    .line 49
    .line 50
    :cond_31
    array-length v3, p1

    .line 51
    const/16 v4, 0x80

    .line 52
    .line 53
    if-le v3, v4, :cond_3d

    .line 54
    .line 55
    invoke-static {p1}, Lcom/apm/insight/k/e;->a([B)[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "gzip"

    .line 60
    .line 61
    goto :goto_70

    .line 62
    :cond_3d
    sget-object v5, Lcom/apm/insight/k/e$a;->b:Lcom/apm/insight/k/e$a;

    .line 63
    .line 64
    if-ne v5, v0, :cond_6f

    .line 65
    .line 66
    if-le v3, v4, :cond_6f

    .line 67
    .line 68
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 69
    .line 70
    const/16 v3, 0x2000

    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/util/zip/Deflater;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/zip/Deflater;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/zip/Deflater;->finish()V

    .line 84
    .line 85
    .line 86
    new-array p1, v3, [B

    .line 87
    .line 88
    :goto_57
    invoke-virtual {v4}, Ljava/util/zip/Deflater;->finished()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_65

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v0, p1, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 99
    .line 100
    .line 101
    goto :goto_57

    .line 102
    :cond_65
    invoke-virtual {v4}, Ljava/util/zip/Deflater;->end()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v0, "deflate"

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    const/4 v0, 0x0

    .line 113
    :goto_70
    if-nez p1, :cond_7a

    .line 114
    .line 115
    new-instance p0, Lcom/apm/insight/l/f;

    .line 116
    .line 117
    const/16 p1, 0xca

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/apm/insight/l/f;-><init>(I)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_7a
    const-string v1, "POST"

    .line 124
    .line 125
    invoke-static {p0, p1, v2, v0, v1}, Lcom/apm/insight/k/e;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/l/f;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_81
    :goto_81
    new-instance p0, Lcom/apm/insight/l/f;

    .line 131
    .line 132
    invoke-direct {p0, v1}, Lcom/apm/insight/l/f;-><init>(I)V
    :try_end_86
    .catchall {:try_start_0 .. :try_end_86} :catchall_87

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :catchall_87
    move-exception p0

    .line 137
    invoke-static {p0}, Lcom/apm/insight/a;->b(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/apm/insight/l/f;

    .line 141
    .line 142
    const/16 v0, 0xcf

    .line 143
    .line 144
    invoke-direct {p1, v0, p0}, Lcom/apm/insight/l/f;-><init>(ILjava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public static d()Ljava/lang/String;
    .registers 1

    .line 148
    invoke-static {}, Lcom/apm/insight/e;->i()Lcom/apm/insight/runtime/ConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getAlogUploadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/e;->i()Lcom/apm/insight/runtime/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getLaunchCrashUploadUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/e;->i()Lcom/apm/insight/runtime/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getExceptionUploadUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/apm/insight/e;->i()Lcom/apm/insight/runtime/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getNativeCrashUploadUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

###### Class com.apm.insight.k.e.a (com.apm.insight.k.e$a)
.class public final enum Lcom/apm/insight/k/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/k/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/apm/insight/k/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/apm/insight/k/e$a;

.field public static final enum b:Lcom/apm/insight/k/e$a;

.field private static enum c:Lcom/apm/insight/k/e$a;


# instance fields
.field private d:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/apm/insight/k/e$a;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/apm/insight/k/e$a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/apm/insight/k/e$a;->c:Lcom/apm/insight/k/e$a;

    .line 10
    .line 11
    new-instance v0, Lcom/apm/insight/k/e$a;

    .line 12
    .line 13
    const-string v1, "GZIP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/apm/insight/k/e$a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/apm/insight/k/e$a;->a:Lcom/apm/insight/k/e$a;

    .line 20
    .line 21
    new-instance v0, Lcom/apm/insight/k/e$a;

    .line 22
    .line 23
    const-string v1, "DEFLATER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/apm/insight/k/e$a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/apm/insight/k/e$a;->b:Lcom/apm/insight/k/e$a;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/apm/insight/k/e$a;->d:I

    .line 5
    .line 6
    return-void
.end method

###### Class com.apm.insight.k.e.b (com.apm.insight.k.e$b)
.class public final enum Lcom/apm/insight/k/e$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/k/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/apm/insight/k/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/apm/insight/k/e$b;

.field public static final enum b:Lcom/apm/insight/k/e$b;

.field public static final enum c:Lcom/apm/insight/k/e$b;

.field public static final enum d:Lcom/apm/insight/k/e$b;

.field public static final enum e:Lcom/apm/insight/k/e$b;

.field public static final enum f:Lcom/apm/insight/k/e$b;

.field public static final enum g:Lcom/apm/insight/k/e$b;

.field private static enum h:Lcom/apm/insight/k/e$b;

.field private static enum i:Lcom/apm/insight/k/e$b;

.field private static enum j:Lcom/apm/insight/k/e$b;

.field private static enum k:Lcom/apm/insight/k/e$b;

.field private static final synthetic m:[Lcom/apm/insight/k/e$b;


# instance fields
.field private l:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Lcom/apm/insight/k/e$b;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/apm/insight/k/e$b;->a:Lcom/apm/insight/k/e$b;

    .line 10
    .line 11
    new-instance v1, Lcom/apm/insight/k/e$b;

    .line 12
    .line 13
    const-string v2, "MOBILE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/apm/insight/k/e$b;->b:Lcom/apm/insight/k/e$b;

    .line 20
    .line 21
    new-instance v2, Lcom/apm/insight/k/e$b;

    .line 22
    .line 23
    const-string v3, "MOBILE_2G"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/apm/insight/k/e$b;->c:Lcom/apm/insight/k/e$b;

    .line 30
    .line 31
    new-instance v3, Lcom/apm/insight/k/e$b;

    .line 32
    .line 33
    const-string v4, "MOBILE_3G"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/apm/insight/k/e$b;->d:Lcom/apm/insight/k/e$b;

    .line 40
    .line 41
    new-instance v4, Lcom/apm/insight/k/e$b;

    .line 42
    .line 43
    const-string v5, "WIFI"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/apm/insight/k/e$b;->e:Lcom/apm/insight/k/e$b;

    .line 50
    .line 51
    new-instance v5, Lcom/apm/insight/k/e$b;

    .line 52
    .line 53
    const-string v6, "MOBILE_4G"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/apm/insight/k/e$b;->f:Lcom/apm/insight/k/e$b;

    .line 60
    .line 61
    new-instance v6, Lcom/apm/insight/k/e$b;

    .line 62
    .line 63
    const-string v7, "MOBILE_5G"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/apm/insight/k/e$b;->g:Lcom/apm/insight/k/e$b;

    .line 70
    .line 71
    new-instance v7, Lcom/apm/insight/k/e$b;

    .line 72
    .line 73
    const-string v8, "WIFI_24GHZ"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcom/apm/insight/k/e$b;->h:Lcom/apm/insight/k/e$b;

    .line 80
    .line 81
    new-instance v7, Lcom/apm/insight/k/e$b;

    .line 82
    .line 83
    const-string v8, "WIFI_5GHZ"

    .line 84
    .line 85
    const/16 v9, 0x8

    .line 86
    .line 87
    invoke-direct {v7, v8, v9, v9}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v7, Lcom/apm/insight/k/e$b;->i:Lcom/apm/insight/k/e$b;

    .line 91
    .line 92
    new-instance v7, Lcom/apm/insight/k/e$b;

    .line 93
    .line 94
    const-string v8, "MOBILE_3G_H"

    .line 95
    .line 96
    const/16 v9, 0x9

    .line 97
    .line 98
    invoke-direct {v7, v8, v9, v9}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v7, Lcom/apm/insight/k/e$b;->j:Lcom/apm/insight/k/e$b;

    .line 102
    .line 103
    new-instance v10, Lcom/apm/insight/k/e$b;

    .line 104
    .line 105
    const-string v7, "MOBILE_3G_HP"

    .line 106
    .line 107
    const/16 v8, 0xa

    .line 108
    .line 109
    invoke-direct {v10, v7, v8, v8}, Lcom/apm/insight/k/e$b;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Lcom/apm/insight/k/e$b;->k:Lcom/apm/insight/k/e$b;

    .line 113
    .line 114
    sget-object v7, Lcom/apm/insight/k/e$b;->h:Lcom/apm/insight/k/e$b;

    .line 115
    .line 116
    sget-object v8, Lcom/apm/insight/k/e$b;->i:Lcom/apm/insight/k/e$b;

    .line 117
    .line 118
    sget-object v9, Lcom/apm/insight/k/e$b;->j:Lcom/apm/insight/k/e$b;

    .line 119
    .line 120
    filled-new-array/range {v0 .. v10}, [Lcom/apm/insight/k/e$b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/apm/insight/k/e$b;->m:[Lcom/apm/insight/k/e$b;

    .line 125
    .line 126
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/apm/insight/k/e$b;->l:I

    .line 5
    .line 6
    return-void
.end method

.method public static a()[Lcom/apm/insight/k/e$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/apm/insight/k/e$b;->m:[Lcom/apm/insight/k/e$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/apm/insight/k/e$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/apm/insight/k/e$b;

    .line 8
    .line 9
    return-object v0
.end method
