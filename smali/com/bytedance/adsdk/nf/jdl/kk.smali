###### Class com.bytedance.adsdk.nf.jdl.kk (com.bytedance.adsdk.nf.jdl.kk)
.class public Lcom/bytedance/adsdk/nf/jdl/kk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/nf/mug;
    .registers 11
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
    move v2, v1

    .line 6
    :goto_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    if-eqz v5, :cond_52

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, -0x1

    .line 25
    sparse-switch v6, :sswitch_data_5c

    .line 26
    .line 27
    .line 28
    goto :goto_3c

    .line 29
    :sswitch_1c
    const-string v6, "nm"

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_25

    .line 36
    .line 37
    goto :goto_3c

    .line 38
    :cond_25
    const/4 v8, 0x2

    .line 39
    goto :goto_3c

    .line 40
    :sswitch_27
    const-string v6, "hd"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_30

    .line 47
    .line 48
    goto :goto_3c

    .line 49
    :cond_30
    move v8, v7

    .line 50
    goto :goto_3c

    .line 51
    :sswitch_32
    const-string v6, "r"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_3b

    .line 58
    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v8, v1

    .line 61
    :goto_3c
    packed-switch v8, :pswitch_data_6a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :pswitch_43
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_5

    .line 73
    :pswitch_48
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_5

    .line 78
    :pswitch_4d
    invoke-static {p0, p1, v7}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;Z)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_5

    .line 83
    :cond_52
    if-eqz v2, :cond_55

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_55
    new-instance p0, Lcom/bytedance/adsdk/nf/lej/nf/mug;

    .line 87
    .line 88
    invoke-direct {p0, v3, v4}, Lcom/bytedance/adsdk/nf/lej/nf/mug;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/nf/lej/qam/mug;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :sswitch_data_5c
    .sparse-switch
        0x72 -> :sswitch_32
        0xcfc -> :sswitch_27
        0xdbf -> :sswitch_1c
    .end sparse-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_48
        :pswitch_43
    .end packed-switch
.end method
