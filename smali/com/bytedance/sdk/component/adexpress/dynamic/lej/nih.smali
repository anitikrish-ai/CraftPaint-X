###### Class com.bytedance.sdk.component.adexpress.dynamic.lej.nih (com.bytedance.sdk.component.adexpress.dynamic.lej.nih)
.class public Lcom/bytedance/sdk/component/adexpress/dynamic/lej/nih;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;Lcom/bytedance/sdk/component/adexpress/nf/mug;)Lcom/bytedance/sdk/component/adexpress/dynamic/lej/no;
    .registers 14

    const/4 v0, 0x0

    if-eqz p0, :cond_266

    if-eqz p1, :cond_266

    if-nez p2, :cond_9

    goto/16 :goto_266

    .line 1
    :cond_9
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;->yfq()Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-virtual {p4}, Lcom/bytedance/sdk/component/adexpress/nf/mug;->sks()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v5, -0x1

    sparse-switch v2, :sswitch_data_268

    goto/16 :goto_13a

    :sswitch_1f
    const-string v2, "29"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_13a

    :cond_29
    const/16 v5, 0x15

    goto/16 :goto_13a

    :sswitch_2d
    const-string v2, "25"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto/16 :goto_13a

    :cond_37
    const/16 v5, 0x14

    goto/16 :goto_13a

    :sswitch_3b
    const-string v2, "24"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    goto/16 :goto_13a

    :cond_45
    const/16 v5, 0x13

    goto/16 :goto_13a

    :sswitch_49
    const-string v2, "23"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    goto/16 :goto_13a

    :cond_53
    const/16 v5, 0x12

    goto/16 :goto_13a

    :sswitch_57
    const-string v2, "22"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    goto/16 :goto_13a

    :cond_61
    const/16 v5, 0x11

    goto/16 :goto_13a

    :sswitch_65
    const-string v2, "20"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    goto/16 :goto_13a

    :cond_6f
    const/16 v5, 0x10

    goto/16 :goto_13a

    :sswitch_73
    const-string v2, "18"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7d

    goto/16 :goto_13a

    :cond_7d
    const/16 v5, 0xf

    goto/16 :goto_13a

    :sswitch_81
    const-string v2, "17"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8b

    goto/16 :goto_13a

    :cond_8b
    const/16 v5, 0xe

    goto/16 :goto_13a

    :sswitch_8f
    const-string v2, "16"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_99

    goto/16 :goto_13a

    :cond_99
    const/16 v5, 0xd

    goto/16 :goto_13a

    :sswitch_9d
    const-string v2, "14"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a7

    goto/16 :goto_13a

    :cond_a7
    const/16 v5, 0xc

    goto/16 :goto_13a

    :sswitch_ab
    const-string v2, "13"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b5

    goto/16 :goto_13a

    :cond_b5
    const/16 v5, 0xb

    goto/16 :goto_13a

    :sswitch_b9
    const-string v2, "12"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c3

    goto/16 :goto_13a

    :cond_c3
    const/16 v5, 0xa

    goto/16 :goto_13a

    :sswitch_c7
    const-string v2, "11"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d1

    goto/16 :goto_13a

    :cond_d1
    const/16 v5, 0x9

    goto/16 :goto_13a

    :sswitch_d5
    const-string v2, "10"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    goto/16 :goto_13a

    :cond_df
    const/16 v5, 0x8

    goto/16 :goto_13a

    :sswitch_e3
    const-string v2, "9"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ec

    goto :goto_13a

    :cond_ec
    const/4 v5, 0x7

    goto :goto_13a

    :sswitch_ee
    const-string v2, "8"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f7

    goto :goto_13a

    :cond_f7
    const/4 v5, 0x6

    goto :goto_13a

    :sswitch_f9
    const-string v2, "7"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_102

    goto :goto_13a

    :cond_102
    const/4 v5, 0x5

    goto :goto_13a

    :sswitch_104
    const-string v2, "6"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10d

    goto :goto_13a

    :cond_10d
    const/4 v5, 0x4

    goto :goto_13a

    :sswitch_10f
    const-string v2, "5"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_118

    goto :goto_13a

    :cond_118
    const/4 v5, 0x3

    goto :goto_13a

    :sswitch_11a
    const-string v2, "2"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_123

    goto :goto_13a

    :cond_123
    const/4 v5, 0x2

    goto :goto_13a

    :sswitch_125
    const-string v2, "1"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12e

    goto :goto_13a

    :cond_12e
    move v5, v3

    goto :goto_13a

    :sswitch_130
    const-string v2, "0"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_139

    goto :goto_13a

    :cond_139
    const/4 v5, 0x0

    :goto_13a
    packed-switch v5, :pswitch_data_2c2

    goto/16 :goto_1aa

    .line 4
    :pswitch_13f
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/wc;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->qam()I

    move-result v4

    .line 5
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->nf()I

    move-result v5

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->sh()I

    move-result v6

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->no()Lorg/json/JSONObject;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/wc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;IIILorg/json/JSONObject;)V

    return-object v0

    .line 6
    :pswitch_158
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/sh;->nf()Z

    move-result v2

    if-eqz v2, :cond_1aa

    .line 7
    const-string v0, "static/lotties/gesture-slide.json"

    .line 8
    invoke-static {v1, v0}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;

    const-string v5, "25"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 10
    :pswitch_16f
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/sh;->nf()Z

    move-result v5

    if-eqz v5, :cond_17b

    .line 11
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 12
    :cond_17b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_187

    const-string v0, "swiper_up_star.json"

    .line 13
    invoke-static {v1, v0}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    :cond_187
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;

    const-string v5, "24"

    move-object v2, p1

    move-object v3, p2

    move-object v4, v0

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 15
    :pswitch_194
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/sh;->nf()Z

    move-result v2

    if-eqz v2, :cond_1aa

    .line 16
    const-string v0, "static/lotties/202327swiper-up-star/click.json"

    .line 17
    invoke-static {v1, v0}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;

    const-string v5, "23"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1aa
    :goto_1aa
    return-object v0

    .line 19
    :pswitch_1ab
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/sh;->nf()Z

    move-result v0

    if-eqz v0, :cond_1c2

    .line 20
    const-string v0, "static/lotties/202327swiper-up-star/index.json"

    .line 21
    invoke-static {v1, v0}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 22
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;

    const-string v5, "22"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 23
    :cond_1c2
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qz;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qz;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 24
    :pswitch_1c8
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/sh;->nf()Z

    move-result v5

    if-eqz v5, :cond_1e0

    .line 25
    const-string v0, "static/lotties/glass-swipe/glass-swipe.json"

    .line 26
    invoke-static {v1, v0}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 27
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;

    const-string v5, "20"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 28
    :cond_1e0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1ec

    const-string v0, "brush_mask.json"

    .line 29
    invoke-static {v1, v0}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1ec
    move-object v4, v0

    .line 30
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;

    const-string v5, "20"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/dvi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 31
    :pswitch_1f8
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/bb;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/bb;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;)V

    return-object v0

    .line 32
    :pswitch_202
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xp;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 33
    :pswitch_208
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/rmk;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/rmk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 34
    :pswitch_20e
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/sh;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/sh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 35
    :pswitch_214
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qi;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->qam()I

    move-result v5

    .line 36
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->nf()I

    move-result v6

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->sh()I

    move-result v7

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/nih;->no()Lorg/json/JSONObject;

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;Ljava/lang/String;IIILorg/json/JSONObject;)V

    return-object v0

    .line 37
    :pswitch_22d
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/mug;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/mug;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 38
    :pswitch_233
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/oe;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/oe;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 39
    :pswitch_239
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/cd;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/cd;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 40
    :pswitch_23f
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;->ny()I

    move-result v0

    if-ne v0, v3, :cond_24f

    .line 41
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xp;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;->ln()I

    move-result v3

    invoke-direct {v0, p0, p1, p2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;I)V

    return-object v0

    .line 42
    :cond_24f
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/rmk;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/rmk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 43
    :pswitch_255
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/nf;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/nf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 44
    :pswitch_25b
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/lej;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/lej;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    return-object v0

    .line 45
    :pswitch_261
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/jdl;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/jdl;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/jdl;Lcom/bytedance/sdk/component/adexpress/dynamic/sh/no;)V

    :cond_266
    :goto_266
    return-object v0

    nop

    :sswitch_data_268
    .sparse-switch
        0x30 -> :sswitch_130
        0x31 -> :sswitch_125
        0x32 -> :sswitch_11a
        0x35 -> :sswitch_10f
        0x36 -> :sswitch_104
        0x37 -> :sswitch_f9
        0x38 -> :sswitch_ee
        0x39 -> :sswitch_e3
        0x61f -> :sswitch_d5
        0x620 -> :sswitch_c7
        0x621 -> :sswitch_b9
        0x622 -> :sswitch_ab
        0x623 -> :sswitch_9d
        0x625 -> :sswitch_8f
        0x626 -> :sswitch_81
        0x627 -> :sswitch_73
        0x63e -> :sswitch_65
        0x640 -> :sswitch_57
        0x641 -> :sswitch_49
        0x642 -> :sswitch_3b
        0x643 -> :sswitch_2d
        0x647 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_2c2
    .packed-switch 0x0
        :pswitch_261
        :pswitch_25b
        :pswitch_255
        :pswitch_23f
        :pswitch_239
        :pswitch_233
        :pswitch_22d
        :pswitch_214
        :pswitch_20e
        :pswitch_239
        :pswitch_208
        :pswitch_202
        :pswitch_233
        :pswitch_214
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1c8
        :pswitch_1ab
        :pswitch_194
        :pswitch_16f
        :pswitch_158
        :pswitch_13f
    .end packed-switch
.end method
