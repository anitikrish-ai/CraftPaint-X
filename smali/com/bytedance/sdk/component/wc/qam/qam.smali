###### Class com.bytedance.sdk.component.wc.qam.qam (com.bytedance.sdk.component.wc.qam.qam)
.class public Lcom/bytedance/sdk/component/wc/qam/qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/sh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/wc/sh<",
        "Lcom/bytedance/sdk/component/wc/qam/lej;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qam(Ljava/net/HttpURLConnection;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_34

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v2, :cond_11

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_11

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_11

    .line 53
    :cond_34
    return-object p0
.end method


# virtual methods
.method public nf(Lcom/bytedance/sdk/component/wc/jdl;)Lcom/bytedance/sdk/component/wc/qam/lej;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/wc/jdl;",
            ")",
            "Lcom/bytedance/sdk/component/wc/qam/lej<",
            "[B>;"
        }
    .end annotation

    .line 1
    const-string v0, "WO8hmQ=="

    .line 2
    .line 3
    const-string v1, "f+srlBawfe+UXsd+gBilJk8="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoCWBF6w="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_8
    new-instance v5, Ljava/net/URL;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/jdl;->qam()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    const-string v6, "GET"

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x1388

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v6
    :try_end_2b
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_2b} :catch_79
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_2b} :catch_75
    .catchall {:try_start_8 .. :try_end_2b} :catchall_72

    .line 44
    const/16 v7, 0x400

    .line 45
    .line 46
    :try_start_2d
    new-array v7, v7, [B

    .line 47
    .line 48
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_34
    .catch Ljava/net/MalformedURLException; {:try_start_2d .. :try_end_34} :catch_6e
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_34} :catch_6a
    .catchall {:try_start_2d .. :try_end_34} :catchall_67

    .line 51
    .line 52
    .line 53
    :goto_34
    :try_start_34
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v10, -0x1

    .line 58
    if-eq v9, v10, :cond_49

    .line 59
    .line 60
    invoke-virtual {v8, v7, v4, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 61
    .line 62
    .line 63
    goto :goto_34

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    :goto_40
    move-object v3, v6

    .line 66
    goto/16 :goto_a3

    .line 67
    .line 68
    :catch_43
    move-exception p0

    .line 69
    move-object v7, v3

    .line 70
    goto :goto_7d

    .line 71
    :catch_46
    move-exception p0

    .line 72
    move-object v7, v3

    .line 73
    goto :goto_90

    .line 74
    :cond_49
    const/16 v4, 0xc8

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v7
    :try_end_4f
    .catch Ljava/net/MalformedURLException; {:try_start_34 .. :try_end_4f} :catch_46
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_4f} :catch_43
    .catchall {:try_start_34 .. :try_end_4f} :catchall_3f

    .line 80
    :try_start_4f
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wc/jdl;->nf()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5e

    .line 85
    .line 86
    invoke-direct {p0, v5}, Lcom/bytedance/sdk/component/wc/qam/qam;->qam(Ljava/net/HttpURLConnection;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v3
    :try_end_59
    .catch Ljava/net/MalformedURLException; {:try_start_4f .. :try_end_59} :catch_5c
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_59} :catch_5a
    .catchall {:try_start_4f .. :try_end_59} :catchall_3f

    .line 90
    goto :goto_5e

    .line 91
    :catch_5a
    move-exception p0

    .line 92
    goto :goto_7d

    .line 93
    :catch_5c
    move-exception p0

    .line 94
    goto :goto_90

    .line 95
    :cond_5e
    :goto_5e
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "success"

    .line 102
    .line 103
    goto :goto_9d

    .line 104
    :catchall_67
    move-exception p0

    .line 105
    move-object v8, v3

    .line 106
    goto :goto_40

    .line 107
    :catch_6a
    move-exception p0

    .line 108
    move-object v7, v3

    .line 109
    :goto_6c
    move-object v8, v7

    .line 110
    goto :goto_7d

    .line 111
    :catch_6e
    move-exception p0

    .line 112
    move-object v7, v3

    .line 113
    :goto_70
    move-object v8, v7

    .line 114
    goto :goto_90

    .line 115
    :catchall_72
    move-exception p0

    .line 116
    move-object v8, v3

    .line 117
    goto :goto_a3

    .line 118
    :catch_75
    move-exception p0

    .line 119
    move-object v6, v3

    .line 120
    move-object v7, v6

    .line 121
    goto :goto_6c

    .line 122
    :catch_79
    move-exception p0

    .line 123
    move-object v6, v3

    .line 124
    move-object v7, v6

    .line 125
    goto :goto_70

    .line 126
    :goto_7d
    const/16 p1, 0x4a

    .line 127
    .line 128
    :try_start_7f
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_89
    .catchall {:try_start_7f .. :try_end_89} :catchall_3f

    .line 138
    :goto_89
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_9d

    .line 145
    :goto_90
    const/16 p1, 0x45

    .line 146
    .line 147
    :try_start_92
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0
    :try_end_9c
    .catchall {:try_start_92 .. :try_end_9c} :catchall_3f

    .line 157
    goto :goto_89

    .line 158
    :goto_9d
    new-instance p1, Lcom/bytedance/sdk/component/wc/qam/lej;

    .line 159
    .line 160
    invoke-direct {p1, v4, v7, p0, v3}, Lcom/bytedance/sdk/component/wc/qam/lej;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :goto_a3
    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Lcom/bytedance/sdk/component/utils/nih;->qam(Ljava/io/Closeable;)V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public synthetic qam(Lcom/bytedance/sdk/component/wc/jdl;)Lcom/bytedance/sdk/component/wc/wc;
    .registers 2

    .line 54
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/wc/qam/qam;->nf(Lcom/bytedance/sdk/component/wc/jdl;)Lcom/bytedance/sdk/component/wc/qam/lej;

    move-result-object p0

    return-object p0
.end method
