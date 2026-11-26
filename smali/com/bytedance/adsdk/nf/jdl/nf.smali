###### Class com.bytedance.adsdk.nf.jdl.nf (com.bytedance.adsdk.nf.jdl.nf)
.class public Lcom/bytedance/adsdk/nf/jdl/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static nf(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/dvi;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    move-object v3, v2

    .line 8
    :goto_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_63

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, -0x1

    .line 26
    sparse-switch v5, :sswitch_data_6c

    .line 27
    .line 28
    .line 29
    goto :goto_48

    .line 30
    :sswitch_1d
    const-string v5, "sw"

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_26

    .line 37
    .line 38
    goto :goto_48

    .line 39
    :cond_26
    const/4 v6, 0x3

    .line 40
    goto :goto_48

    .line 41
    :sswitch_28
    const-string v5, "sc"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_31

    .line 48
    .line 49
    goto :goto_48

    .line 50
    :cond_31
    const/4 v6, 0x2

    .line 51
    goto :goto_48

    .line 52
    :sswitch_33
    const-string v5, "fc"

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3c

    .line 59
    .line 60
    goto :goto_48

    .line 61
    :cond_3c
    const/4 v6, 0x1

    .line 62
    goto :goto_48

    .line 63
    :sswitch_3e
    const-string v5, "t"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_47

    .line 70
    .line 71
    goto :goto_48

    .line 72
    :cond_47
    const/4 v6, 0x0

    .line 73
    :goto_48
    packed-switch v6, :pswitch_data_7e

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 77
    .line 78
    .line 79
    goto :goto_7

    .line 80
    :pswitch_4f
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_7

    .line 85
    :pswitch_54
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/nf/jdl/sh;->no(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/qam;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_7

    .line 90
    :pswitch_59
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/nf/jdl/sh;->no(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/qam;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_7

    .line 95
    :pswitch_5e
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_7

    .line 100
    :cond_63
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lcom/bytedance/adsdk/nf/lej/qam/dvi;

    .line 104
    .line 105
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/bytedance/adsdk/nf/lej/qam/dvi;-><init>(Lcom/bytedance/adsdk/nf/lej/qam/qam;Lcom/bytedance/adsdk/nf/lej/qam/qam;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/qam/nf;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :sswitch_data_6c
    .sparse-switch
        0x74 -> :sswitch_3e
        0xcbd -> :sswitch_33
        0xe50 -> :sswitch_28
        0xe64 -> :sswitch_1d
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
    .line 124
    .line 125
    .line 126
    .line 127
    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_59
        :pswitch_54
        :pswitch_4f
    .end packed-switch
.end method

.method public static qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/dvi;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    :goto_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_23

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "a"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1e

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 28
    .line 29
    .line 30
    goto :goto_5

    .line 31
    :cond_1e
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/nf/jdl/nf;->nf(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/dvi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_5

    .line 36
    :cond_23
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_2e

    .line 40
    .line 41
    new-instance p0, Lcom/bytedance/adsdk/nf/lej/qam/dvi;

    .line 42
    .line 43
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/adsdk/nf/lej/qam/dvi;-><init>(Lcom/bytedance/adsdk/nf/lej/qam/qam;Lcom/bytedance/adsdk/nf/lej/qam/qam;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/qam/nf;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    return-object v1
.end method
