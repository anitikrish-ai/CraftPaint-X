###### Class com.bytedance.sdk.openadsdk.gow.lej (com.bytedance.sdk.openadsdk.gow.lej)
.class public Lcom/bytedance/sdk/openadsdk/gow/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile qam:Lorg/json/JSONObject;


# direct methods
.method private static lej(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_8e

    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-lez v2, :cond_8e

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_8e

    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_8e

    .line 23
    .line 24
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1f

    .line 29
    .line 30
    goto/16 :goto_8e

    .line 31
    .line 32
    :cond_1f
    move v2, v1

    .line 33
    :goto_20
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_8e

    .line 37
    if-ge v2, v3, :cond_8e

    .line 38
    .line 39
    :try_start_26
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2d

    .line 44
    .line 45
    goto :goto_8b

    .line 46
    :cond_2d
    const-string v4, "issue_id"

    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "p"

    .line 53
    .line 54
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "c"

    .line 59
    .line 60
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "m"

    .line 65
    .line 66
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x1

    .line 75
    if-nez v7, :cond_53

    .line 76
    .line 77
    invoke-static {v4, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_53

    .line 82
    .line 83
    return v8

    .line 84
    :cond_53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_60

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_60

    .line 95
    .line 96
    return v8

    .line 97
    :cond_60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_8b

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v3
    :try_end_88
    .catchall {:try_start_26 .. :try_end_88} :catchall_8b

    .line 137
    if-eqz v3, :cond_8b

    .line 138
    .line 139
    return v8

    .line 140
    :catchall_8b
    :cond_8b
    :goto_8b
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_20

    .line 143
    :catchall_8e
    :cond_8e
    :goto_8e
    return v1
.end method

.method public static synthetic nf(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->sh(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static qam()Lorg/json/JSONObject;
    .registers 3

    const/4 v0, 0x0

    .line 56
    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    return-object v1

    .line 57
    :cond_6
    const-string v1, "try_catch_monitor_config"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/sks/nf;->qam:Lcom/bytedance/sdk/openadsdk/sks/nf$qam;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/sks/nf$qam;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_14

    .line 58
    sput-object v1, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam:Lorg/json/JSONObject;
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_15

    :cond_14
    return-object v1

    :catchall_15
    return-object v0
.end method

.method public static qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 14

    .line 1
    if-eqz p0, :cond_35

    .line 2
    .line 3
    :try_start_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_35

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_35

    .line 14
    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    goto :goto_35

    .line 22
    :cond_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1c

    .line 27
    .line 28
    goto :goto_35

    .line 29
    :cond_1c
    const-string v0, "enable"

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_35

    .line 38
    .line 39
    const-string v0, "try_catch_monitor"

    .line 40
    .line 41
    new-instance v1, Lcom/bytedance/sdk/openadsdk/gow/lej$1;

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p1

    .line 45
    move-object v5, p2

    .line 46
    move-object v6, p3

    .line 47
    move v7, p4

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/gow/lej$1;-><init>(Lorg/json/JSONObject;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v8, v1}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/rmk/nf;)V
    :try_end_35
    .catchall {:try_start_2 .. :try_end_35} :catchall_35

    .line 52
    .line 53
    .line 54
    :catchall_35
    :cond_35
    :goto_35
    return-void
.end method

.method private static qam(I)Z
    .registers 8

    const/4 v0, 0x0

    if-gtz p0, :cond_4

    return v0

    :cond_4
    const/16 v1, 0x2710

    const/4 v2, 0x1

    if-lt p0, v1, :cond_a

    return v2

    .line 59
    :cond_a
    :try_start_a
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_19

    const-wide v5, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v3, v5

    double-to-int v1, v3

    add-int/2addr v1, v2

    if-gt v1, p0, :cond_19

    return v2

    :catchall_19
    :cond_19
    return v0
.end method

.method private static qam(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 60
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic qam(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 55
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->lej(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static sh(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 19

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p0, :cond_d4

    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-lez v2, :cond_d4

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_d4

    .line 17
    .line 18
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_d4

    .line 23
    .line 24
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1f

    .line 29
    .line 30
    goto/16 :goto_d4

    .line 31
    .line 32
    :cond_1f
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move v6, v2

    .line 35
    move-object v4, v3

    .line 36
    move-object v5, v4

    .line 37
    :goto_24
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_d4

    .line 41
    if-ge v6, v7, :cond_b0

    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-nez v7, :cond_32

    .line 48
    .line 49
    goto/16 :goto_a6

    .line 50
    .line 51
    :cond_32
    const-string v8, "issue_id"

    .line 52
    .line 53
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v9, "p"

    .line 58
    .line 59
    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v10, "c"

    .line 64
    .line 65
    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string v11, "m"

    .line 70
    .line 71
    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string v12, "rate"

    .line 76
    .line 77
    const/16 v13, 0x2710

    .line 78
    .line 79
    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v12
    :try_end_56
    .catchall {:try_start_2a .. :try_end_56} :catchall_a6

    .line 87
    if-nez v12, :cond_69

    .line 88
    .line 89
    move-object/from16 v12, p4

    .line 90
    .line 91
    :try_start_5a
    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_64

    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :catchall_64
    :cond_64
    :goto_64
    move-object/from16 v9, p2

    .line 102
    .line 103
    :catchall_66
    :goto_66
    move-object/from16 v10, p3

    .line 104
    .line 105
    goto :goto_ac

    .line 106
    :cond_69
    move-object/from16 v12, p4

    .line 107
    .line 108
    invoke-static {v9, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_72

    .line 113
    .line 114
    goto :goto_64

    .line 115
    :cond_72
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_83

    .line 120
    .line 121
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_83

    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5
    :try_end_82
    .catchall {:try_start_5a .. :try_end_82} :catchall_64

    .line 131
    goto :goto_64

    .line 132
    :cond_83
    move-object/from16 v9, p2

    .line 133
    .line 134
    :try_start_85
    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-nez v10, :cond_8c

    .line 139
    .line 140
    goto :goto_66

    .line 141
    :cond_8c
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v10
    :try_end_90
    .catchall {:try_start_85 .. :try_end_90} :catchall_66

    .line 145
    if-nez v10, :cond_9f

    .line 146
    .line 147
    move-object/from16 v10, p3

    .line 148
    .line 149
    :try_start_94
    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_ac

    .line 154
    .line 155
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(I)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :cond_9f
    move-object/from16 v10, p3

    .line 161
    .line 162
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4
    :try_end_a5
    .catchall {:try_start_94 .. :try_end_a5} :catchall_ac

    .line 166
    goto :goto_ac

    .line 167
    :catchall_a6
    :goto_a6
    move-object/from16 v9, p2

    .line 168
    .line 169
    move-object/from16 v10, p3

    .line 170
    .line 171
    move-object/from16 v12, p4

    .line 172
    .line 173
    :catchall_ac
    :cond_ac
    :goto_ac
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto/16 :goto_24

    .line 176
    .line 177
    :cond_b0
    if-eqz v3, :cond_bb

    .line 178
    .line 179
    :try_start_b2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(I)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :cond_bb
    if-eqz v4, :cond_c6

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(I)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0

    .line 199
    :cond_c6
    if-eqz v5, :cond_d4

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(I)Z

    .line 206
    .line 207
    .line 208
    move-result p0
    :try_end_d0
    .catchall {:try_start_b2 .. :try_end_d0} :catchall_d4

    .line 209
    if-eqz p0, :cond_d3

    .line 210
    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    return v2

    .line 213
    :catchall_d4
    :cond_d4
    :goto_d4
    return v1
.end method

###### Class com.bytedance.sdk.openadsdk.gow.lej.AnonymousClass1 (com.bytedance.sdk.openadsdk.gow.lej$1)
.class final Lcom/bytedance/sdk/openadsdk/gow/lej$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rmk/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Ljava/lang/String;

.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:Ljava/lang/Throwable;

.field final synthetic qam:Lorg/json/JSONObject;

.field final synthetic sh:Ljava/lang/String;

.field final synthetic wc:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->qam:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->nf:Ljava/lang/Throwable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->lej:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->sh:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->jdl:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->wc:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/rmk/qam/lej;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->qam:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string v3, "black_list"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->nf:Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/gow/sh;->qam(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->nf:Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/gow/sh;->qam(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->lej:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->sh:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->jdl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v5, v6, v7, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_27

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->qam:Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string v5, "rate_list"

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->lej:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->sh:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->jdl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v5, v6, v7, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->nf(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3c

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3c
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->qam:Lorg/json/JSONObject;

    .line 62
    .line 63
    const-string v5, "stack_lines"

    .line 64
    .line 65
    const/16 v6, 0x14

    .line 66
    .line 67
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string v5, "msg"

    .line 72
    .line 73
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->nf:Ljava/lang/Throwable;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v5, "type"

    .line 83
    .line 84
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->nf:Ljava/lang/Throwable;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v5, "stack"

    .line 98
    .line 99
    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/gow/sh;->nf(Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v2, "issue_id"

    .line 107
    .line 108
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v2, "p_name"

    .line 112
    .line 113
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->lej:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string v2, "c_name"

    .line 119
    .line 120
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->sh:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v2, "m_name"

    .line 126
    .line 127
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->jdl:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v2, "l_num"

    .line 133
    .line 134
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/gow/lej$1;->wc:I

    .line 135
    .line 136
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf()Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string v2, "try_catch_monitor"

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_a0
    .catchall {:try_start_1 .. :try_end_a0} :catchall_a1

    .line 161
    return-object p0

    .line 162
    :catchall_a1
    return-object v0
.end method
