###### Class com.bytedance.sdk.openadsdk.core.oe.nf.sh (com.bytedance.sdk.openadsdk.core.oe.nf.sh)
.class public Lcom/bytedance/sdk/openadsdk/core/oe/nf/sh;
.super Lcom/bytedance/adsdk/ugeno/nih/lej/qam;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/nih/lej/qam;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cd(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, -0x1

    .line 17
    sparse-switch p0, :sswitch_data_88

    .line 18
    .line 19
    .line 20
    goto/16 :goto_6c

    .line 21
    .line 22
    :sswitch_15
    const-string p0, "loading"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1e

    .line 29
    .line 30
    goto :goto_6c

    .line 31
    :cond_1e
    const/4 v1, 0x7

    .line 32
    goto :goto_6c

    .line 33
    :sswitch_20
    const-string p0, "muted"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_29

    .line 40
    .line 41
    goto :goto_6c

    .line 42
    :cond_29
    const/4 v1, 0x6

    .line 43
    goto :goto_6c

    .line 44
    :sswitch_2b
    const-string p0, "close"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_34

    .line 51
    .line 52
    goto :goto_6c

    .line 53
    :cond_34
    const/4 v1, 0x5

    .line 54
    goto :goto_6c

    .line 55
    :sswitch_36
    const-string p0, "logo"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3f

    .line 62
    .line 63
    goto :goto_6c

    .line 64
    :cond_3f
    const/4 v1, 0x4

    .line 65
    goto :goto_6c

    .line 66
    :sswitch_41
    const-string p0, "back"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4a

    .line 73
    .line 74
    goto :goto_6c

    .line 75
    :cond_4a
    const/4 v1, 0x3

    .line 76
    goto :goto_6c

    .line 77
    :sswitch_4c
    const-string p0, "right_arrow"

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_55

    .line 84
    .line 85
    goto :goto_6c

    .line 86
    :cond_55
    const/4 v1, 0x2

    .line 87
    goto :goto_6c

    .line 88
    :sswitch_57
    const-string p0, "feedback"

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_60

    .line 95
    .line 96
    goto :goto_6c

    .line 97
    :cond_60
    const/4 v1, 0x1

    .line 98
    goto :goto_6c

    .line 99
    :sswitch_62
    const-string p0, "unmuted"

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_6b

    .line 106
    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    const/4 v1, 0x0

    .line 109
    :goto_6c
    packed-switch v1, :pswitch_data_aa

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_70
    const-string p0, "tt_loading"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_73
    const-string p0, "tt_reward_full_mute"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_76
    const-string p0, "tt_close_btn"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_79
    const-string p0, "tt_ad_logo"

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_7c
    const-string p0, "tt_back"

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    const-string p0, "tt_skip_btn"

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_82
    const-string p0, "tt_reward_full_feedback"

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_85
    const-string p0, "tt_reward_full_unmute"

    .line 135
    .line 136
    return-object p0

    .line 137
    :sswitch_data_88
    .sparse-switch
        -0x10dae58e -> :sswitch_62
        -0xb6a147b -> :sswitch_57
        -0x50a6bda -> :sswitch_4c
        0x2e04e7 -> :sswitch_41
        0x32c5ab -> :sswitch_36
        0x5a5ddf8 -> :sswitch_2b
        0x636f16b -> :sswitch_20
        0x1410e13c -> :sswitch_15
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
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
    .line 170
    .line 171
    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_85
        :pswitch_82
        :pswitch_7f
        :pswitch_7c
        :pswitch_79
        :pswitch_76
        :pswitch_73
        :pswitch_70
    .end packed-switch
.end method
