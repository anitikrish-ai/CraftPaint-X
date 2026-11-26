###### Class com.bytedance.sdk.component.qgq.nf.qam (com.bytedance.sdk.component.qgq.nf.qam)
.class public Lcom/bytedance/sdk/component/qgq/nf/qam;
.super Lcom/bytedance/sdk/component/qgq/nf/lej;
.source "SourceFile"


# instance fields
.field private volatile dvi:Z

.field public nf:Ljava/io/File;

.field public qam:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/nf/qam/dvi;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/qgq/nf/lej;-><init>(Lcom/bytedance/sdk/component/nf/qam/dvi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static jdl(Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "Accept-Ranges"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    const-string v1, "bytes"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    return v2

    .line 19
    :cond_12
    const-string v0, "accept-ranges"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_21

    .line 32
    .line 33
    return v2

    .line 34
    :cond_21
    const-string v0, "Content-Range"

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_38

    .line 47
    .line 48
    const-string v0, "content-range"

    .line 49
    .line 50
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    move-object v0, p0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    :cond_38
    if-eqz v0, :cond_41

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_41

    .line 64
    .line 65
    return v2

    .line 66
    :cond_41
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static synthetic lej(Ljava/util/Map;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/component/qgq/nf/qam;->no(Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/qgq/nf/qam;)Z
    .registers 1

    .line 9
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->dvi:Z

    return p0
.end method

.method public static synthetic nf(Ljava/util/Map;)Z
    .registers 1

    .line 8
    invoke-static {p0}, Lcom/bytedance/sdk/component/qgq/nf/qam;->jdl(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method private nih()V
    .registers 6

    .line 1
    const-string v0, "X+shkBe5T86MT+BViR+FOknhPw=="

    .line 2
    .line 3
    const-string v1, "f+E6mw+zaMOlUtJemQWvOg=="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    .line 6
    .line 7
    :try_start_6
    iget-object v3, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_c

    .line 10
    .line 11
    .line 12
    goto :goto_12

    .line 13
    :catchall_c
    move-exception v3

    .line 14
    const/16 v4, 0x21c

    .line 15
    .line 16
    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :goto_12
    :try_start_12
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_18

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    const/16 v3, 0x220

    .line 27
    .line 28
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static no(Ljava/util/Map;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "Content-Encoding"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    const-string v0, "gzip"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static synthetic qam(Ljava/util/Map;)J
    .registers 3

    .line 752
    invoke-static {p0}, Lcom/bytedance/sdk/component/qgq/nf/qam;->wc(Ljava/util/Map;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/qgq/nf/qam;)V
    .registers 1

    .line 713
    invoke-direct {p0}, Lcom/bytedance/sdk/component/qgq/nf/qam;->nih()V

    return-void
.end method

.method private static wc(Ljava/util/Map;)J
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-string v0, "content-length"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_1f

    .line 16
    :cond_f
    const-string v0, "Content-Length"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1e

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    :goto_1f
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_28

    .line 39
    .line 40
    return-wide v1

    .line 41
    :cond_28
    if-eqz p0, :cond_3f

    .line 42
    .line 43
    :try_start_2a
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_33

    .line 51
    return-wide v0

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    const-string v0, "XOs5tgyyfcKOXvtYgha0IA=="

    .line 54
    .line 55
    const/16 v3, 0x206

    .line 56
    .line 57
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    .line 58
    .line 59
    const-string v5, "f+E6mw+zaMOlUtJemQWvOg=="

    .line 60
    .line 61
    invoke-static {p0, v4, v5, v0, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-wide v1
.end method


# virtual methods
.method public nf()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->dvi:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public qam()Lcom/bytedance/sdk/component/qgq/nf;
    .registers 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "XvYolhaobO6OXtJPghCs"

    .line 4
    .line 5
    const-string v3, "f+E6mw+zaMOlUtJemQWvOg=="

    .line 6
    .line 7
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    .line 8
    .line 9
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_11

    .line 13
    .line 14
    iget-object v6, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 15
    .line 16
    if-nez v6, :cond_15

    .line 17
    .line 18
    :cond_11
    move-object/from16 v22, v5

    .line 19
    .line 20
    goto/16 :goto_2c7

    .line 21
    .line 22
    :cond_15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_3f

    .line 29
    .line 30
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    cmp-long v0, v8, v6

    .line 37
    .line 38
    if-eqz v0, :cond_3f

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    new-instance v8, Lcom/bytedance/sdk/component/qgq/nf;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    const/16 v10, 0xc8

    .line 50
    .line 51
    const-string v11, "Success"

    .line 52
    .line 53
    move-wide/from16 v16, v14

    .line 54
    .line 55
    invoke-direct/range {v8 .. v17}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/component/qgq/nf;->qam(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_3f
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    cmp-long v0, v8, v6

    .line 71
    .line 72
    if-gez v0, :cond_4a

    .line 73
    .line 74
    move-wide v8, v6

    .line 75
    :cond_4a
    new-instance v0, Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/qgq/nf/lej;->sh()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam(Ljava/lang/Object;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(Lcom/bytedance/sdk/component/nf/qam/oe$qam;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v11, "bytes="

    .line 93
    .line 94
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v11, "-"

    .line 98
    .line 99
    invoke-static {v8, v9, v11, v10}, Lve1;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const-string v12, "Range"

    .line 104
    .line 105
    invoke-virtual {v1, v12, v10}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v1, Lcom/bytedance/sdk/component/qgq/nf/lej;->qgq:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_74

    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_74
    :try_start_74
    iget-object v10, v1, Lcom/bytedance/sdk/component/qgq/nf/lej;->qgq:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;
    :try_end_79
    .catch Ljava/lang/IllegalArgumentException; {:try_start_74 .. :try_end_79} :catch_2bf

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Lcom/bytedance/sdk/component/nf/qam/oe$qam;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam()Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->nf()Lcom/bytedance/sdk/component/nf/qam/oe;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :try_start_84
    iget-object v10, v1, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej:Lcom/bytedance/sdk/component/nf/qam/dvi;

    .line 134
    .line 135
    invoke-virtual {v10, v0}, Lcom/bytedance/sdk/component/nf/qam/dvi;->qam(Lcom/bytedance/sdk/component/nf/qam/oe;)Lcom/bytedance/sdk/component/nf/qam/nf;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_8d

    .line 140
    .line 141
    return-object v5

    .line 142
    :cond_8d
    invoke-interface {v0}, Lcom/bytedance/sdk/component/nf/qam/nf;->nf()Lcom/bytedance/sdk/component/nf/qam/cd;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_a0

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/cd;->xi()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v1, v10}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_a0

    .line 156
    :catch_9b
    move-exception v0

    .line 157
    move-object/from16 v22, v5

    .line 158
    .line 159
    goto/16 :goto_2b6

    .line 160
    .line 161
    :cond_a0
    :goto_a0
    if-eqz v0, :cond_2b3

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_2b3

    .line 168
    .line 169
    new-instance v10, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/cd;->no()Lcom/bytedance/sdk/component/nf/qam/wc;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const/4 v13, 0x0

    .line 179
    if-eqz v12, :cond_d0

    .line 180
    .line 181
    move v14, v13

    .line 182
    :goto_b5
    invoke-virtual {v12}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-ge v14, v15, :cond_d0

    .line 187
    .line 188
    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_bf} :catch_9b

    .line 192
    move-object/from16 v22, v5

    .line 193
    .line 194
    :try_start_c1
    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/component/nf/qam/wc;->nf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v10, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v14, v14, 0x1

    .line 202
    .line 203
    move-object/from16 v5, v22

    .line 204
    .line 205
    goto :goto_b5

    .line 206
    :catch_cd
    move-exception v0

    .line 207
    goto/16 :goto_2b6

    .line 208
    .line 209
    :cond_d0
    move-object/from16 v22, v5

    .line 210
    .line 211
    new-instance v12, Lcom/bytedance/sdk/component/qgq/nf;

    .line 212
    .line 213
    move v5, v13

    .line 214
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    .line 227
    .line 228
    .line 229
    move-result-wide v18

    .line 230
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    .line 231
    .line 232
    .line 233
    move-result-wide v20

    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    move-object/from16 v16, v10

    .line 237
    .line 238
    invoke-direct/range {v12 .. v21}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/cd;->wc()Lcom/bytedance/sdk/component/nf/qam/qi;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eqz v13, :cond_2ab

    .line 246
    .line 247
    invoke-virtual {v13}, Lcom/bytedance/sdk/component/nf/qam/qi;->qam()J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    cmp-long v0, v14, v6

    .line 252
    .line 253
    if-gtz v0, :cond_102

    .line 254
    .line 255
    invoke-static {v10}, Lcom/bytedance/sdk/component/qgq/nf/qam;->wc(Ljava/util/Map;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    :cond_102
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 260
    .line 261
    move-wide/from16 v16, v6

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    invoke-static {v10}, Lcom/bytedance/sdk/component/qgq/nf/qam;->jdl(Ljava/util/Map;)Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    if-eqz v18, :cond_149

    .line 272
    .line 273
    add-long/2addr v14, v5

    .line 274
    const-string v0, "Content-Range"

    .line 275
    .line 276
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v20

    .line 286
    if-nez v20, :cond_149

    .line 287
    .line 288
    new-instance v7, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    move-object/from16 v21, v10

    .line 291
    .line 292
    const-string v10, "bytes "

    .line 293
    .line 294
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-wide/16 v5, 0x1

    .line 304
    .line 305
    sub-long v5, v14, v5

    .line 306
    .line 307
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v0, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const/4 v5, -0x1

    .line 319
    if-ne v0, v5, :cond_14b

    .line 320
    .line 321
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 322
    .line 323
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-direct {v1}, Lcom/bytedance/sdk/component/qgq/nf/qam;->nih()V

    .line 327
    .line 328
    .line 329
    return-object v22

    .line 330
    :cond_149
    move-object/from16 v21, v10

    .line 331
    .line 332
    :cond_14b
    cmp-long v0, v14, v16

    .line 333
    .line 334
    if-lez v0, :cond_172

    .line 335
    .line 336
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_172

    .line 343
    .line 344
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    cmp-long v0, v5, v14

    .line 351
    .line 352
    if-nez v0, :cond_172

    .line 353
    .line 354
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 355
    .line 356
    iget-object v5, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_171

    .line 363
    .line 364
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/qgq/nf;->qam(Ljava/io/File;)V
    :try_end_170
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_170} :catch_cd

    .line 367
    .line 368
    .line 369
    return-object v12

    .line 370
    :cond_171
    return-object v22

    .line 371
    :cond_172
    :try_start_172
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 372
    .line 373
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 374
    .line 375
    const-string v6, "rw"

    .line 376
    .line 377
    invoke-direct {v5, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_17b
    .catchall {:try_start_172 .. :try_end_17b} :catchall_18c

    .line 378
    .line 379
    .line 380
    if-eqz v18, :cond_184

    .line 381
    .line 382
    :try_start_17d
    invoke-virtual {v5, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 383
    .line 384
    .line 385
    move-wide v6, v8

    .line 386
    goto :goto_195

    .line 387
    :catchall_182
    move-exception v0

    .line 388
    goto :goto_18f

    .line 389
    :cond_184
    move-wide/from16 v6, v16

    .line 390
    .line 391
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_189
    .catchall {:try_start_17d .. :try_end_189} :catchall_182

    .line 392
    .line 393
    .line 394
    :goto_189
    const-wide/16 v6, 0x0

    .line 395
    .line 396
    goto :goto_195

    .line 397
    :catchall_18c
    move-exception v0

    .line 398
    move-object/from16 v5, v22

    .line 399
    .line 400
    :goto_18f
    const/16 v6, 0x194

    .line 401
    .line 402
    :try_start_191
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_194
    .catch Ljava/io/IOException; {:try_start_191 .. :try_end_194} :catch_cd

    .line 403
    .line 404
    .line 405
    goto :goto_189

    .line 406
    :goto_195
    :try_start_195
    invoke-virtual {v13}, Lcom/bytedance/sdk/component/nf/qam/qi;->lej()Ljava/io/InputStream;

    .line 407
    .line 408
    .line 409
    move-result-object v13
    :try_end_199
    .catchall {:try_start_195 .. :try_end_199} :catchall_26c

    .line 410
    :try_start_199
    invoke-static/range {v21 .. v21}, Lcom/bytedance/sdk/component/qgq/nf/qam;->no(Ljava/util/Map;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_1ad

    .line 415
    .line 416
    instance-of v0, v13, Ljava/util/zip/GZIPInputStream;

    .line 417
    .line 418
    if-nez v0, :cond_1ad

    .line 419
    .line 420
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 421
    .line 422
    invoke-direct {v0, v13}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 423
    .line 424
    .line 425
    move-object v13, v0

    .line 426
    goto :goto_1ad

    .line 427
    :catchall_1aa
    move-exception v0

    .line 428
    goto/16 :goto_26f

    .line 429
    .line 430
    :cond_1ad
    :goto_1ad
    const/16 v0, 0x4000

    .line 431
    .line 432
    new-array v0, v0, [B

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    const-wide/16 v23, 0x0

    .line 436
    .line 437
    :goto_1b4
    rsub-int v11, v10, 0x4000

    .line 438
    .line 439
    invoke-virtual {v13, v0, v10, v11}, Ljava/io/InputStream;->read([BII)I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    move-wide/from16 v25, v8

    .line 444
    .line 445
    const/4 v8, -0x1

    .line 446
    if-eq v11, v8, :cond_1ec

    .line 447
    .line 448
    add-int/2addr v10, v11

    .line 449
    int-to-long v8, v11

    .line 450
    add-long v23, v23, v8

    .line 451
    .line 452
    const-wide/16 v8, 0x4000

    .line 453
    .line 454
    rem-long v8, v23, v8

    .line 455
    .line 456
    const-wide/16 v16, 0x0

    .line 457
    .line 458
    cmp-long v8, v8, v16

    .line 459
    .line 460
    if-eqz v8, :cond_1d3

    .line 461
    .line 462
    sub-long v8, v14, v25

    .line 463
    .line 464
    cmp-long v8, v23, v8

    .line 465
    .line 466
    if-nez v8, :cond_1dd

    .line 467
    .line 468
    :cond_1d3
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 469
    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-virtual {v5, v0, v8, v10}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 473
    .line 474
    .line 475
    int-to-long v8, v10

    .line 476
    add-long/2addr v6, v8

    .line 477
    const/4 v10, 0x0

    .line 478
    :cond_1dd
    iget-boolean v8, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->dvi:Z

    .line 479
    .line 480
    if-nez v8, :cond_1e4

    .line 481
    .line 482
    move-wide/from16 v8, v25

    .line 483
    .line 484
    goto :goto_1b4

    .line 485
    :cond_1e4
    new-instance v0, Ljava/io/IOException;

    .line 486
    .line 487
    const-string v6, "net is cancel"

    .line 488
    .line 489
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_1ec
    if-eqz v11, :cond_1f5

    .line 494
    .line 495
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 496
    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-virtual {v5, v0, v7, v10}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 500
    .line 501
    .line 502
    :cond_1f5
    const-wide/16 v16, 0x0

    .line 503
    .line 504
    if-eqz v18, :cond_1fd

    .line 505
    .line 506
    cmp-long v0, v25, v16

    .line 507
    .line 508
    if-nez v0, :cond_203

    .line 509
    .line 510
    :cond_1fd
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 513
    .line 514
    .line 515
    move-result-wide v14

    .line 516
    :cond_203
    cmp-long v0, v14, v16

    .line 517
    .line 518
    if-lez v0, :cond_252

    .line 519
    .line 520
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_252

    .line 527
    .line 528
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    cmp-long v0, v6, v14

    .line 535
    .line 536
    if-nez v0, :cond_252

    .line 537
    .line 538
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 539
    .line 540
    iget-object v6, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 541
    .line 542
    invoke-virtual {v0, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_23d

    .line 547
    .line 548
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 549
    .line 550
    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/qgq/nf;->qam(Ljava/io/File;)V
    :try_end_228
    .catchall {:try_start_199 .. :try_end_228} :catchall_1aa

    .line 551
    .line 552
    .line 553
    :try_start_228
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_22b
    .catchall {:try_start_228 .. :try_end_22b} :catchall_22c

    .line 554
    .line 555
    .line 556
    goto :goto_232

    .line 557
    :catchall_22c
    move-exception v0

    .line 558
    const/16 v6, 0x1d4

    .line 559
    .line 560
    :try_start_22f
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_232
    .catch Ljava/io/IOException; {:try_start_22f .. :try_end_232} :catch_cd

    .line 561
    .line 562
    .line 563
    :goto_232
    :try_start_232
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_235
    .catchall {:try_start_232 .. :try_end_235} :catchall_236

    .line 564
    .line 565
    .line 566
    goto :goto_23c

    .line 567
    :catchall_236
    move-exception v0

    .line 568
    const/16 v5, 0x1da

    .line 569
    .line 570
    :try_start_239
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_23c
    .catch Ljava/io/IOException; {:try_start_239 .. :try_end_23c} :catch_cd

    .line 571
    .line 572
    .line 573
    :goto_23c
    return-object v12

    .line 574
    :cond_23d
    :try_start_23d
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_240
    .catchall {:try_start_23d .. :try_end_240} :catchall_241

    .line 575
    .line 576
    .line 577
    goto :goto_247

    .line 578
    :catchall_241
    move-exception v0

    .line 579
    const/16 v6, 0x1d4

    .line 580
    .line 581
    :try_start_244
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_247
    .catch Ljava/io/IOException; {:try_start_244 .. :try_end_247} :catch_cd

    .line 582
    .line 583
    .line 584
    :goto_247
    :try_start_247
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_24a
    .catchall {:try_start_247 .. :try_end_24a} :catchall_24b

    .line 585
    .line 586
    .line 587
    goto :goto_251

    .line 588
    :catchall_24b
    move-exception v0

    .line 589
    const/16 v5, 0x1da

    .line 590
    .line 591
    :try_start_24e
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_251
    .catch Ljava/io/IOException; {:try_start_24e .. :try_end_251} :catch_cd

    .line 592
    .line 593
    .line 594
    :goto_251
    return-object v22

    .line 595
    :cond_252
    :try_start_252
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/io/File;->length()J
    :try_end_257
    .catchall {:try_start_252 .. :try_end_257} :catchall_1aa

    .line 598
    .line 599
    .line 600
    :try_start_257
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_25a
    .catchall {:try_start_257 .. :try_end_25a} :catchall_25b

    .line 601
    .line 602
    .line 603
    goto :goto_261

    .line 604
    :catchall_25b
    move-exception v0

    .line 605
    const/16 v6, 0x1d4

    .line 606
    .line 607
    :try_start_25e
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_261
    .catch Ljava/io/IOException; {:try_start_25e .. :try_end_261} :catch_cd

    .line 608
    .line 609
    .line 610
    :goto_261
    :try_start_261
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_264
    .catchall {:try_start_261 .. :try_end_264} :catchall_265

    .line 611
    .line 612
    .line 613
    goto :goto_26b

    .line 614
    :catchall_265
    move-exception v0

    .line 615
    const/16 v5, 0x1da

    .line 616
    .line 617
    :try_start_268
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_26b
    .catch Ljava/io/IOException; {:try_start_268 .. :try_end_26b} :catch_cd

    .line 618
    .line 619
    .line 620
    :goto_26b
    return-object v22

    .line 621
    :catchall_26c
    move-exception v0

    .line 622
    move-object/from16 v13, v22

    .line 623
    .line 624
    :goto_26f
    const/16 v6, 0x1c8

    .line 625
    .line 626
    :try_start_271
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 627
    .line 628
    .line 629
    if-nez v18, :cond_27d

    .line 630
    .line 631
    invoke-direct {v1}, Lcom/bytedance/sdk/component/qgq/nf/qam;->nih()V
    :try_end_279
    .catchall {:try_start_271 .. :try_end_279} :catchall_27a

    .line 632
    .line 633
    .line 634
    goto :goto_27d

    .line 635
    :catchall_27a
    move-exception v0

    .line 636
    move-object v6, v0

    .line 637
    goto :goto_294

    .line 638
    :cond_27d
    :goto_27d
    if-eqz v13, :cond_289

    .line 639
    .line 640
    :try_start_27f
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_282
    .catchall {:try_start_27f .. :try_end_282} :catchall_283

    .line 641
    .line 642
    .line 643
    goto :goto_289

    .line 644
    :catchall_283
    move-exception v0

    .line 645
    const/16 v6, 0x1d4

    .line 646
    .line 647
    :try_start_286
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_289
    .catch Ljava/io/IOException; {:try_start_286 .. :try_end_289} :catch_cd

    .line 648
    .line 649
    .line 650
    :cond_289
    :goto_289
    :try_start_289
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28c
    .catchall {:try_start_289 .. :try_end_28c} :catchall_28d

    .line 651
    .line 652
    .line 653
    goto :goto_293

    .line 654
    :catchall_28d
    move-exception v0

    .line 655
    const/16 v5, 0x1da

    .line 656
    .line 657
    :try_start_290
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_293
    .catch Ljava/io/IOException; {:try_start_290 .. :try_end_293} :catch_cd

    .line 658
    .line 659
    .line 660
    :goto_293
    return-object v22

    .line 661
    :goto_294
    if-eqz v13, :cond_2a0

    .line 662
    .line 663
    :try_start_296
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_299
    .catchall {:try_start_296 .. :try_end_299} :catchall_29a

    .line 664
    .line 665
    .line 666
    goto :goto_2a0

    .line 667
    :catchall_29a
    move-exception v0

    .line 668
    const/16 v7, 0x1d4

    .line 669
    .line 670
    :try_start_29d
    invoke-static {v0, v4, v3, v2, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2a0
    .catch Ljava/io/IOException; {:try_start_29d .. :try_end_2a0} :catch_cd

    .line 671
    .line 672
    .line 673
    :cond_2a0
    :goto_2a0
    :try_start_2a0
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a3
    .catchall {:try_start_2a0 .. :try_end_2a3} :catchall_2a4

    .line 674
    .line 675
    .line 676
    goto :goto_2aa

    .line 677
    :catchall_2a4
    move-exception v0

    .line 678
    const/16 v5, 0x1da

    .line 679
    .line 680
    :try_start_2a7
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 681
    .line 682
    .line 683
    :goto_2aa
    throw v6

    .line 684
    :cond_2ab
    new-instance v0, Ljava/io/IOException;

    .line 685
    .line 686
    const-string v5, "response body is null"

    .line 687
    .line 688
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0
    :try_end_2b3
    .catch Ljava/io/IOException; {:try_start_2a7 .. :try_end_2b3} :catch_cd

    .line 692
    :cond_2b3
    move-object/from16 v22, v5

    .line 693
    .line 694
    goto :goto_2be

    .line 695
    :goto_2b6
    const/16 v5, 0x1e0

    .line 696
    .line 697
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v1}, Lcom/bytedance/sdk/component/qgq/nf/qam;->nih()V

    .line 701
    .line 702
    .line 703
    :goto_2be
    return-object v22

    .line 704
    :catch_2bf
    move-exception v0

    .line 705
    move-object/from16 v22, v5

    .line 706
    .line 707
    const/16 v1, 0x145

    .line 708
    .line 709
    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 710
    .line 711
    .line 712
    :goto_2c7
    return-object v22
.end method

.method public qam(Lcom/bytedance/sdk/component/qgq/qam/qam;)V
    .registers 15

    .line 723
    iget-object v0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    if-eqz v0, :cond_d1

    iget-object v1, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    if-nez v1, :cond_a

    goto/16 :goto_d1

    .line 724
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_38

    if-eqz p1, :cond_38

    .line 725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 726
    new-instance v3, Lcom/bytedance/sdk/component/qgq/nf;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xc8

    const-string v6, "Success"

    move-wide v11, v9

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 727
    iget-object v0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/qgq/nf;->qam(Ljava/io/File;)V

    .line 728
    invoke-virtual {p1, p0, v3}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V

    return-void

    .line 729
    :cond_38
    iget-object v0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_43

    goto :goto_44

    :cond_43
    move-wide v1, v3

    .line 730
    :goto_44
    new-instance v0, Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;-><init>()V

    .line 731
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->sh()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam(Ljava/lang/Object;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 732
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(Lcom/bytedance/sdk/component/nf/qam/oe$qam;)V

    .line 733
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bytes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "-"

    .line 734
    invoke-static {v1, v2, v4, v3}, Lve1;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 735
    const-string v4, "Range"

    invoke-virtual {p0, v4, v3}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    iget-object v3, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->qgq:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_78

    .line 737
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Url is Empty"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    return-void

    .line 738
    :cond_78
    :try_start_78
    iget-object v3, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->qgq:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    .line 739
    iget-object v3, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->jdl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8d

    .line 740
    iget-object v3, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->jdl:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    goto :goto_8d

    :catch_8b
    move-exception v0

    goto :goto_bb

    .line 741
    :cond_8d
    :goto_8d
    iget v3, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->wc:I

    if-lez v3, :cond_94

    .line 742
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam(I)Lcom/bytedance/sdk/component/nf/qam/oe$qam;
    :try_end_94
    .catch Ljava/lang/IllegalArgumentException; {:try_start_78 .. :try_end_94} :catch_8b

    .line 743
    :cond_94
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Lcom/bytedance/sdk/component/nf/qam/oe$qam;)V

    .line 744
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->qam()Lcom/bytedance/sdk/component/nf/qam/oe$qam;

    move-result-object v0

    .line 745
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/oe$qam;->nf()Lcom/bytedance/sdk/component/nf/qam/oe;

    move-result-object v0

    .line 746
    iget-object v3, p0, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej:Lcom/bytedance/sdk/component/nf/qam/dvi;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/nf/qam/dvi;->qam(Lcom/bytedance/sdk/component/nf/qam/oe;)Lcom/bytedance/sdk/component/nf/qam/nf;

    move-result-object v0

    if-nez v0, :cond_b2

    .line 747
    new-instance v0, Ljava/io/IOException;

    const-string v1, "new call error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    return-void

    .line 748
    :cond_b2
    new-instance v3, Lcom/bytedance/sdk/component/qgq/nf/qam$1;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/bytedance/sdk/component/qgq/nf/qam$1;-><init>(Lcom/bytedance/sdk/component/qgq/nf/qam;Lcom/bytedance/sdk/component/qgq/qam/qam;J)V

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/component/nf/qam/nf;->qam(Lcom/bytedance/sdk/component/nf/qam/lej;)V

    return-void

    .line 749
    :goto_bb
    const-string v1, "XuA8gAapbO6OXtJPghCs"

    const/16 v2, 0x6a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v4, "f+E6mw+zaMOlUtJemQWvOg=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 750
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Url is not a valid HTTP or HTTPS URL"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    return-void

    :cond_d1
    :goto_d1
    if-eqz p1, :cond_dd

    .line 751
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File info is null, please exec setFileInfo(String dir, String fileName)"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    :cond_dd
    return-void
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 714
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 715
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 716
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 717
    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_17

    .line 718
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 719
    :cond_17
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 720
    new-instance v0, Ljava/io/File;

    const-string v1, ".temp"

    .line 721
    invoke-static {p2, v1}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 722
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    return-void
.end method

###### Class com.bytedance.sdk.component.qgq.nf.qam.AnonymousClass1 (com.bytedance.sdk.component.qgq.nf.qam$1)
.class Lcom/bytedance/sdk/component/qgq/nf/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/nf/qam/lej;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/qgq/nf/qam;->qam(Lcom/bytedance/sdk/component/qgq/qam/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

.field final synthetic nf:J

.field final synthetic qam:Lcom/bytedance/sdk/component/qgq/qam/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/qgq/nf/qam;Lcom/bytedance/sdk/component/qgq/qam/qam;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->nf:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/component/nf/qam/nf;Lcom/bytedance/sdk/component/nf/qam/cd;)V
    .registers 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "VOAfkBCsZsmTTw=="

    .line 4
    .line 5
    const-string v3, "f+E6mw+zaMOlUtJemQWvOh+/"

    .line 6
    .line 7
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    .line 8
    .line 9
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 10
    .line 11
    if-eqz v0, :cond_2b3

    .line 12
    .line 13
    new-instance v9, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_2b3

    .line 19
    .line 20
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->xi()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->no()Lcom/bytedance/sdk/component/nf/qam/wc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_37

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_23
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ge v5, v6, :cond_37

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/nf/qam/wc;->nf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_23

    .line 56
    :cond_37
    new-instance v5, Lcom/bytedance/sdk/component/qgq/nf;

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct/range {v5 .. v14}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2ac

    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->wc()Lcom/bytedance/sdk/component/nf/qam/qi;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_73

    .line 93
    .line 94
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 95
    .line 96
    iget-object v2, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 97
    .line 98
    new-instance v3, Ljava/io/IOException;

    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/qam;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_73
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/nf/qam/qi;->qam()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    cmp-long v0, v7, v10

    .line 123
    .line 124
    if-gtz v0, :cond_81

    .line 125
    .line 126
    invoke-static {v9}, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam(Ljava/util/Map;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    :cond_81
    invoke-static {v9}, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf(Ljava/util/Map;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move-wide/from16 p1, v10

    .line 135
    .line 136
    if-eqz v12, :cond_e9

    .line 137
    .line 138
    iget-wide v10, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->nf:J

    .line 139
    .line 140
    add-long/2addr v7, v10

    .line 141
    const-string v0, "Content-Range"

    .line 142
    .line 143
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_e9

    .line 154
    .line 155
    new-instance v10, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v11, "bytes "

    .line 158
    .line 159
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-wide v13, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->nf:J

    .line 163
    .line 164
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v13, "-"

    .line 168
    .line 169
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-wide/16 v13, 0x1

    .line 173
    .line 174
    sub-long v13, v7, v13

    .line 175
    .line 176
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v0, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    const/4 v11, -0x1

    .line 188
    if-ne v13, v11, :cond_e9

    .line 189
    .line 190
    iget-object v2, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 191
    .line 192
    invoke-static {v2}, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/qam;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 196
    .line 197
    iget-object v3, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 198
    .line 199
    new-instance v4, Ljava/io/IOException;

    .line 200
    .line 201
    const-string v5, "] vs Real["

    .line 202
    .line 203
    const-string v6, "], please remove the temporary file ["

    .line 204
    .line 205
    const-string v7, "The Content-Range Header is invalid Assume["

    .line 206
    .line 207
    invoke-static {v7, v10, v5, v0, v6}, Lzn0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, "]."

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_e9
    cmp-long v0, v7, p1

    .line 235
    .line 236
    const-string v10, "Rename fail"

    .line 237
    .line 238
    if-lez v0, :cond_12d

    .line 239
    .line 240
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_12d

    .line 249
    .line 250
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 255
    .line 256
    .line 257
    move-result-wide v13

    .line 258
    cmp-long v0, v13, v7

    .line 259
    .line 260
    if-nez v0, :cond_12d

    .line 261
    .line 262
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 263
    .line 264
    iget-object v2, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_120

    .line 273
    .line 274
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 277
    .line 278
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/qgq/nf;->qam(Ljava/io/File;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 282
    .line 283
    iget-object v1, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 284
    .line 285
    invoke-virtual {v0, v1, v5}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_120
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 290
    .line 291
    iget-object v1, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 292
    .line 293
    new-instance v2, Ljava/io/IOException;

    .line 294
    .line 295
    invoke-direct {v2, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_12d
    :try_start_12d
    new-instance v14, Ljava/io/RandomAccessFile;

    .line 303
    .line 304
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 307
    .line 308
    const-string v11, "rw"

    .line 309
    .line 310
    invoke-direct {v14, v0, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_138
    .catchall {:try_start_12d .. :try_end_138} :catchall_152

    .line 311
    .line 312
    .line 313
    if-eqz v12, :cond_147

    .line 314
    .line 315
    move-object v11, v6

    .line 316
    move-wide/from16 v17, v7

    .line 317
    .line 318
    :try_start_13d
    iget-wide v6, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->nf:J

    .line 319
    .line 320
    invoke-virtual {v14, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 321
    .line 322
    .line 323
    iget-wide v6, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->nf:J

    .line 324
    .line 325
    goto :goto_15d

    .line 326
    :catchall_145
    move-exception v0

    .line 327
    goto :goto_157

    .line 328
    :cond_147
    move-object v11, v6

    .line 329
    move-wide/from16 v17, v7

    .line 330
    .line 331
    move-wide/from16 v6, p1

    .line 332
    .line 333
    invoke-virtual {v14, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_14f
    .catchall {:try_start_13d .. :try_end_14f} :catchall_145

    .line 334
    .line 335
    .line 336
    :goto_14f
    const-wide/16 v6, 0x0

    .line 337
    .line 338
    goto :goto_15d

    .line 339
    :catchall_152
    move-exception v0

    .line 340
    move-object v11, v6

    .line 341
    move-wide/from16 v17, v7

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    :goto_157
    const/16 v6, 0xc3

    .line 345
    .line 346
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    goto :goto_14f

    .line 350
    :goto_15d
    :try_start_15d
    invoke-virtual {v11}, Lcom/bytedance/sdk/component/nf/qam/qi;->lej()Ljava/io/InputStream;

    .line 351
    .line 352
    .line 353
    move-result-object v11
    :try_end_161
    .catchall {:try_start_15d .. :try_end_161} :catchall_25c

    .line 354
    :try_start_161
    invoke-static {v9}, Lcom/bytedance/sdk/component/qgq/nf/qam;->lej(Ljava/util/Map;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_176

    .line 359
    .line 360
    instance-of v0, v11, Ljava/util/zip/GZIPInputStream;

    .line 361
    .line 362
    if-nez v0, :cond_176

    .line 363
    .line 364
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 365
    .line 366
    invoke-direct {v0, v11}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 367
    .line 368
    .line 369
    move-object v11, v0

    .line 370
    goto :goto_176

    .line 371
    :catchall_172
    move-exception v0

    .line 372
    move-object v13, v11

    .line 373
    goto/16 :goto_25e

    .line 374
    .line 375
    :cond_176
    :goto_176
    const/16 v0, 0x4000

    .line 376
    .line 377
    new-array v0, v0, [B

    .line 378
    .line 379
    move-wide v8, v6

    .line 380
    const-wide/16 v6, 0x0

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    :goto_17e
    rsub-int v15, v13, 0x4000

    .line 384
    .line 385
    invoke-virtual {v11, v0, v13, v15}, Ljava/io/InputStream;->read([BII)I

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    move-wide/from16 v19, v6

    .line 390
    .line 391
    const/4 v6, -0x1

    .line 392
    if-eq v15, v6, :cond_1c1

    .line 393
    .line 394
    add-int/2addr v13, v15

    .line 395
    int-to-long v6, v15

    .line 396
    add-long v6, v19, v6

    .line 397
    .line 398
    const-wide/16 v19, 0x4000

    .line 399
    .line 400
    rem-long v19, v6, v19

    .line 401
    .line 402
    const-wide/16 v21, 0x0

    .line 403
    .line 404
    cmp-long v15, v19, v21

    .line 405
    .line 406
    if-eqz v15, :cond_1a2

    .line 407
    .line 408
    move-wide/from16 v19, v6

    .line 409
    .line 410
    iget-wide v6, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->nf:J

    .line 411
    .line 412
    sub-long v6, v17, v6

    .line 413
    .line 414
    cmp-long v6, v19, v6

    .line 415
    .line 416
    if-nez v6, :cond_1ae

    .line 417
    .line 418
    goto :goto_1a4

    .line 419
    :cond_1a2
    move-wide/from16 v19, v6

    .line 420
    .line 421
    :goto_1a4
    invoke-virtual {v14, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 422
    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    invoke-virtual {v14, v0, v6, v13}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 426
    .line 427
    .line 428
    int-to-long v6, v13

    .line 429
    add-long/2addr v8, v6

    .line 430
    const/4 v13, 0x0

    .line 431
    :cond_1ae
    iget-object v6, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 432
    .line 433
    invoke-static {v6}, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf(Lcom/bytedance/sdk/component/qgq/nf/qam;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-nez v6, :cond_1b9

    .line 438
    .line 439
    move-wide/from16 v6, v19

    .line 440
    .line 441
    goto :goto_17e

    .line 442
    :cond_1b9
    new-instance v0, Ljava/io/IOException;

    .line 443
    .line 444
    const-string v5, "net is cancel"

    .line 445
    .line 446
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_1c1
    if-eqz v13, :cond_1cb

    .line 451
    .line 452
    invoke-virtual {v14, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 453
    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    invoke-virtual {v14, v0, v6, v13}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 457
    .line 458
    .line 459
    goto :goto_1cc

    .line 460
    :cond_1cb
    const/4 v6, 0x0

    .line 461
    :goto_1cc
    if-nez v12, :cond_1d9

    .line 462
    .line 463
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 464
    .line 465
    iget-object v0, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    :goto_1d6
    const-wide/16 v21, 0x0

    .line 472
    .line 473
    goto :goto_1dc

    .line 474
    :cond_1d9
    move-wide/from16 v7, v17

    .line 475
    .line 476
    goto :goto_1d6

    .line 477
    :goto_1dc
    cmp-long v0, v7, v21

    .line 478
    .line 479
    if-lez v0, :cond_21e

    .line 480
    .line 481
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 482
    .line 483
    iget-object v0, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_21e

    .line 490
    .line 491
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 492
    .line 493
    iget-object v0, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 496
    .line 497
    .line 498
    move-result-wide v15

    .line 499
    cmp-long v0, v15, v7

    .line 500
    .line 501
    if-nez v0, :cond_21e

    .line 502
    .line 503
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 504
    .line 505
    iget-object v6, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 506
    .line 507
    iget-object v0, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 508
    .line 509
    invoke-virtual {v6, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_211

    .line 514
    .line 515
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 516
    .line 517
    iget-object v0, v0, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam:Ljava/io/File;

    .line 518
    .line 519
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/qgq/nf;->qam(Ljava/io/File;)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 523
    .line 524
    iget-object v6, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 525
    .line 526
    invoke-virtual {v0, v6, v5}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V

    .line 527
    .line 528
    .line 529
    goto :goto_247

    .line 530
    :cond_211
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 531
    .line 532
    iget-object v5, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 533
    .line 534
    new-instance v6, Ljava/io/IOException;

    .line 535
    .line 536
    invoke-direct {v6, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    .line 540
    .line 541
    .line 542
    goto :goto_247

    .line 543
    :cond_21e
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 544
    .line 545
    iget-object v5, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 546
    .line 547
    new-instance v9, Ljava/io/IOException;

    .line 548
    .line 549
    new-instance v10, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v13, " tempFile.length() == fileSize is"

    .line 552
    .line 553
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v13, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 557
    .line 558
    iget-object v13, v13, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf:Ljava/io/File;

    .line 559
    .line 560
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 561
    .line 562
    .line 563
    move-result-wide v15

    .line 564
    cmp-long v7, v15, v7

    .line 565
    .line 566
    if-nez v7, :cond_239

    .line 567
    .line 568
    const/4 v15, 0x1

    .line 569
    goto :goto_23a

    .line 570
    :cond_239
    move v15, v6

    .line 571
    :goto_23a
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-direct {v9, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v5, v9}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V
    :try_end_247
    .catchall {:try_start_161 .. :try_end_247} :catchall_172

    .line 582
    .line 583
    .line 584
    :goto_247
    :try_start_247
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_24a
    .catchall {:try_start_247 .. :try_end_24a} :catchall_24b

    .line 585
    .line 586
    .line 587
    goto :goto_251

    .line 588
    :catchall_24b
    move-exception v0

    .line 589
    const/16 v1, 0x103

    .line 590
    .line 591
    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    :goto_251
    :try_start_251
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_254
    .catchall {:try_start_251 .. :try_end_254} :catchall_255

    .line 595
    .line 596
    .line 597
    goto :goto_2b3

    .line 598
    :catchall_255
    move-exception v0

    .line 599
    const/16 v1, 0x109

    .line 600
    .line 601
    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :catchall_25c
    move-exception v0

    .line 606
    const/4 v13, 0x0

    .line 607
    :goto_25e
    const/16 v5, 0xf7

    .line 608
    .line 609
    :try_start_260
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    iget-object v5, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 613
    .line 614
    iget-object v6, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 615
    .line 616
    new-instance v7, Ljava/io/IOException;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v6, v7}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    .line 626
    .line 627
    .line 628
    if-nez v12, :cond_27e

    .line 629
    .line 630
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 631
    .line 632
    invoke-static {v0}, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/qam;)V
    :try_end_27a
    .catchall {:try_start_260 .. :try_end_27a} :catchall_27b

    .line 633
    .line 634
    .line 635
    goto :goto_27e

    .line 636
    :catchall_27b
    move-exception v0

    .line 637
    move-object v1, v0

    .line 638
    goto :goto_295

    .line 639
    :cond_27e
    :goto_27e
    if-eqz v13, :cond_28a

    .line 640
    .line 641
    :try_start_280
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_283
    .catchall {:try_start_280 .. :try_end_283} :catchall_284

    .line 642
    .line 643
    .line 644
    goto :goto_28a

    .line 645
    :catchall_284
    move-exception v0

    .line 646
    const/16 v1, 0x103

    .line 647
    .line 648
    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 649
    .line 650
    .line 651
    :cond_28a
    :goto_28a
    :try_start_28a
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28d
    .catchall {:try_start_28a .. :try_end_28d} :catchall_28e

    .line 652
    .line 653
    .line 654
    goto :goto_2b3

    .line 655
    :catchall_28e
    move-exception v0

    .line 656
    const/16 v1, 0x109

    .line 657
    .line 658
    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :goto_295
    if-eqz v13, :cond_2a1

    .line 663
    .line 664
    :try_start_297
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_29a
    .catchall {:try_start_297 .. :try_end_29a} :catchall_29b

    .line 665
    .line 666
    .line 667
    goto :goto_2a1

    .line 668
    :catchall_29b
    move-exception v0

    .line 669
    const/16 v5, 0x103

    .line 670
    .line 671
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 672
    .line 673
    .line 674
    :cond_2a1
    :goto_2a1
    :try_start_2a1
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a4
    .catchall {:try_start_2a1 .. :try_end_2a4} :catchall_2a5

    .line 675
    .line 676
    .line 677
    goto :goto_2ab

    .line 678
    :catchall_2a5
    move-exception v0

    .line 679
    const/16 v5, 0x109

    .line 680
    .line 681
    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 682
    .line 683
    .line 684
    :goto_2ab
    throw v1

    .line 685
    :cond_2ac
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    .line 686
    .line 687
    iget-object v1, v1, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 688
    .line 689
    invoke-virtual {v0, v1, v5}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V

    .line 690
    .line 691
    .line 692
    :cond_2b3
    :goto_2b3
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/nf/qam/nf;Ljava/io/IOException;)V
    .registers 4

    .line 693
    iget-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    if-eqz p1, :cond_9

    .line 694
    iget-object v0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    .line 695
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/qgq/nf/qam$1;->lej:Lcom/bytedance/sdk/component/qgq/nf/qam;

    invoke-static {p0}, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/qam;)V

    return-void
.end method
