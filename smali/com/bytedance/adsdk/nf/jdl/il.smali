###### Class com.bytedance.adsdk.nf.jdl.il (com.bytedance.adsdk.nf.jdl.il)
.class Lcom/bytedance/adsdk/nf/jdl/il;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/nf/rmk;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_66

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    sparse-switch v5, :sswitch_data_6c

    .line 28
    .line 29
    .line 30
    goto :goto_3e

    .line 31
    :sswitch_1e
    const-string v5, "nm"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_27

    .line 38
    .line 39
    goto :goto_3e

    .line 40
    :cond_27
    const/4 v6, 0x2

    .line 41
    goto :goto_3e

    .line 42
    :sswitch_29
    const-string v5, "it"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_32

    .line 49
    .line 50
    goto :goto_3e

    .line 51
    :cond_32
    const/4 v6, 0x1

    .line 52
    goto :goto_3e

    .line 53
    :sswitch_34
    const-string v5, "hd"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3d

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move v6, v2

    .line 63
    :goto_3e
    packed-switch v6, :pswitch_data_7a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 67
    .line 68
    .line 69
    goto :goto_8

    .line 70
    :pswitch_45
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_8

    .line 75
    :pswitch_4a
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 76
    .line 77
    .line 78
    :cond_4d
    :goto_4d
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5d

    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/nf/jdl/qgq;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/nf/lej;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_4d

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_4d

    .line 94
    :cond_5d
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 95
    .line 96
    .line 97
    goto :goto_8

    .line 98
    :pswitch_61
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    goto :goto_8

    .line 103
    :cond_66
    new-instance p0, Lcom/bytedance/adsdk/nf/lej/nf/rmk;

    .line 104
    .line 105
    invoke-direct {p0, v1, v0, v3}, Lcom/bytedance/adsdk/nf/lej/nf/rmk;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :sswitch_data_6c
    .sparse-switch
        0xcfc -> :sswitch_34
        0xd2b -> :sswitch_29
        0xdbf -> :sswitch_1e
    .end sparse-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_61
        :pswitch_4a
        :pswitch_45
    .end packed-switch
.end method
