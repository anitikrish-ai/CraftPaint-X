###### Class com.bytedance.adsdk.nf.jdl.fa (com.bytedance.adsdk.nf.jdl.fa)
.class Lcom/bytedance/adsdk/nf/jdl/fa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/nf/qi;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    move-object v4, v0

    .line 5
    move-object v7, v4

    .line 6
    move v5, v1

    .line 7
    move v9, v5

    .line 8
    move v3, v2

    .line 9
    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    if-eqz v6, :cond_84

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v10, -0x1

    .line 27
    sparse-switch v8, :sswitch_data_aa

    .line 28
    .line 29
    .line 30
    goto :goto_5f

    .line 31
    :sswitch_1e
    const-string v8, "nm"

    .line 32
    .line 33
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_27

    .line 38
    .line 39
    goto :goto_5f

    .line 40
    :cond_27
    const/4 v10, 0x5

    .line 41
    goto :goto_5f

    .line 42
    :sswitch_29
    const-string v8, "hd"

    .line 43
    .line 44
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_32

    .line 49
    .line 50
    goto :goto_5f

    .line 51
    :cond_32
    const/4 v10, 0x4

    .line 52
    goto :goto_5f

    .line 53
    :sswitch_34
    const-string v8, "r"

    .line 54
    .line 55
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_3d

    .line 60
    .line 61
    goto :goto_5f

    .line 62
    :cond_3d
    const/4 v10, 0x3

    .line 63
    goto :goto_5f

    .line 64
    :sswitch_3f
    const-string v8, "o"

    .line 65
    .line 66
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_48

    .line 71
    .line 72
    goto :goto_5f

    .line 73
    :cond_48
    const/4 v10, 0x2

    .line 74
    goto :goto_5f

    .line 75
    :sswitch_4a
    const-string v8, "c"

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_53

    .line 82
    .line 83
    goto :goto_5f

    .line 84
    :cond_53
    move v10, v2

    .line 85
    goto :goto_5f

    .line 86
    :sswitch_55
    const-string v8, "fillEnabled"

    .line 87
    .line 88
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_5e

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move v10, v1

    .line 96
    :goto_5f
    packed-switch v10, :pswitch_data_c4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 100
    .line 101
    .line 102
    goto :goto_8

    .line 103
    :pswitch_66
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_8

    .line 108
    :pswitch_6b
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    goto :goto_8

    .line 113
    :pswitch_70
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    goto :goto_8

    .line 118
    :pswitch_75
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/nf/jdl/sh;->nf(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/sh;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_8

    .line 123
    :pswitch_7a
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/nf/jdl/sh;->no(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/qam;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_8

    .line 128
    :pswitch_7f
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    goto :goto_8

    .line 133
    :cond_84
    if-nez v0, :cond_9a

    .line 134
    .line 135
    new-instance v0, Lcom/bytedance/adsdk/nf/lej/qam/sh;

    .line 136
    .line 137
    new-instance p0, Lcom/bytedance/adsdk/nf/no/qam;

    .line 138
    .line 139
    const/16 p1, 0x64

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/no/qam;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/nf/lej/qam/sh;-><init>(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    :cond_9a
    move-object v8, v0

    .line 156
    if-ne v3, v2, :cond_a1

    .line 157
    .line 158
    sget-object p0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 159
    .line 160
    :goto_9f
    move-object v6, p0

    .line 161
    goto :goto_a4

    .line 162
    :cond_a1
    sget-object p0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 163
    .line 164
    goto :goto_9f

    .line 165
    :goto_a4
    new-instance v3, Lcom/bytedance/adsdk/nf/lej/nf/qi;

    .line 166
    .line 167
    invoke-direct/range {v3 .. v9}, Lcom/bytedance/adsdk/nf/lej/nf/qi;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/bytedance/adsdk/nf/lej/qam/qam;Lcom/bytedance/adsdk/nf/lej/qam/sh;Z)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :sswitch_data_aa
    .sparse-switch
        -0x179b7bc2 -> :sswitch_55
        0x63 -> :sswitch_4a
        0x6f -> :sswitch_3f
        0x72 -> :sswitch_34
        0xcfc -> :sswitch_29
        0xdbf -> :sswitch_1e
    .end sparse-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_66
    .end packed-switch
.end method
