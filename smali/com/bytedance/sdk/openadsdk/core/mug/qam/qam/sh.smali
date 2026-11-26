###### Class com.bytedance.sdk.openadsdk.core.mug.qam.qam.sh (com.bytedance.sdk.openadsdk.core.mug.qam.qam.sh)
.class public Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/Set;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nih;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_8

    .line 2
    .line 3
    new-instance p0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_d
    :goto_d
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq v1, v2, :cond_c5

    .line 20
    .line 21
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x2

    .line 26
    if-ne v1, v3, :cond_d

    .line 27
    .line 28
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v4, "Verification"

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_c0

    .line 39
    .line 40
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qgq:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, "vendor"

    .line 43
    .line 44
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v6, v5

    .line 50
    move-object v7, v6

    .line 51
    :cond_32
    :goto_32
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-ne v8, v2, :cond_53

    .line 56
    .line 57
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_43

    .line 66
    .line 67
    goto :goto_53

    .line 68
    :cond_43
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_d

    .line 73
    .line 74
    invoke-static {v5, v1, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/mug/nih;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/mug/nih;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_d

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_d

    .line 84
    :cond_53
    :goto_53
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ne v8, v3, :cond_32

    .line 92
    .line 93
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const-string v10, "VerificationParameters"

    .line 105
    .line 106
    const-string v11, "JavaScriptResource"

    .line 107
    .line 108
    const-string v12, "Tracking"

    .line 109
    .line 110
    const/4 v13, -0x1

    .line 111
    sparse-switch v9, :sswitch_data_c6

    .line 112
    .line 113
    .line 114
    goto :goto_8c

    .line 115
    :sswitch_72
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_79

    .line 120
    .line 121
    goto :goto_8c

    .line 122
    :cond_79
    move v13, v3

    .line 123
    goto :goto_8c

    .line 124
    :sswitch_7b
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_82

    .line 129
    .line 130
    goto :goto_8c

    .line 131
    :cond_82
    const/4 v13, 0x1

    .line 132
    goto :goto_8c

    .line 133
    :sswitch_84
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_8b

    .line 138
    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    const/4 v13, 0x0

    .line 141
    :goto_8c
    packed-switch v13, :pswitch_data_d4

    .line 142
    .line 143
    .line 144
    goto :goto_32

    .line 145
    :pswitch_90
    invoke-static {p0, v10}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->nf(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_32

    .line 150
    :pswitch_95
    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qgq:Ljava/lang/String;

    .line 151
    .line 152
    const-string v9, "apiFramework"

    .line 153
    .line 154
    invoke-interface {p0, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const-string v9, "omid"

    .line 159
    .line 160
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_32

    .line 165
    .line 166
    invoke-static {p0, v11}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->nf(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    goto :goto_32

    .line 171
    :pswitch_aa
    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qgq:Ljava/lang/String;

    .line 172
    .line 173
    const-string v9, "event"

    .line 174
    .line 175
    invoke-interface {p0, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const-string v9, "verificationNotExecuted"

    .line 180
    .line 181
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_32

    .line 186
    .line 187
    invoke-static {p0, v12}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->nf(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto/16 :goto_32

    .line 192
    .line 193
    :cond_c0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :cond_c5
    return-object v0

    .line 199
    :sswitch_data_c6
    .sparse-switch
        0x4f9482d7 -> :sswitch_84
        0x5d0eccdb -> :sswitch_7b
        0x68437a85 -> :sswitch_72
    .end sparse-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_95
        :pswitch_90
    .end packed-switch
.end method
