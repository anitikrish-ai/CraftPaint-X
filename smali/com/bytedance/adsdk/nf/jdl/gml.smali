###### Class com.bytedance.adsdk.nf.jdl.gml (com.bytedance.adsdk.nf.jdl.gml)
.class Lcom/bytedance/adsdk/nf/jdl/gml;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/nf/bb;
    .registers 12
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
    move-object v3, v0

    .line 4
    move-object v4, v3

    .line 5
    move-object v5, v4

    .line 6
    move-object v6, v5

    .line 7
    move-object v7, v6

    .line 8
    move v8, v1

    .line 9
    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_88

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v9, -0x1

    .line 27
    sparse-switch v2, :sswitch_data_8e

    .line 28
    .line 29
    .line 30
    goto :goto_5f

    .line 31
    :sswitch_1e
    const-string v2, "nm"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    goto :goto_5f

    .line 40
    :cond_27
    const/4 v9, 0x5

    .line 41
    goto :goto_5f

    .line 42
    :sswitch_29
    const-string v2, "hd"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    goto :goto_5f

    .line 51
    :cond_32
    const/4 v9, 0x4

    .line 52
    goto :goto_5f

    .line 53
    :sswitch_34
    const-string v2, "s"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3d

    .line 60
    .line 61
    goto :goto_5f

    .line 62
    :cond_3d
    const/4 v9, 0x3

    .line 63
    goto :goto_5f

    .line 64
    :sswitch_3f
    const-string v2, "o"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_48

    .line 71
    .line 72
    goto :goto_5f

    .line 73
    :cond_48
    const/4 v9, 0x2

    .line 74
    goto :goto_5f

    .line 75
    :sswitch_4a
    const-string v2, "m"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_53

    .line 82
    .line 83
    goto :goto_5f

    .line 84
    :cond_53
    const/4 v9, 0x1

    .line 85
    goto :goto_5f

    .line 86
    :sswitch_55
    const-string v2, "e"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5e

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move v9, v1

    .line 96
    :goto_5f
    packed-switch v9, :pswitch_data_a8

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
    move-result-object v3

    .line 107
    goto :goto_8

    .line 108
    :pswitch_6b
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    goto :goto_8

    .line 113
    :pswitch_70
    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;Z)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_8

    .line 118
    :pswitch_75
    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;Z)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    goto :goto_8

    .line 123
    :pswitch_7a
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;->qam(I)Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_8

    .line 132
    :pswitch_83
    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;Z)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_8

    .line 137
    :cond_88
    new-instance v2, Lcom/bytedance/adsdk/nf/lej/nf/bb;

    .line 138
    .line 139
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/adsdk/nf/lej/nf/bb;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/nf/lej/nf/bb$qam;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/qam/nf;Z)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :sswitch_data_8e
    .sparse-switch
        0x65 -> :sswitch_55
        0x6d -> :sswitch_4a
        0x6f -> :sswitch_3f
        0x73 -> :sswitch_34
        0xcfc -> :sswitch_29
        0xdbf -> :sswitch_1e
    .end sparse-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_83
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_66
    .end packed-switch
.end method
