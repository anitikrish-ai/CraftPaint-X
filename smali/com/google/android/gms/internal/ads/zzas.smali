###### Class com.google.android.gms.internal.ads.zzas (com.google.android.gms.internal.ads.zzas)
.class public final Lcom/google/android/gms/internal/ads/zzas;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzas;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string v0, "^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/android/gms/internal/ads/zzas;->b:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 2

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzas;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 2

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzas;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 3

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzas;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_17

    .line 12
    .line 13
    const-string v0, "application/x-image-uri"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    :goto_17
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sparse-switch v1, :sswitch_data_ee

    .line 11
    .line 12
    .line 13
    goto/16 :goto_ec

    .line 14
    .line 15
    :sswitch_e
    const-string p1, "audio/g711-mlaw"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_ec

    .line 22
    .line 23
    goto/16 :goto_eb

    .line 24
    .line 25
    :sswitch_18
    const-string p1, "audio/g711-alaw"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_ec

    .line 32
    .line 33
    goto/16 :goto_eb

    .line 34
    .line 35
    :sswitch_22
    const-string p1, "application/x-scte35"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_ec

    .line 42
    .line 43
    goto/16 :goto_eb

    .line 44
    .line 45
    :sswitch_2c
    const-string p1, "audio/mpeg"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_ec

    .line 52
    .line 53
    goto/16 :goto_eb

    .line 54
    .line 55
    :sswitch_36
    const-string p1, "audio/flac"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_ec

    .line 62
    .line 63
    goto/16 :goto_eb

    .line 64
    .line 65
    :sswitch_40
    const-string p1, "audio/eac3"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_ec

    .line 72
    .line 73
    goto/16 :goto_eb

    .line 74
    .line 75
    :sswitch_4a
    const-string p1, "video/apv"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_ec

    .line 82
    .line 83
    goto/16 :goto_eb

    .line 84
    .line 85
    :sswitch_54
    const-string p1, "application/x-emsg"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_ec

    .line 92
    .line 93
    goto/16 :goto_eb

    .line 94
    .line 95
    :sswitch_5e
    const-string p1, "application/x-itut-t35"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_ec

    .line 102
    .line 103
    goto/16 :goto_eb

    .line 104
    .line 105
    :sswitch_68
    const-string p1, "application/x-media3-cues"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_ec

    .line 112
    .line 113
    goto/16 :goto_eb

    .line 114
    .line 115
    :sswitch_72
    const-string p1, "audio/raw"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_ec

    .line 122
    .line 123
    goto/16 :goto_eb

    .line 124
    .line 125
    :sswitch_7c
    const-string p1, "audio/ac3"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_ec

    .line 132
    .line 133
    goto/16 :goto_eb

    .line 134
    .line 135
    :sswitch_86
    const-string p1, "application/meta"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_ec

    .line 142
    .line 143
    goto :goto_eb

    .line 144
    :sswitch_8f
    const-string v1, "audio/mp4a-latm"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_ec

    .line 151
    .line 152
    if-nez p1, :cond_9a

    .line 153
    .line 154
    return v0

    .line 155
    :cond_9a
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzas;->i(Ljava/lang/String;)Lto1;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_a1

    .line 160
    .line 161
    return v0

    .line 162
    :cond_a1
    invoke-virtual {p0}, Lto1;->e()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_ac

    .line 167
    .line 168
    const/16 p1, 0x10

    .line 169
    .line 170
    if-eq p0, p1, :cond_ac

    .line 171
    .line 172
    return v2

    .line 173
    :cond_ac
    return v0

    .line 174
    :sswitch_ad
    const-string p1, "audio/mpeg-L2"

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_ec

    .line 181
    .line 182
    goto :goto_eb

    .line 183
    :sswitch_b6
    const-string p1, "audio/mpeg-L1"

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_ec

    .line 190
    .line 191
    goto :goto_eb

    .line 192
    :sswitch_bf
    const-string p1, "application/id3"

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_ec

    .line 199
    .line 200
    goto :goto_eb

    .line 201
    :sswitch_c8
    const-string p1, "application/x-camera-motion"

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_ec

    .line 208
    .line 209
    goto :goto_eb

    .line 210
    :sswitch_d1
    const-string p1, "application/x-icy"

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_ec

    .line 217
    .line 218
    goto :goto_eb

    .line 219
    :sswitch_da
    const-string p1, "application/vnd.dvb.ait"

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_ec

    .line 226
    .line 227
    goto :goto_eb

    .line 228
    :sswitch_e3
    const-string p1, "audio/eac3-joc"

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_ec

    .line 235
    .line 236
    :goto_eb
    return v2

    .line 237
    :cond_ec
    :goto_ec
    return v0

    .line 238
    nop

    .line 239
    :sswitch_data_ee
    .sparse-switch
        -0x7e929daa -> :sswitch_e3
        -0x50bb4913 -> :sswitch_da
        -0x505c61b5 -> :sswitch_d1
        -0x4b671bf6 -> :sswitch_c8
        -0x4a682ec7 -> :sswitch_bf
        -0x19cc928c -> :sswitch_b6
        -0x19cc928b -> :sswitch_ad
        -0x3313c2e -> :sswitch_8f
        -0x29bcc9c -> :sswitch_86
        0xb269698 -> :sswitch_7c
        0xb26d66f -> :sswitch_72
        0x1c029e8a -> :sswitch_68
        0x3ed9fa67 -> :sswitch_5e
        0x44ce7ed0 -> :sswitch_54
        0x4f623693 -> :sswitch_4a
        0x59ae0c65 -> :sswitch_40
        0x59aeaa01 -> :sswitch_36
        0x59b1e81e -> :sswitch_2c
        0x62816bb7 -> :sswitch_22
        0x71710385 -> :sswitch_18
        0x717677f9 -> :sswitch_e
    .end sparse-switch
.end method

.method public static e(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/16 v0, 0x20

    if-eq p0, v0, :cond_5c

    const/16 v0, 0x21

    if-eq p0, v0, :cond_59

    const/16 v0, 0x23

    if-eq p0, v0, :cond_56

    const/16 v0, 0x40

    if-eq p0, v0, :cond_53

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_50

    const/16 v0, 0xb1

    if-eq p0, v0, :cond_4d

    const/16 v0, 0xdd

    if-eq p0, v0, :cond_4a

    const/16 v0, 0xa5

    if-eq p0, v0, :cond_47

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_44

    packed-switch p0, :pswitch_data_60

    packed-switch p0, :pswitch_data_7e

    const/4 p0, 0x0

    return-object p0

    :pswitch_2c
    const-string p0, "audio/ac4"

    return-object p0

    :pswitch_2f
    const-string p0, "audio/opus"

    return-object p0

    :pswitch_32
    const-string p0, "audio/vnd.dts.hd"

    return-object p0

    :pswitch_35
    const-string p0, "audio/vnd.dts"

    return-object p0

    :pswitch_38
    const-string p0, "image/jpeg"

    return-object p0

    :pswitch_3b
    const-string p0, "video/mpeg"

    return-object p0

    :pswitch_3e
    const-string p0, "audio/mpeg"

    return-object p0

    :pswitch_41
    const-string p0, "video/mpeg2"

    return-object p0

    :cond_44
    const-string p0, "audio/eac3"

    return-object p0

    :cond_47
    const-string p0, "audio/ac3"

    return-object p0

    :cond_4a
    const-string p0, "audio/vorbis"

    return-object p0

    :cond_4d
    const-string p0, "video/x-vnd.on2.vp9"

    return-object p0

    :cond_50
    const-string p0, "video/wvc1"

    return-object p0

    :cond_53
    :pswitch_53
    const-string p0, "audio/mp4a-latm"

    return-object p0

    :cond_56
    const-string p0, "video/hevc"

    return-object p0

    :cond_59
    const-string p0, "video/avc"

    return-object p0

    :cond_5c
    const-string p0, "video/mp4v-es"

    return-object p0

    nop

    :pswitch_data_60
    .packed-switch 0x60
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_3e
        :pswitch_3b
        :pswitch_3e
        :pswitch_38
    .end packed-switch

    :pswitch_data_7e
    .packed-switch 0xa9
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_35
        :pswitch_2f
        :pswitch_2c
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;)I
    .registers 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_d4

    .line 8
    .line 9
    :cond_8
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzas;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzas;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_e8

    .line 22
    .line 23
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzas;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "text"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_e6

    .line 34
    .line 35
    const-string v0, "application/x-media3-cues"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_e6

    .line 42
    .line 43
    const-string v0, "application/cea-608"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_e6

    .line 50
    .line 51
    const-string v0, "application/cea-708"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_e6

    .line 58
    .line 59
    const-string v0, "application/x-mp4-cea-608"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_e6

    .line 66
    .line 67
    const-string v0, "application/x-subrip"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_e6

    .line 74
    .line 75
    const-string v0, "application/ttml+xml"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_e6

    .line 82
    .line 83
    const-string v0, "application/x-quicktime-tx3g"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_e6

    .line 90
    .line 91
    const-string v0, "application/x-mp4-vtt"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_e6

    .line 98
    .line 99
    const-string v0, "application/x-rawcc"

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_e6

    .line 106
    .line 107
    const-string v0, "application/vobsub"

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_e6

    .line 114
    .line 115
    const-string v0, "application/pgs"

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_e6

    .line 122
    .line 123
    const-string v0, "application/dvbsubs"

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_83

    .line 130
    .line 131
    goto :goto_e6

    .line 132
    :cond_83
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzas;->c(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8b

    .line 137
    .line 138
    const/4 p0, 0x4

    .line 139
    return p0

    .line 140
    :cond_8b
    const-string v0, "application/id3"

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_e4

    .line 147
    .line 148
    const-string v0, "application/x-emsg"

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_e4

    .line 155
    .line 156
    const-string v0, "application/x-scte35"

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_e4

    .line 163
    .line 164
    const-string v0, "application/x-icy"

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_e4

    .line 171
    .line 172
    const-string v0, "application/vnd.dvb.ait"

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_e4

    .line 179
    .line 180
    const-string v0, "application/meta"

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_e4

    .line 187
    .line 188
    const-string v0, "application/x-itut-t35"

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_c4

    .line 195
    .line 196
    goto :goto_e4

    .line 197
    :cond_c4
    const-string v0, "application/x-camera-motion"

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_e2

    .line 204
    .line 205
    sget-object p0, Lcom/google/android/gms/internal/ads/zzas;->a:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-gtz v0, :cond_d6

    .line 212
    .line 213
    :goto_d4
    const/4 p0, -0x1

    .line 214
    return p0

    .line 215
    :cond_d6
    const/4 v0, 0x0

    .line 216
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lbq;->i()V

    .line 224
    .line 225
    .line 226
    return v0

    .line 227
    :cond_e2
    const/4 p0, 0x6

    .line 228
    return p0

    .line 229
    :cond_e4
    :goto_e4
    const/4 p0, 0x5

    .line 230
    return p0

    .line 231
    :cond_e6
    :goto_e6
    const/4 p0, 0x3

    .line 232
    return p0

    .line 233
    :cond_e8
    const/4 p0, 0x2

    .line 234
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sparse-switch v0, :sswitch_data_a2

    .line 9
    .line 10
    .line 11
    goto/16 :goto_a0

    .line 12
    .line 13
    :sswitch_c
    const-string p1, "audio/true-hd"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_a0

    .line 20
    .line 21
    const/16 p0, 0xe

    .line 22
    .line 23
    return p0

    .line 24
    :sswitch_17
    const-string p1, "audio/vnd.dts.hd"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_a0

    .line 31
    .line 32
    return v1

    .line 33
    :sswitch_20
    const-string p1, "audio/opus"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_a0

    .line 40
    .line 41
    const/16 p0, 0x14

    .line 42
    .line 43
    return p0

    .line 44
    :sswitch_2b
    const-string p1, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_a0

    .line 51
    .line 52
    const/16 p0, 0x9

    .line 53
    .line 54
    return p0

    .line 55
    :sswitch_36
    const-string p1, "audio/eac3"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_a0

    .line 62
    .line 63
    const/4 p0, 0x6

    .line 64
    return p0

    .line 65
    :sswitch_40
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_a0

    .line 72
    .line 73
    const/16 p0, 0x1e

    .line 74
    .line 75
    return p0

    .line 76
    :sswitch_4b
    const-string p1, "audio/dsd"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_a0

    .line 83
    .line 84
    const/16 p0, 0x1f

    .line 85
    .line 86
    return p0

    .line 87
    :sswitch_56
    const-string p1, "audio/ac4"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_a0

    .line 94
    .line 95
    const/16 p0, 0x11

    .line 96
    .line 97
    return p0

    .line 98
    :sswitch_61
    const-string p1, "audio/ac3"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_a0

    .line 105
    .line 106
    const/4 p0, 0x5

    .line 107
    return p0

    .line 108
    :sswitch_6b
    const-string v0, "audio/mp4a-latm"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_a0

    .line 115
    .line 116
    if-nez p1, :cond_76

    .line 117
    .line 118
    return v2

    .line 119
    :cond_76
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzas;->i(Ljava/lang/String;)Lto1;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_7d

    .line 124
    .line 125
    return v2

    .line 126
    :cond_7d
    invoke-virtual {p0}, Lto1;->e()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :sswitch_82
    const-string p1, "audio/vnd.dts"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_a0

    .line 138
    .line 139
    const/4 p0, 0x7

    .line 140
    return p0

    .line 141
    :sswitch_8c
    const-string p1, "audio/vnd.dts.hd;profile=lbr"

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_a0

    .line 148
    .line 149
    return v1

    .line 150
    :sswitch_95
    const-string p1, "audio/eac3-joc"

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_a0

    .line 157
    .line 158
    const/16 p0, 0x12

    .line 159
    .line 160
    return p0

    .line 161
    :cond_a0
    :goto_a0
    return v2

    .line 162
    nop

    .line 163
    :sswitch_data_a2
    .sparse-switch
        -0x7e929daa -> :sswitch_95
        -0x51617051 -> :sswitch_8c
        -0x41455b98 -> :sswitch_82
        -0x3313c2e -> :sswitch_6b
        0xb269698 -> :sswitch_61
        0xb269699 -> :sswitch_56
        0xb26a3fc -> :sswitch_4b
        0x20d04866 -> :sswitch_40
        0x59ae0c65 -> :sswitch_36
        0x59b1e81e -> :sswitch_2b
        0x59b2d2d8 -> :sswitch_20
        0x59c2dc42 -> :sswitch_17
        0x5cc95062 -> :sswitch_c
    .end sparse-switch
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sparse-switch v0, :sswitch_data_5e

    .line 14
    .line 15
    .line 16
    goto :goto_5c

    .line 17
    :sswitch_10
    const-string v0, "audio/mp3"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5c

    .line 24
    .line 25
    const-string p0, "audio/mpeg"

    .line 26
    .line 27
    return-object p0

    .line 28
    :sswitch_1b
    const-string v0, "audio/mpeg-l2"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5c

    .line 35
    .line 36
    const-string p0, "audio/mpeg-L2"

    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_26
    const-string v0, "audio/mpeg-l1"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5c

    .line 46
    .line 47
    const-string p0, "audio/mpeg-L1"

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_31
    const-string v0, "audio/x-wav"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5c

    .line 57
    .line 58
    const-string p0, "audio/wav"

    .line 59
    .line 60
    return-object p0

    .line 61
    :sswitch_3c
    const-string v0, "application/x-mpegurl"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5c

    .line 68
    .line 69
    const-string p0, "application/x-mpegURL"

    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_47
    const-string v0, "audio/x-flac"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5c

    .line 79
    .line 80
    const-string p0, "audio/flac"

    .line 81
    .line 82
    return-object p0

    .line 83
    :sswitch_52
    const-string v0, "video/x-mvhevc"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5c

    .line 90
    .line 91
    const-string p0, "video/mv-hevc"

    .line 92
    .line 93
    :cond_5c
    :goto_5c
    return-object p0

    .line 94
    nop

    .line 95
    :sswitch_data_5e
    .sparse-switch
        -0x6d4a8464 -> :sswitch_52
        -0x3c11ec0a -> :sswitch_47
        -0x3a5bd08a -> :sswitch_3c
        -0x22f81362 -> :sswitch_31
        -0x19cc8eac -> :sswitch_26
        -0x19cc8eab -> :sswitch_1b
        0xb26c537 -> :sswitch_10
    .end sparse-switch
.end method

.method public static i(Ljava/lang/String;)Lto1;
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzas;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_2e

    .line 14
    :cond_d
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    :try_start_1c
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_26

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_25
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_25} :catch_2e

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 p0, 0x0

    .line 40
    :goto_27
    new-instance v0, Lto1;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lto1;-><init>(II)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catch_2e
    :goto_2e
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    goto :goto_12

    .line 4
    :cond_3
    const/16 v0, 0x2f

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_12

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_12
    :goto_12
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
