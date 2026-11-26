###### Class defpackage.at1 (at1)
.class public abstract Lat1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/HashMap;

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "^\\D?(\\d+)$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lat1;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lat1;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    sput v0, Lat1;->c:I

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 10

    .line 1
    const-string v0, "audio/raw"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_4f

    .line 10
    .line 11
    sget p0, Lse3;->a:I

    .line 12
    .line 13
    const/16 v2, 0x1a

    .line 14
    .line 15
    if-ge p0, v2, :cond_40

    .line 16
    .line 17
    sget-object p0, Lse3;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "R9"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_40

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-ne p0, v0, :cond_40

    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lis1;

    .line 38
    .line 39
    iget-object p0, p0, Lis1;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_40

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const-string v2, "OMX.google.raw.decoder"

    .line 52
    .line 53
    const-string v3, "audio/raw"

    .line 54
    .line 55
    const-string v4, "audio/raw"

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lis1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lis1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_40
    new-instance p0, Lpa1;

    .line 66
    .line 67
    const/16 v2, 0x11

    .line 68
    .line 69
    invoke-direct {p0, v2}, Lpa1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lrs1;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0}, Lrs1;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    sget p0, Lse3;->a:I

    .line 81
    .line 82
    const/16 v2, 0x15

    .line 83
    .line 84
    if-ge p0, v2, :cond_8a

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-le v2, v0, :cond_8a

    .line 91
    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lis1;

    .line 97
    .line 98
    iget-object v2, v2, Lis1;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v3, "OMX.SEC.mp3.dec"

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_7b

    .line 107
    .line 108
    const-string v3, "OMX.SEC.MP3.Decoder"

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_7b

    .line 115
    .line 116
    const-string v3, "OMX.brcm.audio.mp3.decoder"

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_8a

    .line 123
    .line 124
    :cond_7b
    new-instance v2, Lpa1;

    .line 125
    .line 126
    const/16 v3, 0x13

    .line 127
    .line 128
    invoke-direct {v2, v3}, Lpa1;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lrs1;

    .line 132
    .line 133
    invoke-direct {v3, v2, v0}, Lrs1;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    const/16 v2, 0x20

    .line 140
    .line 141
    if-ge p0, v2, :cond_ad

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-le p0, v0, :cond_ad

    .line 148
    .line 149
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lis1;

    .line 154
    .line 155
    iget-object p0, p0, Lis1;->a:Ljava/lang/String;

    .line 156
    .line 157
    const-string v0, "OMX.qti.audio.decoder.flac"

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_ad

    .line 164
    .line 165
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lis1;

    .line 170
    .line 171
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_ad
    return-void
.end method

.method public static b(Landroidx/media3/common/b;)Ljava/lang/String;
    .registers 3

    .line 1
    const-string v0, "audio/eac3-joc"

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const-string p0, "audio/eac3"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string v0, "video/dolby-vision"

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3f

    .line 23
    .line 24
    invoke-static {p0}, Lat1;->d(Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3f

    .line 29
    .line 30
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    if-eq p0, v0, :cond_3c

    .line 41
    .line 42
    const/16 v0, 0x100

    .line 43
    .line 44
    if-ne p0, v0, :cond_2e

    .line 45
    .line 46
    goto :goto_3c

    .line 47
    :cond_2e
    const/16 v0, 0x200

    .line 48
    .line 49
    if-ne p0, v0, :cond_35

    .line 50
    .line 51
    const-string p0, "video/avc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    const/16 v0, 0x400

    .line 55
    .line 56
    if-ne p0, v0, :cond_3f

    .line 57
    .line 58
    const-string p0, "video/av01"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3c
    :goto_3c
    const-string p0, "video/hevc"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3f
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static c(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_6
    if-ge v1, v0, :cond_14

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_11

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_6

    .line 21
    :cond_14
    const-string p0, "video/dolby-vision"

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3a

    .line 28
    .line 29
    const-string p0, "OMX.MS.HEVCDV.Decoder"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_27

    .line 36
    .line 37
    const-string p0, "video/hevcdv"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    const-string p0, "OMX.RTK.video.decoder"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_37

    .line 47
    .line 48
    const-string p0, "OMX.realtek.video.decoder.tunneled"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_73

    .line 55
    .line 56
    :cond_37
    const-string p0, "video/dv_hevc"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3a
    const-string p0, "audio/alac"

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4d

    .line 66
    .line 67
    const-string p0, "OMX.lge.alac.decoder"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4d

    .line 74
    .line 75
    const-string p0, "audio/x-lg-alac"

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4d
    const-string p0, "audio/flac"

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_60

    .line 85
    .line 86
    const-string p0, "OMX.lge.flac.decoder"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_60

    .line 93
    .line 94
    const-string p0, "audio/x-lg-flac"

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_60
    const-string p0, "audio/ac3"

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_73

    .line 104
    .line 105
    const-string p0, "OMX.lge.ac3.decoder"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_73

    .line 112
    .line 113
    const-string p0, "audio/lg-ac3"

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_73
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public static d(Landroidx/media3/common/b;)Landroid/util/Pair;
    .registers 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x800

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x1000

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v7, 0x200

    .line 22
    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/16 v9, 0x100

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/16 v11, 0x80

    .line 34
    .line 35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const/16 v13, 0x40

    .line 40
    .line 41
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    const/16 v15, 0x20

    .line 46
    .line 47
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v18

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v19

    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v21

    .line 67
    const/16 v7, 0x10

    .line 68
    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v22

    .line 73
    const/4 v9, 0x4

    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v23

    .line 78
    iget-object v11, v0, Landroidx/media3/common/b;->j:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v13, v0, Landroidx/media3/common/b;->z:Lez;

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    if-nez v11, :cond_57

    .line 85
    .line 86
    goto/16 :goto_3a7

    .line 87
    .line 88
    :cond_57
    const-string v15, "\\."

    .line 89
    .line 90
    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const-string v1, "video/dolby-vision"

    .line 95
    .line 96
    iget-object v0, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v25, 0x9

    .line 103
    .line 104
    const/16 v26, 0x5

    .line 105
    .line 106
    sget-object v7, Lat1;->a:Ljava/util/regex/Pattern;

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    if-eqz v0, :cond_223

    .line 112
    .line 113
    array-length v0, v15

    .line 114
    const-string v13, "Ignoring malformed Dolby Vision codec string: "

    .line 115
    .line 116
    if-ge v0, v9, :cond_79

    .line 117
    .line 118
    invoke-static {v13, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v24

    .line 122
    :cond_79
    aget-object v0, v15, v3

    .line 123
    .line 124
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_89

    .line 133
    .line 134
    invoke-static {v13, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v24

    .line 138
    :cond_89
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v7, "07"

    .line 143
    .line 144
    const-string v11, "06"

    .line 145
    .line 146
    const-string v13, "05"

    .line 147
    .line 148
    const-string v1, "04"

    .line 149
    .line 150
    move/from16 v28, v5

    .line 151
    .line 152
    const-string v5, "03"

    .line 153
    .line 154
    move/from16 v29, v3

    .line 155
    .line 156
    const-string v3, "02"

    .line 157
    .line 158
    const-string v9, "01"

    .line 159
    .line 160
    if-nez v0, :cond_a7

    .line 161
    .line 162
    move-object/from16 v31, v2

    .line 163
    .line 164
    :goto_a3
    move-object/from16 v2, v24

    .line 165
    .line 166
    goto/16 :goto_149

    .line 167
    .line 168
    :cond_a7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    move-object/from16 v31, v2

    .line 173
    .line 174
    sparse-switch v17, :sswitch_data_77e

    .line 175
    .line 176
    .line 177
    :goto_b0
    const/4 v2, -0x1

    .line 178
    goto/16 :goto_128

    .line 179
    .line 180
    :sswitch_b3
    const-string v2, "10"

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_bd

    .line 187
    .line 188
    goto/16 :goto_125

    .line 189
    .line 190
    :cond_bd
    const/16 v2, 0xa

    .line 191
    .line 192
    goto/16 :goto_128

    .line 193
    .line 194
    :sswitch_c1
    const-string v2, "09"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_cb

    .line 201
    .line 202
    goto/16 :goto_125

    .line 203
    .line 204
    :cond_cb
    move/from16 v2, v25

    .line 205
    .line 206
    goto/16 :goto_128

    .line 207
    .line 208
    :sswitch_cf
    const-string v2, "08"

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_d8

    .line 215
    .line 216
    goto :goto_125

    .line 217
    :cond_d8
    const/16 v2, 0x8

    .line 218
    .line 219
    goto :goto_128

    .line 220
    :sswitch_db
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_e2

    .line 225
    .line 226
    goto :goto_125

    .line 227
    :cond_e2
    const/4 v2, 0x7

    .line 228
    goto :goto_128

    .line 229
    :sswitch_e4
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_eb

    .line 234
    .line 235
    goto :goto_125

    .line 236
    :cond_eb
    const/4 v2, 0x6

    .line 237
    goto :goto_128

    .line 238
    :sswitch_ed
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_f4

    .line 243
    .line 244
    goto :goto_125

    .line 245
    :cond_f4
    move/from16 v2, v26

    .line 246
    .line 247
    goto :goto_128

    .line 248
    :sswitch_f7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_fe

    .line 253
    .line 254
    goto :goto_125

    .line 255
    :cond_fe
    const/4 v2, 0x4

    .line 256
    goto :goto_128

    .line 257
    :sswitch_100
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_107

    .line 262
    .line 263
    goto :goto_125

    .line 264
    :cond_107
    const/4 v2, 0x3

    .line 265
    goto :goto_128

    .line 266
    :sswitch_109
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_110

    .line 271
    .line 272
    goto :goto_125

    .line 273
    :cond_110
    move/from16 v2, v28

    .line 274
    .line 275
    goto :goto_128

    .line 276
    :sswitch_113
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_11a

    .line 281
    .line 282
    goto :goto_125

    .line 283
    :cond_11a
    move/from16 v2, v29

    .line 284
    .line 285
    goto :goto_128

    .line 286
    :sswitch_11d
    const-string v2, "00"

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_126

    .line 293
    .line 294
    :goto_125
    goto :goto_b0

    .line 295
    :cond_126
    move/from16 v2, v27

    .line 296
    .line 297
    :goto_128
    packed-switch v2, :pswitch_data_7ac

    .line 298
    .line 299
    .line 300
    goto/16 :goto_a3

    .line 301
    .line 302
    :pswitch_12d
    move-object/from16 v2, v31

    .line 303
    .line 304
    goto :goto_149

    .line 305
    :pswitch_130
    move-object v2, v8

    .line 306
    goto :goto_149

    .line 307
    :pswitch_132
    move-object v2, v10

    .line 308
    goto :goto_149

    .line 309
    :pswitch_134
    move-object v2, v12

    .line 310
    goto :goto_149

    .line 311
    :pswitch_136
    move-object v2, v14

    .line 312
    goto :goto_149

    .line 313
    :pswitch_138
    move-object/from16 v2, v16

    .line 314
    .line 315
    goto :goto_149

    .line 316
    :pswitch_13b
    move-object/from16 v2, v22

    .line 317
    .line 318
    goto :goto_149

    .line 319
    :pswitch_13e
    move-object/from16 v2, v18

    .line 320
    .line 321
    goto :goto_149

    .line 322
    :pswitch_141
    move-object/from16 v2, v23

    .line 323
    .line 324
    goto :goto_149

    .line 325
    :pswitch_144
    move-object/from16 v2, v21

    .line 326
    .line 327
    goto :goto_149

    .line 328
    :pswitch_147
    move-object/from16 v2, v19

    .line 329
    .line 330
    :goto_149
    if-nez v2, :cond_151

    .line 331
    .line 332
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 333
    .line 334
    invoke-static {v1, v0}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v24

    .line 338
    :cond_151
    aget-object v0, v15, v28

    .line 339
    .line 340
    if-nez v0, :cond_159

    .line 341
    .line 342
    :goto_155
    move-object/from16 v4, v24

    .line 343
    .line 344
    goto/16 :goto_215

    .line 345
    .line 346
    :cond_159
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    sparse-switch v15, :sswitch_data_7c6

    .line 351
    .line 352
    .line 353
    :goto_160
    const/4 v1, -0x1

    .line 354
    goto/16 :goto_1f2

    .line 355
    .line 356
    :sswitch_163
    const-string v1, "13"

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_16c

    .line 363
    .line 364
    goto :goto_160

    .line 365
    :cond_16c
    const/16 v1, 0xc

    .line 366
    .line 367
    goto/16 :goto_1f2

    .line 368
    .line 369
    :sswitch_170
    const-string v1, "12"

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_179

    .line 376
    .line 377
    goto :goto_160

    .line 378
    :cond_179
    const/16 v1, 0xb

    .line 379
    .line 380
    goto/16 :goto_1f2

    .line 381
    .line 382
    :sswitch_17d
    const-string v1, "11"

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_186

    .line 389
    .line 390
    goto :goto_160

    .line 391
    :cond_186
    const/16 v1, 0xa

    .line 392
    .line 393
    goto/16 :goto_1f2

    .line 394
    .line 395
    :sswitch_18a
    const-string v1, "10"

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_193

    .line 402
    .line 403
    goto :goto_160

    .line 404
    :cond_193
    move/from16 v1, v25

    .line 405
    .line 406
    goto/16 :goto_1f2

    .line 407
    .line 408
    :sswitch_197
    const-string v1, "09"

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_1a0

    .line 415
    .line 416
    goto :goto_160

    .line 417
    :cond_1a0
    const/16 v1, 0x8

    .line 418
    .line 419
    goto :goto_1f2

    .line 420
    :sswitch_1a3
    const-string v1, "08"

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_1ac

    .line 427
    .line 428
    goto :goto_160

    .line 429
    :cond_1ac
    const/4 v1, 0x7

    .line 430
    goto :goto_1f2

    .line 431
    :sswitch_1ae
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_1b5

    .line 436
    .line 437
    goto :goto_160

    .line 438
    :cond_1b5
    const/4 v1, 0x6

    .line 439
    goto :goto_1f2

    .line 440
    :sswitch_1b7
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_1be

    .line 445
    .line 446
    goto :goto_160

    .line 447
    :cond_1be
    move/from16 v1, v26

    .line 448
    .line 449
    goto :goto_1f2

    .line 450
    :sswitch_1c1
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_1c8

    .line 455
    .line 456
    goto :goto_160

    .line 457
    :cond_1c8
    const/4 v1, 0x4

    .line 458
    goto :goto_1f2

    .line 459
    :sswitch_1ca
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_1d1

    .line 464
    .line 465
    goto :goto_160

    .line 466
    :cond_1d1
    const/4 v1, 0x3

    .line 467
    goto :goto_1f2

    .line 468
    :sswitch_1d3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_1da

    .line 473
    .line 474
    goto :goto_160

    .line 475
    :cond_1da
    move/from16 v1, v28

    .line 476
    .line 477
    goto :goto_1f2

    .line 478
    :sswitch_1dd
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_1e5

    .line 483
    .line 484
    goto/16 :goto_160

    .line 485
    .line 486
    :cond_1e5
    move/from16 v1, v29

    .line 487
    .line 488
    goto :goto_1f2

    .line 489
    :sswitch_1e8
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_1f0

    .line 494
    .line 495
    goto/16 :goto_160

    .line 496
    .line 497
    :cond_1f0
    move/from16 v1, v27

    .line 498
    .line 499
    :goto_1f2
    packed-switch v1, :pswitch_data_7fc

    .line 500
    .line 501
    .line 502
    goto/16 :goto_155

    .line 503
    .line 504
    :pswitch_1f7
    move-object v4, v6

    .line 505
    goto :goto_215

    .line 506
    :pswitch_1f9
    move-object/from16 v4, v31

    .line 507
    .line 508
    goto :goto_215

    .line 509
    :pswitch_1fc
    move-object v4, v8

    .line 510
    goto :goto_215

    .line 511
    :pswitch_1fe
    move-object v4, v10

    .line 512
    goto :goto_215

    .line 513
    :pswitch_200
    move-object v4, v12

    .line 514
    goto :goto_215

    .line 515
    :pswitch_202
    move-object v4, v14

    .line 516
    goto :goto_215

    .line 517
    :pswitch_204
    move-object/from16 v4, v16

    .line 518
    .line 519
    goto :goto_215

    .line 520
    :pswitch_207
    move-object/from16 v4, v22

    .line 521
    .line 522
    goto :goto_215

    .line 523
    :pswitch_20a
    move-object/from16 v4, v18

    .line 524
    .line 525
    goto :goto_215

    .line 526
    :pswitch_20d
    move-object/from16 v4, v23

    .line 527
    .line 528
    goto :goto_215

    .line 529
    :pswitch_210
    move-object/from16 v4, v21

    .line 530
    .line 531
    goto :goto_215

    .line 532
    :pswitch_213
    move-object/from16 v4, v19

    .line 533
    .line 534
    :goto_215
    :pswitch_215
    if-nez v4, :cond_21d

    .line 535
    .line 536
    const-string v1, "Unknown Dolby Vision level string: "

    .line 537
    .line 538
    invoke-static {v1, v0}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-object v24

    .line 542
    :cond_21d
    new-instance v0, Landroid/util/Pair;

    .line 543
    .line 544
    invoke-direct {v0, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :cond_223
    move-object/from16 v31, v2

    .line 549
    .line 550
    move/from16 v29, v3

    .line 551
    .line 552
    move/from16 v28, v5

    .line 553
    .line 554
    aget-object v0, v15, v27

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    sparse-switch v1, :sswitch_data_81a

    .line 564
    .line 565
    .line 566
    :goto_235
    const/4 v0, -0x1

    .line 567
    goto :goto_287

    .line 568
    :sswitch_237
    const-string v1, "vp09"

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_240

    .line 575
    .line 576
    goto :goto_235

    .line 577
    :cond_240
    const/4 v0, 0x6

    .line 578
    goto :goto_287

    .line 579
    :sswitch_242
    const-string v1, "mp4a"

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_24b

    .line 586
    .line 587
    goto :goto_235

    .line 588
    :cond_24b
    move/from16 v0, v26

    .line 589
    .line 590
    goto :goto_287

    .line 591
    :sswitch_24e
    const-string v1, "hvc1"

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_257

    .line 598
    .line 599
    goto :goto_235

    .line 600
    :cond_257
    const/4 v0, 0x4

    .line 601
    goto :goto_287

    .line 602
    :sswitch_259
    const-string v1, "hev1"

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_262

    .line 609
    .line 610
    goto :goto_235

    .line 611
    :cond_262
    const/4 v0, 0x3

    .line 612
    goto :goto_287

    .line 613
    :sswitch_264
    const-string v1, "avc2"

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_26d

    .line 620
    .line 621
    goto :goto_235

    .line 622
    :cond_26d
    move/from16 v0, v28

    .line 623
    .line 624
    goto :goto_287

    .line 625
    :sswitch_270
    const-string v1, "avc1"

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_279

    .line 632
    .line 633
    goto :goto_235

    .line 634
    :cond_279
    move/from16 v0, v29

    .line 635
    .line 636
    goto :goto_287

    .line 637
    :sswitch_27c
    const-string v1, "av01"

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_285

    .line 644
    .line 645
    goto :goto_235

    .line 646
    :cond_285
    move/from16 v0, v27

    .line 647
    .line 648
    :goto_287
    const/high16 v3, 0x200000

    .line 649
    .line 650
    const/high16 v5, 0x800000

    .line 651
    .line 652
    const/high16 v9, 0x40000

    .line 653
    .line 654
    const/high16 v32, 0x100000

    .line 655
    .line 656
    const/high16 v33, 0x400000

    .line 657
    .line 658
    const/high16 v34, 0x20000

    .line 659
    .line 660
    const/16 v1, 0x14

    .line 661
    .line 662
    const v35, 0x8000

    .line 663
    .line 664
    .line 665
    const/16 v36, 0x4000

    .line 666
    .line 667
    const/high16 v37, 0x10000

    .line 668
    .line 669
    const/16 v38, 0x2000

    .line 670
    .line 671
    packed-switch v0, :pswitch_data_838

    .line 672
    .line 673
    .line 674
    goto/16 :goto_3a7

    .line 675
    .line 676
    :pswitch_2a3
    array-length v0, v15

    .line 677
    const-string v2, "Ignoring malformed VP9 codec string: "

    .line 678
    .line 679
    const/4 v3, 0x3

    .line 680
    if-ge v0, v3, :cond_2ad

    .line 681
    .line 682
    invoke-static {v2, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-object v24

    .line 686
    :cond_2ad
    :try_start_2ad
    aget-object v0, v15, v29

    .line 687
    .line 688
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    aget-object v3, v15, v28

    .line 693
    .line 694
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v2
    :try_end_2b9
    .catch Ljava/lang/NumberFormatException; {:try_start_2ad .. :try_end_2b9} :catch_340

    .line 698
    if-eqz v0, :cond_2d0

    .line 699
    .line 700
    move/from16 v3, v29

    .line 701
    .line 702
    if-eq v0, v3, :cond_2ce

    .line 703
    .line 704
    move/from16 v3, v28

    .line 705
    .line 706
    if-eq v0, v3, :cond_2cc

    .line 707
    .line 708
    const/4 v3, 0x3

    .line 709
    if-eq v0, v3, :cond_2c9

    .line 710
    .line 711
    const/4 v3, -0x1

    .line 712
    :goto_2c7
    const/4 v4, -0x1

    .line 713
    goto :goto_2d2

    .line 714
    :cond_2c9
    const/16 v3, 0x8

    .line 715
    .line 716
    goto :goto_2c7

    .line 717
    :cond_2cc
    const/4 v3, 0x4

    .line 718
    goto :goto_2c7

    .line 719
    :cond_2ce
    const/4 v3, 0x2

    .line 720
    goto :goto_2c7

    .line 721
    :cond_2d0
    const/4 v3, 0x1

    .line 722
    goto :goto_2c7

    .line 723
    :goto_2d2
    if-ne v3, v4, :cond_2da

    .line 724
    .line 725
    const-string v1, "Unknown VP9 profile: "

    .line 726
    .line 727
    invoke-static {v0, v1}, Lve1;->p(ILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-object v24

    .line 731
    :cond_2da
    const/16 v0, 0xa

    .line 732
    .line 733
    if-eq v2, v0, :cond_328

    .line 734
    .line 735
    const/16 v0, 0xb

    .line 736
    .line 737
    if-eq v2, v0, :cond_326

    .line 738
    .line 739
    if-eq v2, v1, :cond_324

    .line 740
    .line 741
    const/16 v0, 0x15

    .line 742
    .line 743
    if-eq v2, v0, :cond_321

    .line 744
    .line 745
    const/16 v0, 0x1e

    .line 746
    .line 747
    if-eq v2, v0, :cond_31e

    .line 748
    .line 749
    const/16 v0, 0x1f

    .line 750
    .line 751
    if-eq v2, v0, :cond_31b

    .line 752
    .line 753
    const/16 v0, 0x28

    .line 754
    .line 755
    if-eq v2, v0, :cond_318

    .line 756
    .line 757
    const/16 v0, 0x29

    .line 758
    .line 759
    if-eq v2, v0, :cond_315

    .line 760
    .line 761
    const/16 v0, 0x32

    .line 762
    .line 763
    if-eq v2, v0, :cond_312

    .line 764
    .line 765
    const/16 v0, 0x33

    .line 766
    .line 767
    if-eq v2, v0, :cond_30f

    .line 768
    .line 769
    packed-switch v2, :pswitch_data_84a

    .line 770
    .line 771
    .line 772
    const/4 v0, -0x1

    .line 773
    :goto_304
    const/4 v4, -0x1

    .line 774
    goto :goto_32a

    .line 775
    :pswitch_306
    move/from16 v0, v38

    .line 776
    .line 777
    goto :goto_304

    .line 778
    :pswitch_309
    const/16 v0, 0x1000

    .line 779
    .line 780
    goto :goto_304

    .line 781
    :pswitch_30c
    const/16 v0, 0x800

    .line 782
    .line 783
    goto :goto_304

    .line 784
    :cond_30f
    const/16 v0, 0x200

    .line 785
    .line 786
    goto :goto_304

    .line 787
    :cond_312
    const/16 v0, 0x100

    .line 788
    .line 789
    goto :goto_304

    .line 790
    :cond_315
    const/16 v0, 0x80

    .line 791
    .line 792
    goto :goto_304

    .line 793
    :cond_318
    const/16 v0, 0x40

    .line 794
    .line 795
    goto :goto_304

    .line 796
    :cond_31b
    const/16 v0, 0x20

    .line 797
    .line 798
    goto :goto_304

    .line 799
    :cond_31e
    const/16 v0, 0x10

    .line 800
    .line 801
    goto :goto_304

    .line 802
    :cond_321
    const/16 v0, 0x8

    .line 803
    .line 804
    goto :goto_304

    .line 805
    :cond_324
    const/4 v0, 0x4

    .line 806
    goto :goto_304

    .line 807
    :cond_326
    const/4 v0, 0x2

    .line 808
    goto :goto_304

    .line 809
    :cond_328
    const/4 v0, 0x1

    .line 810
    goto :goto_304

    .line 811
    :goto_32a
    if-ne v0, v4, :cond_332

    .line 812
    .line 813
    const-string v0, "Unknown VP9 level: "

    .line 814
    .line 815
    invoke-static {v2, v0}, Lve1;->p(ILjava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return-object v24

    .line 819
    :cond_332
    new-instance v1, Landroid/util/Pair;

    .line 820
    .line 821
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    return-object v1

    .line 833
    :catch_340
    invoke-static {v2, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    return-object v24

    .line 837
    :pswitch_344
    array-length v0, v15

    .line 838
    const-string v2, "Ignoring malformed MP4A codec string: "

    .line 839
    .line 840
    const/4 v3, 0x3

    .line 841
    if-eq v0, v3, :cond_34e

    .line 842
    .line 843
    invoke-static {v2, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return-object v24

    .line 847
    :cond_34e
    const/16 v29, 0x1

    .line 848
    .line 849
    :try_start_350
    aget-object v0, v15, v29

    .line 850
    .line 851
    const/16 v3, 0x10

    .line 852
    .line 853
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    invoke-static {v0}, Lay1;->b(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    const-string v3, "audio/mp4a-latm"

    .line 862
    .line 863
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_3a7

    .line 868
    .line 869
    const/16 v28, 0x2

    .line 870
    .line 871
    aget-object v0, v15, v28

    .line 872
    .line 873
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    const/16 v3, 0x11

    .line 878
    .line 879
    if-eq v0, v3, :cond_386

    .line 880
    .line 881
    if-eq v0, v1, :cond_395

    .line 882
    .line 883
    const/16 v1, 0x17

    .line 884
    .line 885
    if-eq v0, v1, :cond_395

    .line 886
    .line 887
    const/16 v1, 0x1d

    .line 888
    .line 889
    if-eq v0, v1, :cond_395

    .line 890
    .line 891
    const/16 v1, 0x27

    .line 892
    .line 893
    if-eq v0, v1, :cond_395

    .line 894
    .line 895
    const/16 v1, 0x2a

    .line 896
    .line 897
    if-eq v0, v1, :cond_395

    .line 898
    .line 899
    packed-switch v0, :pswitch_data_854

    .line 900
    .line 901
    .line 902
    const/4 v3, -0x1

    .line 903
    :cond_386
    :goto_386
    const/4 v4, -0x1

    .line 904
    goto :goto_397

    .line 905
    :pswitch_388
    const/4 v3, 0x6

    .line 906
    goto :goto_386

    .line 907
    :pswitch_38a
    move/from16 v3, v26

    .line 908
    .line 909
    goto :goto_386

    .line 910
    :pswitch_38d
    const/4 v3, 0x4

    .line 911
    goto :goto_386

    .line 912
    :pswitch_38f
    const/4 v3, 0x3

    .line 913
    goto :goto_386

    .line 914
    :pswitch_391
    const/4 v3, 0x2

    .line 915
    goto :goto_386

    .line 916
    :pswitch_393
    const/4 v3, 0x1

    .line 917
    goto :goto_386

    .line 918
    :cond_395
    move v3, v1

    .line 919
    goto :goto_386

    .line 920
    :goto_397
    if-eq v3, v4, :cond_3a7

    .line 921
    .line 922
    new-instance v0, Landroid/util/Pair;

    .line 923
    .line 924
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3a6
    .catch Ljava/lang/NumberFormatException; {:try_start_350 .. :try_end_3a6} :catch_3a8

    .line 933
    .line 934
    .line 935
    return-object v0

    .line 936
    :cond_3a7
    :goto_3a7
    return-object v24

    .line 937
    :catch_3a8
    invoke-static {v2, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    return-object v24

    .line 941
    :pswitch_3ac
    array-length v0, v15

    .line 942
    const-string v1, "Ignoring malformed HEVC codec string: "

    .line 943
    .line 944
    const/4 v2, 0x4

    .line 945
    const/high16 v39, 0x80000

    .line 946
    .line 947
    if-ge v0, v2, :cond_3b8

    .line 948
    .line 949
    invoke-static {v1, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    return-object v24

    .line 953
    :cond_3b8
    const/4 v0, 0x1

    .line 954
    aget-object v2, v15, v0

    .line 955
    .line 956
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-nez v7, :cond_3c9

    .line 965
    .line 966
    invoke-static {v1, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    return-object v24

    .line 970
    :cond_3c9
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    const-string v0, "1"

    .line 975
    .line 976
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_3da

    .line 981
    .line 982
    const/16 v20, 0x1

    .line 983
    .line 984
    :goto_3d7
    const/16 v30, 0x3

    .line 985
    .line 986
    goto :goto_3ef

    .line 987
    :cond_3da
    const-string v0, "2"

    .line 988
    .line 989
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_5d7

    .line 994
    .line 995
    if-eqz v13, :cond_3ec

    .line 996
    .line 997
    iget v0, v13, Lez;->c:I

    .line 998
    .line 999
    const/4 v1, 0x6

    .line 1000
    if-ne v0, v1, :cond_3ec

    .line 1001
    .line 1002
    const/16 v20, 0x1000

    .line 1003
    .line 1004
    goto :goto_3d7

    .line 1005
    :cond_3ec
    const/16 v20, 0x2

    .line 1006
    .line 1007
    goto :goto_3d7

    .line 1008
    :goto_3ef
    aget-object v0, v15, v30

    .line 1009
    .line 1010
    if-nez v0, :cond_3f7

    .line 1011
    .line 1012
    :goto_3f3
    move-object/from16 v2, v24

    .line 1013
    .line 1014
    goto/16 :goto_5c5

    .line 1015
    .line 1016
    :cond_3f7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    sparse-switch v1, :sswitch_data_864

    .line 1021
    .line 1022
    .line 1023
    :goto_3fe
    const/4 v1, -0x1

    .line 1024
    goto/16 :goto_555

    .line 1025
    .line 1026
    :sswitch_401
    const-string v1, "L186"

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-nez v1, :cond_40a

    .line 1033
    .line 1034
    goto :goto_3fe

    .line 1035
    :cond_40a
    const/16 v1, 0x19

    .line 1036
    .line 1037
    goto/16 :goto_555

    .line 1038
    .line 1039
    :sswitch_40e
    const-string v1, "L183"

    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-nez v1, :cond_417

    .line 1046
    .line 1047
    goto :goto_3fe

    .line 1048
    :cond_417
    const/16 v1, 0x18

    .line 1049
    .line 1050
    goto/16 :goto_555

    .line 1051
    .line 1052
    :sswitch_41b
    const-string v1, "L180"

    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-nez v1, :cond_424

    .line 1059
    .line 1060
    goto :goto_3fe

    .line 1061
    :cond_424
    const/16 v1, 0x17

    .line 1062
    .line 1063
    goto/16 :goto_555

    .line 1064
    .line 1065
    :sswitch_428
    const-string v1, "L156"

    .line 1066
    .line 1067
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-nez v1, :cond_431

    .line 1072
    .line 1073
    goto :goto_3fe

    .line 1074
    :cond_431
    const/16 v1, 0x16

    .line 1075
    .line 1076
    goto/16 :goto_555

    .line 1077
    .line 1078
    :sswitch_435
    const-string v1, "L153"

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-nez v1, :cond_43e

    .line 1085
    .line 1086
    goto :goto_3fe

    .line 1087
    :cond_43e
    const/16 v1, 0x15

    .line 1088
    .line 1089
    goto/16 :goto_555

    .line 1090
    .line 1091
    :sswitch_442
    const-string v1, "L150"

    .line 1092
    .line 1093
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-nez v1, :cond_44b

    .line 1098
    .line 1099
    goto :goto_3fe

    .line 1100
    :cond_44b
    const/16 v1, 0x14

    .line 1101
    .line 1102
    goto/16 :goto_555

    .line 1103
    .line 1104
    :sswitch_44f
    const-string v1, "L123"

    .line 1105
    .line 1106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    if-nez v1, :cond_458

    .line 1111
    .line 1112
    goto :goto_3fe

    .line 1113
    :cond_458
    const/16 v1, 0x13

    .line 1114
    .line 1115
    goto/16 :goto_555

    .line 1116
    .line 1117
    :sswitch_45c
    const-string v1, "L120"

    .line 1118
    .line 1119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-nez v1, :cond_465

    .line 1124
    .line 1125
    goto :goto_3fe

    .line 1126
    :cond_465
    const/16 v1, 0x12

    .line 1127
    .line 1128
    goto/16 :goto_555

    .line 1129
    .line 1130
    :sswitch_469
    const-string v1, "H186"

    .line 1131
    .line 1132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-nez v1, :cond_472

    .line 1137
    .line 1138
    goto :goto_3fe

    .line 1139
    :cond_472
    const/16 v1, 0x11

    .line 1140
    .line 1141
    goto/16 :goto_555

    .line 1142
    .line 1143
    :sswitch_476
    const-string v1, "H183"

    .line 1144
    .line 1145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-nez v1, :cond_480

    .line 1150
    .line 1151
    goto/16 :goto_3fe

    .line 1152
    .line 1153
    :cond_480
    const/16 v1, 0x10

    .line 1154
    .line 1155
    goto/16 :goto_555

    .line 1156
    .line 1157
    :sswitch_484
    const-string v1, "H180"

    .line 1158
    .line 1159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-nez v1, :cond_48e

    .line 1164
    .line 1165
    goto/16 :goto_3fe

    .line 1166
    .line 1167
    :cond_48e
    const/16 v1, 0xf

    .line 1168
    .line 1169
    goto/16 :goto_555

    .line 1170
    .line 1171
    :sswitch_492
    const-string v1, "H156"

    .line 1172
    .line 1173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-nez v1, :cond_49c

    .line 1178
    .line 1179
    goto/16 :goto_3fe

    .line 1180
    .line 1181
    :cond_49c
    const/16 v1, 0xe

    .line 1182
    .line 1183
    goto/16 :goto_555

    .line 1184
    .line 1185
    :sswitch_4a0
    const-string v1, "H153"

    .line 1186
    .line 1187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-nez v1, :cond_4aa

    .line 1192
    .line 1193
    goto/16 :goto_3fe

    .line 1194
    .line 1195
    :cond_4aa
    const/16 v1, 0xd

    .line 1196
    .line 1197
    goto/16 :goto_555

    .line 1198
    .line 1199
    :sswitch_4ae
    const-string v1, "H150"

    .line 1200
    .line 1201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-nez v1, :cond_4b8

    .line 1206
    .line 1207
    goto/16 :goto_3fe

    .line 1208
    .line 1209
    :cond_4b8
    const/16 v1, 0xc

    .line 1210
    .line 1211
    goto/16 :goto_555

    .line 1212
    .line 1213
    :sswitch_4bc
    const-string v1, "H123"

    .line 1214
    .line 1215
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-nez v1, :cond_4c6

    .line 1220
    .line 1221
    goto/16 :goto_3fe

    .line 1222
    .line 1223
    :cond_4c6
    const/16 v1, 0xb

    .line 1224
    .line 1225
    goto/16 :goto_555

    .line 1226
    .line 1227
    :sswitch_4ca
    const-string v1, "H120"

    .line 1228
    .line 1229
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    if-nez v1, :cond_4d4

    .line 1234
    .line 1235
    goto/16 :goto_3fe

    .line 1236
    .line 1237
    :cond_4d4
    const/16 v1, 0xa

    .line 1238
    .line 1239
    goto/16 :goto_555

    .line 1240
    .line 1241
    :sswitch_4d8
    const-string v1, "L93"

    .line 1242
    .line 1243
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-nez v1, :cond_4e2

    .line 1248
    .line 1249
    goto/16 :goto_3fe

    .line 1250
    .line 1251
    :cond_4e2
    move/from16 v1, v25

    .line 1252
    .line 1253
    goto/16 :goto_555

    .line 1254
    .line 1255
    :sswitch_4e6
    const-string v1, "L90"

    .line 1256
    .line 1257
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    if-nez v1, :cond_4f0

    .line 1262
    .line 1263
    goto/16 :goto_3fe

    .line 1264
    .line 1265
    :cond_4f0
    const/16 v1, 0x8

    .line 1266
    .line 1267
    goto/16 :goto_555

    .line 1268
    .line 1269
    :sswitch_4f4
    const-string v1, "L63"

    .line 1270
    .line 1271
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-nez v1, :cond_4fe

    .line 1276
    .line 1277
    goto/16 :goto_3fe

    .line 1278
    .line 1279
    :cond_4fe
    const/4 v1, 0x7

    .line 1280
    goto :goto_555

    .line 1281
    :sswitch_500
    const-string v1, "L60"

    .line 1282
    .line 1283
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-nez v1, :cond_50a

    .line 1288
    .line 1289
    goto/16 :goto_3fe

    .line 1290
    .line 1291
    :cond_50a
    const/4 v1, 0x6

    .line 1292
    goto :goto_555

    .line 1293
    :sswitch_50c
    const-string v1, "L30"

    .line 1294
    .line 1295
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-nez v1, :cond_516

    .line 1300
    .line 1301
    goto/16 :goto_3fe

    .line 1302
    .line 1303
    :cond_516
    move/from16 v1, v26

    .line 1304
    .line 1305
    goto :goto_555

    .line 1306
    :sswitch_519
    const-string v1, "H93"

    .line 1307
    .line 1308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-nez v1, :cond_523

    .line 1313
    .line 1314
    goto/16 :goto_3fe

    .line 1315
    .line 1316
    :cond_523
    const/4 v1, 0x4

    .line 1317
    goto :goto_555

    .line 1318
    :sswitch_525
    const-string v1, "H90"

    .line 1319
    .line 1320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    if-nez v1, :cond_52f

    .line 1325
    .line 1326
    goto/16 :goto_3fe

    .line 1327
    .line 1328
    :cond_52f
    const/4 v1, 0x3

    .line 1329
    goto :goto_555

    .line 1330
    :sswitch_531
    const-string v1, "H63"

    .line 1331
    .line 1332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-nez v1, :cond_53b

    .line 1337
    .line 1338
    goto/16 :goto_3fe

    .line 1339
    .line 1340
    :cond_53b
    const/4 v1, 0x2

    .line 1341
    goto :goto_555

    .line 1342
    :sswitch_53d
    const-string v1, "H60"

    .line 1343
    .line 1344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    if-nez v1, :cond_547

    .line 1349
    .line 1350
    goto/16 :goto_3fe

    .line 1351
    .line 1352
    :cond_547
    const/4 v1, 0x1

    .line 1353
    goto :goto_555

    .line 1354
    :sswitch_549
    const-string v1, "H30"

    .line 1355
    .line 1356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-nez v1, :cond_553

    .line 1361
    .line 1362
    goto/16 :goto_3fe

    .line 1363
    .line 1364
    :cond_553
    move/from16 v1, v27

    .line 1365
    .line 1366
    :goto_555
    packed-switch v1, :pswitch_data_8ce

    .line 1367
    .line 1368
    .line 1369
    goto/16 :goto_3f3

    .line 1370
    .line 1371
    :pswitch_55a
    const/high16 v1, 0x1000000

    .line 1372
    .line 1373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    goto/16 :goto_5c5

    .line 1378
    .line 1379
    :pswitch_562
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    goto/16 :goto_5c5

    .line 1384
    .line 1385
    :pswitch_568
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    goto/16 :goto_5c5

    .line 1390
    .line 1391
    :pswitch_56e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    goto/16 :goto_5c5

    .line 1396
    .line 1397
    :pswitch_574
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    goto/16 :goto_5c5

    .line 1402
    .line 1403
    :pswitch_57a
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    goto/16 :goto_5c5

    .line 1408
    .line 1409
    :pswitch_580
    move-object v2, v6

    .line 1410
    goto :goto_5c5

    .line 1411
    :pswitch_582
    move-object/from16 v2, v31

    .line 1412
    .line 1413
    goto :goto_5c5

    .line 1414
    :pswitch_585
    const/high16 v1, 0x2000000

    .line 1415
    .line 1416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    goto :goto_5c5

    .line 1421
    :pswitch_58c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    goto :goto_5c5

    .line 1426
    :pswitch_591
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    goto :goto_5c5

    .line 1431
    :pswitch_596
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    goto :goto_5c5

    .line 1436
    :pswitch_59b
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    goto :goto_5c5

    .line 1441
    :pswitch_5a0
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    goto :goto_5c5

    .line 1446
    :pswitch_5a5
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    goto :goto_5c5

    .line 1451
    :pswitch_5aa
    move-object v2, v4

    .line 1452
    goto :goto_5c5

    .line 1453
    :pswitch_5ac
    move-object v2, v10

    .line 1454
    goto :goto_5c5

    .line 1455
    :pswitch_5ae
    move-object v2, v14

    .line 1456
    goto :goto_5c5

    .line 1457
    :pswitch_5b0
    move-object/from16 v2, v22

    .line 1458
    .line 1459
    goto :goto_5c5

    .line 1460
    :pswitch_5b3
    move-object/from16 v2, v23

    .line 1461
    .line 1462
    goto :goto_5c5

    .line 1463
    :pswitch_5b6
    move-object/from16 v2, v19

    .line 1464
    .line 1465
    goto :goto_5c5

    .line 1466
    :pswitch_5b9
    move-object v2, v8

    .line 1467
    goto :goto_5c5

    .line 1468
    :pswitch_5bb
    move-object v2, v12

    .line 1469
    goto :goto_5c5

    .line 1470
    :pswitch_5bd
    move-object/from16 v2, v16

    .line 1471
    .line 1472
    goto :goto_5c5

    .line 1473
    :pswitch_5c0
    move-object/from16 v2, v18

    .line 1474
    .line 1475
    goto :goto_5c5

    .line 1476
    :pswitch_5c3
    move-object/from16 v2, v21

    .line 1477
    .line 1478
    :goto_5c5
    if-nez v2, :cond_5cd

    .line 1479
    .line 1480
    const-string v1, "Unknown HEVC level string: "

    .line 1481
    .line 1482
    invoke-static {v1, v0}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    return-object v24

    .line 1486
    :cond_5cd
    new-instance v0, Landroid/util/Pair;

    .line 1487
    .line 1488
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    return-object v0

    .line 1496
    :cond_5d7
    const-string v0, "Unknown HEVC profile string: "

    .line 1497
    .line 1498
    invoke-static {v0, v1}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    return-object v24

    .line 1502
    :pswitch_5dd
    array-length v0, v15

    .line 1503
    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1504
    .line 1505
    const/4 v3, 0x2

    .line 1506
    if-ge v0, v3, :cond_5e7

    .line 1507
    .line 1508
    invoke-static {v1, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    return-object v24

    .line 1512
    :cond_5e7
    const/16 v29, 0x1

    .line 1513
    .line 1514
    :try_start_5e9
    aget-object v0, v15, v29

    .line 1515
    .line 1516
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    const/4 v2, 0x6

    .line 1521
    if-ne v0, v2, :cond_60c

    .line 1522
    .line 1523
    aget-object v0, v15, v29

    .line 1524
    .line 1525
    move/from16 v2, v27

    .line 1526
    .line 1527
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    const/16 v2, 0x10

    .line 1532
    .line 1533
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    aget-object v3, v15, v29

    .line 1538
    .line 1539
    const/4 v4, 0x4

    .line 1540
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-static {v3, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    goto :goto_622

    .line 1549
    :cond_60c
    const/16 v2, 0x10

    .line 1550
    .line 1551
    array-length v0, v15

    .line 1552
    const/4 v3, 0x3

    .line 1553
    if-lt v0, v3, :cond_6b3

    .line 1554
    .line 1555
    const/16 v29, 0x1

    .line 1556
    .line 1557
    aget-object v0, v15, v29

    .line 1558
    .line 1559
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    const/16 v28, 0x2

    .line 1564
    .line 1565
    aget-object v3, v15, v28

    .line 1566
    .line 1567
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v1
    :try_end_622
    .catch Ljava/lang/NumberFormatException; {:try_start_5e9 .. :try_end_622} :catch_6c3

    .line 1571
    :goto_622
    const/16 v3, 0x42

    .line 1572
    .line 1573
    if-eq v0, v3, :cond_656

    .line 1574
    .line 1575
    const/16 v3, 0x4d

    .line 1576
    .line 1577
    if-eq v0, v3, :cond_653

    .line 1578
    .line 1579
    const/16 v3, 0x58

    .line 1580
    .line 1581
    if-eq v0, v3, :cond_650

    .line 1582
    .line 1583
    const/16 v3, 0x64

    .line 1584
    .line 1585
    if-eq v0, v3, :cond_64c

    .line 1586
    .line 1587
    const/16 v3, 0x6e

    .line 1588
    .line 1589
    if-eq v0, v3, :cond_649

    .line 1590
    .line 1591
    const/16 v3, 0x7a

    .line 1592
    .line 1593
    if-eq v0, v3, :cond_645

    .line 1594
    .line 1595
    const/16 v3, 0xf4

    .line 1596
    .line 1597
    if-eq v0, v3, :cond_641

    .line 1598
    .line 1599
    const/4 v4, -0x1

    .line 1600
    const/4 v5, -0x1

    .line 1601
    goto :goto_658

    .line 1602
    :cond_641
    const/4 v4, -0x1

    .line 1603
    const/16 v5, 0x40

    .line 1604
    .line 1605
    goto :goto_658

    .line 1606
    :cond_645
    const/4 v4, -0x1

    .line 1607
    const/16 v5, 0x20

    .line 1608
    .line 1609
    goto :goto_658

    .line 1610
    :cond_649
    move v5, v2

    .line 1611
    const/4 v4, -0x1

    .line 1612
    goto :goto_658

    .line 1613
    :cond_64c
    const/4 v4, -0x1

    .line 1614
    const/16 v5, 0x8

    .line 1615
    .line 1616
    goto :goto_658

    .line 1617
    :cond_650
    const/4 v4, -0x1

    .line 1618
    const/4 v5, 0x4

    .line 1619
    goto :goto_658

    .line 1620
    :cond_653
    const/4 v4, -0x1

    .line 1621
    const/4 v5, 0x2

    .line 1622
    goto :goto_658

    .line 1623
    :cond_656
    const/4 v4, -0x1

    .line 1624
    const/4 v5, 0x1

    .line 1625
    :goto_658
    if-ne v5, v4, :cond_660

    .line 1626
    .line 1627
    const-string v1, "Unknown AVC profile: "

    .line 1628
    .line 1629
    invoke-static {v0, v1}, Lve1;->p(ILjava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    return-object v24

    .line 1633
    :cond_660
    packed-switch v1, :pswitch_data_906

    .line 1634
    .line 1635
    .line 1636
    packed-switch v1, :pswitch_data_912

    .line 1637
    .line 1638
    .line 1639
    packed-switch v1, :pswitch_data_91c

    .line 1640
    .line 1641
    .line 1642
    packed-switch v1, :pswitch_data_926

    .line 1643
    .line 1644
    .line 1645
    packed-switch v1, :pswitch_data_930

    .line 1646
    .line 1647
    .line 1648
    const/4 v2, -0x1

    .line 1649
    :goto_670
    :pswitch_670
    const/4 v4, -0x1

    .line 1650
    goto :goto_69d

    .line 1651
    :pswitch_672
    move/from16 v2, v37

    .line 1652
    .line 1653
    goto :goto_670

    .line 1654
    :pswitch_675
    move/from16 v2, v35

    .line 1655
    .line 1656
    goto :goto_670

    .line 1657
    :pswitch_678
    move/from16 v2, v36

    .line 1658
    .line 1659
    goto :goto_670

    .line 1660
    :pswitch_67b
    move/from16 v2, v38

    .line 1661
    .line 1662
    goto :goto_670

    .line 1663
    :pswitch_67e
    const/16 v2, 0x1000

    .line 1664
    .line 1665
    goto :goto_670

    .line 1666
    :pswitch_681
    const/16 v2, 0x800

    .line 1667
    .line 1668
    goto :goto_670

    .line 1669
    :pswitch_684
    const/16 v2, 0x400

    .line 1670
    .line 1671
    goto :goto_670

    .line 1672
    :pswitch_687
    const/16 v2, 0x200

    .line 1673
    .line 1674
    goto :goto_670

    .line 1675
    :pswitch_68a
    const/16 v2, 0x100

    .line 1676
    .line 1677
    goto :goto_670

    .line 1678
    :pswitch_68d
    const/16 v2, 0x80

    .line 1679
    .line 1680
    goto :goto_670

    .line 1681
    :pswitch_690
    const/16 v2, 0x40

    .line 1682
    .line 1683
    goto :goto_670

    .line 1684
    :pswitch_693
    const/16 v2, 0x20

    .line 1685
    .line 1686
    goto :goto_670

    .line 1687
    :pswitch_696
    const/16 v2, 0x8

    .line 1688
    .line 1689
    goto :goto_670

    .line 1690
    :pswitch_699
    const/4 v2, 0x4

    .line 1691
    goto :goto_670

    .line 1692
    :pswitch_69b
    const/4 v2, 0x1

    .line 1693
    goto :goto_670

    .line 1694
    :goto_69d
    if-ne v2, v4, :cond_6a5

    .line 1695
    .line 1696
    const-string v0, "Unknown AVC level: "

    .line 1697
    .line 1698
    invoke-static {v1, v0}, Lve1;->p(ILjava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    return-object v24

    .line 1702
    :cond_6a5
    new-instance v0, Landroid/util/Pair;

    .line 1703
    .line 1704
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1713
    .line 1714
    .line 1715
    return-object v0

    .line 1716
    :cond_6b3
    :try_start_6b3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V
    :try_end_6c2
    .catch Ljava/lang/NumberFormatException; {:try_start_6b3 .. :try_end_6c2} :catch_6c3

    .line 1729
    .line 1730
    .line 1731
    return-object v24

    .line 1732
    :catch_6c3
    invoke-static {v1, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    return-object v24

    .line 1736
    :pswitch_6c7
    const/16 v2, 0x10

    .line 1737
    .line 1738
    const/high16 v39, 0x80000

    .line 1739
    .line 1740
    array-length v0, v15

    .line 1741
    const-string v1, "Ignoring malformed AV1 codec string: "

    .line 1742
    .line 1743
    const/4 v4, 0x4

    .line 1744
    if-ge v0, v4, :cond_6d5

    .line 1745
    .line 1746
    invoke-static {v1, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    return-object v24

    .line 1750
    :cond_6d5
    const/16 v29, 0x1

    .line 1751
    .line 1752
    :try_start_6d7
    aget-object v0, v15, v29

    .line 1753
    .line 1754
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    const/4 v6, 0x2

    .line 1759
    aget-object v7, v15, v6

    .line 1760
    .line 1761
    const/4 v8, 0x0

    .line 1762
    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v7

    .line 1766
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1767
    .line 1768
    .line 1769
    move-result v7

    .line 1770
    const/16 v30, 0x3

    .line 1771
    .line 1772
    aget-object v8, v15, v30

    .line 1773
    .line 1774
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1775
    .line 1776
    .line 1777
    move-result v1
    :try_end_6f1
    .catch Ljava/lang/NumberFormatException; {:try_start_6d7 .. :try_end_6f1} :catch_77a

    .line 1778
    if-eqz v0, :cond_6f9

    .line 1779
    .line 1780
    const-string v1, "Unknown AV1 profile: "

    .line 1781
    .line 1782
    invoke-static {v0, v1}, Lve1;->p(ILjava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    return-object v24

    .line 1786
    :cond_6f9
    const/16 v0, 0x8

    .line 1787
    .line 1788
    if-eq v1, v0, :cond_707

    .line 1789
    .line 1790
    const/16 v8, 0xa

    .line 1791
    .line 1792
    if-eq v1, v8, :cond_707

    .line 1793
    .line 1794
    const-string v0, "Unknown AV1 bit depth: "

    .line 1795
    .line 1796
    invoke-static {v1, v0}, Lve1;->p(ILjava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    return-object v24

    .line 1800
    :cond_707
    if-ne v1, v0, :cond_70c

    .line 1801
    .line 1802
    move/from16 v1, v29

    .line 1803
    .line 1804
    goto :goto_71e

    .line 1805
    :cond_70c
    if-eqz v13, :cond_71d

    .line 1806
    .line 1807
    iget-object v1, v13, Lez;->d:[B

    .line 1808
    .line 1809
    if-nez v1, :cond_71a

    .line 1810
    .line 1811
    iget v1, v13, Lez;->c:I

    .line 1812
    .line 1813
    const/4 v8, 0x7

    .line 1814
    if-eq v1, v8, :cond_71a

    .line 1815
    .line 1816
    const/4 v8, 0x6

    .line 1817
    if-ne v1, v8, :cond_71d

    .line 1818
    .line 1819
    :cond_71a
    const/16 v1, 0x1000

    .line 1820
    .line 1821
    goto :goto_71e

    .line 1822
    :cond_71d
    move v1, v6

    .line 1823
    :goto_71e
    packed-switch v7, :pswitch_data_93a

    .line 1824
    .line 1825
    .line 1826
    const/4 v0, -0x1

    .line 1827
    :goto_722
    :pswitch_722
    const/4 v4, -0x1

    .line 1828
    goto/16 :goto_764

    .line 1829
    .line 1830
    :pswitch_725
    move v0, v5

    .line 1831
    goto :goto_722

    .line 1832
    :pswitch_727
    move/from16 v0, v33

    .line 1833
    .line 1834
    goto :goto_722

    .line 1835
    :pswitch_72a
    move v0, v3

    .line 1836
    goto :goto_722

    .line 1837
    :pswitch_72c
    move/from16 v0, v32

    .line 1838
    .line 1839
    goto :goto_722

    .line 1840
    :pswitch_72f
    move/from16 v0, v39

    .line 1841
    .line 1842
    goto :goto_722

    .line 1843
    :pswitch_732
    move v0, v9

    .line 1844
    goto :goto_722

    .line 1845
    :pswitch_734
    move/from16 v0, v34

    .line 1846
    .line 1847
    goto :goto_722

    .line 1848
    :pswitch_737
    move/from16 v0, v37

    .line 1849
    .line 1850
    goto :goto_722

    .line 1851
    :pswitch_73a
    move/from16 v0, v35

    .line 1852
    .line 1853
    goto :goto_722

    .line 1854
    :pswitch_73d
    move/from16 v0, v36

    .line 1855
    .line 1856
    goto :goto_722

    .line 1857
    :pswitch_740
    move/from16 v0, v38

    .line 1858
    .line 1859
    goto :goto_722

    .line 1860
    :pswitch_743
    const/16 v0, 0x1000

    .line 1861
    .line 1862
    goto :goto_722

    .line 1863
    :pswitch_746
    const/16 v0, 0x800

    .line 1864
    .line 1865
    goto :goto_722

    .line 1866
    :pswitch_749
    const/16 v0, 0x400

    .line 1867
    .line 1868
    goto :goto_722

    .line 1869
    :pswitch_74c
    const/16 v0, 0x200

    .line 1870
    .line 1871
    goto :goto_722

    .line 1872
    :pswitch_74f
    const/16 v0, 0x100

    .line 1873
    .line 1874
    goto :goto_722

    .line 1875
    :pswitch_752
    const/16 v0, 0x80

    .line 1876
    .line 1877
    goto :goto_722

    .line 1878
    :pswitch_755
    const/16 v0, 0x40

    .line 1879
    .line 1880
    goto :goto_722

    .line 1881
    :pswitch_758
    const/16 v0, 0x20

    .line 1882
    .line 1883
    goto :goto_722

    .line 1884
    :pswitch_75b
    move v0, v2

    .line 1885
    goto :goto_722

    .line 1886
    :pswitch_75d
    move v0, v4

    .line 1887
    goto :goto_722

    .line 1888
    :pswitch_75f
    move v0, v6

    .line 1889
    goto :goto_722

    .line 1890
    :pswitch_761
    move/from16 v0, v29

    .line 1891
    .line 1892
    goto :goto_722

    .line 1893
    :goto_764
    if-ne v0, v4, :cond_76c

    .line 1894
    .line 1895
    const-string v0, "Unknown AV1 level: "

    .line 1896
    .line 1897
    invoke-static {v7, v0}, Lve1;->p(ILjava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    return-object v24

    .line 1901
    :cond_76c
    new-instance v2, Landroid/util/Pair;

    .line 1902
    .line 1903
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    return-object v2

    .line 1915
    :catch_77a
    invoke-static {v1, v11}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    return-object v24

    .line 1919
    :sswitch_data_77e
    .sparse-switch
        0x600 -> :sswitch_11d
        0x601 -> :sswitch_113
        0x602 -> :sswitch_109
        0x603 -> :sswitch_100
        0x604 -> :sswitch_f7
        0x605 -> :sswitch_ed
        0x606 -> :sswitch_e4
        0x607 -> :sswitch_db
        0x608 -> :sswitch_cf
        0x609 -> :sswitch_c1
        0x61f -> :sswitch_b3
    .end sparse-switch

    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    :pswitch_data_7ac
    .packed-switch 0x0
        :pswitch_147
        :pswitch_144
        :pswitch_141
        :pswitch_13e
        :pswitch_13b
        :pswitch_138
        :pswitch_136
        :pswitch_134
        :pswitch_132
        :pswitch_130
        :pswitch_12d
    .end packed-switch

    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    :sswitch_data_7c6
    .sparse-switch
        0x601 -> :sswitch_1e8
        0x602 -> :sswitch_1dd
        0x603 -> :sswitch_1d3
        0x604 -> :sswitch_1ca
        0x605 -> :sswitch_1c1
        0x606 -> :sswitch_1b7
        0x607 -> :sswitch_1ae
        0x608 -> :sswitch_1a3
        0x609 -> :sswitch_197
        0x61f -> :sswitch_18a
        0x620 -> :sswitch_17d
        0x621 -> :sswitch_170
        0x622 -> :sswitch_163
    .end sparse-switch

    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    :pswitch_data_7fc
    .packed-switch 0x0
        :pswitch_213
        :pswitch_210
        :pswitch_20d
        :pswitch_20a
        :pswitch_207
        :pswitch_204
        :pswitch_202
        :pswitch_200
        :pswitch_1fe
        :pswitch_1fc
        :pswitch_1f9
        :pswitch_215
        :pswitch_1f7
    .end packed-switch

    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    :sswitch_data_81a
    .sparse-switch
        0x2dd8f6 -> :sswitch_27c
        0x2ddf23 -> :sswitch_270
        0x2ddf24 -> :sswitch_264
        0x30d038 -> :sswitch_259
        0x310dbc -> :sswitch_24e
        0x333790 -> :sswitch_242
        0x374e43 -> :sswitch_237
    .end sparse-switch

    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    :pswitch_data_838
    .packed-switch 0x0
        :pswitch_6c7
        :pswitch_5dd
        :pswitch_5dd
        :pswitch_3ac
        :pswitch_3ac
        :pswitch_344
        :pswitch_2a3
    .end packed-switch

    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    :pswitch_data_84a
    .packed-switch 0x3c
        :pswitch_30c
        :pswitch_309
        :pswitch_306
    .end packed-switch

    :pswitch_data_854
    .packed-switch 0x1
        :pswitch_393
        :pswitch_391
        :pswitch_38f
        :pswitch_38d
        :pswitch_38a
        :pswitch_388
    .end packed-switch

    :sswitch_data_864
    .sparse-switch
        0x114a5 -> :sswitch_549
        0x11502 -> :sswitch_53d
        0x11505 -> :sswitch_531
        0x1155f -> :sswitch_525
        0x11562 -> :sswitch_519
        0x123a9 -> :sswitch_50c
        0x12406 -> :sswitch_500
        0x12409 -> :sswitch_4f4
        0x12463 -> :sswitch_4e6
        0x12466 -> :sswitch_4d8
        0x2178e7 -> :sswitch_4ca
        0x2178ea -> :sswitch_4bc
        0x217944 -> :sswitch_4ae
        0x217947 -> :sswitch_4a0
        0x21794a -> :sswitch_492
        0x2179a1 -> :sswitch_484
        0x2179a4 -> :sswitch_476
        0x2179a7 -> :sswitch_469
        0x234a63 -> :sswitch_45c
        0x234a66 -> :sswitch_44f
        0x234ac0 -> :sswitch_442
        0x234ac3 -> :sswitch_435
        0x234ac6 -> :sswitch_428
        0x234b1d -> :sswitch_41b
        0x234b20 -> :sswitch_40e
        0x234b23 -> :sswitch_401
    .end sparse-switch

    :pswitch_data_8ce
    .packed-switch 0x0
        :pswitch_5c3
        :pswitch_5c0
        :pswitch_5bd
        :pswitch_5bb
        :pswitch_5b9
        :pswitch_5b6
        :pswitch_5b3
        :pswitch_5b0
        :pswitch_5ae
        :pswitch_5ac
        :pswitch_5aa
        :pswitch_5a5
        :pswitch_5a0
        :pswitch_59b
        :pswitch_596
        :pswitch_591
        :pswitch_58c
        :pswitch_585
        :pswitch_582
        :pswitch_580
        :pswitch_57a
        :pswitch_574
        :pswitch_56e
        :pswitch_568
        :pswitch_562
        :pswitch_55a
    .end packed-switch

    :pswitch_data_906
    .packed-switch 0xa
        :pswitch_69b
        :pswitch_699
        :pswitch_696
        :pswitch_670
    .end packed-switch

    :pswitch_data_912
    .packed-switch 0x14
        :pswitch_693
        :pswitch_690
        :pswitch_68d
    .end packed-switch

    :pswitch_data_91c
    .packed-switch 0x1e
        :pswitch_68a
        :pswitch_687
        :pswitch_684
    .end packed-switch

    :pswitch_data_926
    .packed-switch 0x28
        :pswitch_681
        :pswitch_67e
        :pswitch_67b
    .end packed-switch

    :pswitch_data_930
    .packed-switch 0x32
        :pswitch_678
        :pswitch_675
        :pswitch_672
    .end packed-switch

    :pswitch_data_93a
    .packed-switch 0x0
        :pswitch_761
        :pswitch_75f
        :pswitch_75d
        :pswitch_722
        :pswitch_75b
        :pswitch_758
        :pswitch_755
        :pswitch_752
        :pswitch_74f
        :pswitch_74c
        :pswitch_749
        :pswitch_746
        :pswitch_743
        :pswitch_740
        :pswitch_73d
        :pswitch_73a
        :pswitch_737
        :pswitch_734
        :pswitch_732
        :pswitch_72f
        :pswitch_72c
        :pswitch_72a
        :pswitch_727
        :pswitch_725
    .end packed-switch
.end method

.method public static declared-synchronized e(Ljava/lang/String;ZZ)Ljava/util/List;
    .registers 12

    .line 1
    const-string v0, "MediaCodecList API didn\'t list secure decoder for: "

    .line 2
    .line 3
    const-class v1, Lat1;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    new-instance v2, Lts1;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1, p2}, Lts1;-><init>(Ljava/lang/String;ZZ)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lat1;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/util/List;
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_25

    .line 18
    .line 19
    if-eqz v4, :cond_16

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-object v4

    .line 23
    :cond_16
    :try_start_16
    sget v4, Lse3;->a:I

    .line 24
    .line 25
    const/16 v5, 0x19

    .line 26
    .line 27
    const/16 v6, 0x15

    .line 28
    .line 29
    if-lt v4, v6, :cond_27

    .line 30
    .line 31
    new-instance v7, Lws1;

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    invoke-direct {v7, v8, p1, p2}, Lws1;-><init>(IZZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_2c

    .line 38
    :catchall_25
    move-exception p0

    .line 39
    goto :goto_79

    .line 40
    :cond_27
    new-instance v7, Ld40;

    .line 41
    .line 42
    invoke-direct {v7, v5}, Ld40;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    invoke-static {v2, v7}, Lat1;->f(Lts1;Lvs1;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p1, :cond_6d

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_6d

    .line 56
    .line 57
    if-gt v6, v4, :cond_6d

    .line 58
    .line 59
    const/16 p1, 0x17

    .line 60
    .line 61
    if-gt v4, p1, :cond_6d

    .line 62
    .line 63
    new-instance p1, Ld40;

    .line 64
    .line 65
    invoke-direct {p1, v5}, Ld40;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p1}, Lat1;->f(Lts1;Lvs1;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_6d

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ". Assuming: "

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lis1;

    .line 97
    .line 98
    iget-object v0, v0, Lis1;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Luo3;->L(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    invoke-static {p0, p2}, Lat1;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lvb1;->s(Ljava/util/Collection;)Lvb1;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_77
    .catchall {:try_start_16 .. :try_end_77} :catchall_25

    .line 118
    .line 119
    .line 120
    monitor-exit v1

    .line 121
    return-object p0

    .line 122
    :goto_79
    :try_start_79
    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_25

    .line 123
    throw p0
.end method

.method public static f(Lts1;Lvs1;)Ljava/util/ArrayList;
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v3, v1, Lts1;->b:Z

    .line 6
    .line 7
    const-string v4, "secure-playback"

    .line 8
    .line 9
    const-string v5, "tunneled-playback"

    .line 10
    .line 11
    :try_start_a
    new-instance v6, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v8, v1, Lts1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v2}, Lvs1;->e()I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    invoke-interface {v2}, Lvs1;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v14

    .line 26
    const/4 v0, 0x0

    .line 27
    move v15, v0

    .line 28
    :goto_1b
    if-ge v15, v13, :cond_13d

    .line 29
    .line 30
    invoke-interface {v2, v15}, Lvs1;->a(I)Landroid/media/MediaCodecInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v7, Lse3;->a:I

    .line 35
    .line 36
    const/16 v9, 0x1d

    .line 37
    .line 38
    if-lt v7, v9, :cond_2f

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isAlias()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_2f

    .line 45
    .line 46
    goto/16 :goto_115

    .line 47
    .line 48
    :cond_2f
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-static {v0, v10, v14, v8}, Lat1;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_3b

    .line 57
    .line 58
    goto/16 :goto_115

    .line 59
    .line 60
    :cond_3b
    invoke-static {v0, v10, v8}, Lat1;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_3f} :catch_13e

    .line 64
    if-nez v11, :cond_43

    .line 65
    .line 66
    goto/16 :goto_115

    .line 67
    .line 68
    :cond_43
    move-object v12, v10

    .line 69
    :try_start_44
    invoke-virtual {v0, v11}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-interface {v2, v5, v11, v10}, Lvs1;->b(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    invoke-interface {v2, v5, v10}, Lvs1;->d(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    iget-boolean v9, v1, Lts1;->c:Z

    .line 82
    .line 83
    if-nez v9, :cond_56

    .line 84
    .line 85
    if-nez v17, :cond_115

    .line 86
    .line 87
    :cond_56
    if-eqz v9, :cond_5c

    .line 88
    .line 89
    if-nez v16, :cond_5c

    .line 90
    .line 91
    goto/16 :goto_115

    .line 92
    .line 93
    :cond_5c
    invoke-interface {v2, v4, v11, v10}, Lvs1;->b(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-interface {v2, v4, v10}, Lvs1;->d(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    if-nez v3, :cond_68

    .line 102
    .line 103
    if-nez v16, :cond_115

    .line 104
    .line 105
    :cond_68
    if-eqz v3, :cond_6e

    .line 106
    .line 107
    if-nez v9, :cond_6e

    .line 108
    .line 109
    goto/16 :goto_115

    .line 110
    .line 111
    :cond_6e
    const/16 v1, 0x1d

    .line 112
    .line 113
    if-lt v7, v1, :cond_77

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_7d

    .line 120
    :cond_77
    invoke-static {v0, v8}, Lat1;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    xor-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    :goto_7d
    invoke-static {v0, v8}, Lat1;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    const/16 v0, 0x1d

    .line 132
    .line 133
    if-lt v7, v0, :cond_8a

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->isVendor()Z

    .line 136
    .line 137
    .line 138
    goto :goto_a8

    .line 139
    :cond_8a
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v7, "omx.google."

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_a8

    .line 154
    .line 155
    const-string v7, "c2.android."

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_a8

    .line 162
    .line 163
    const-string v7, "c2.google."

    .line 164
    .line 165
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_a8} :catch_ed

    .line 169
    :cond_a8
    :goto_a8
    if-eqz v14, :cond_af

    .line 170
    .line 171
    if-eq v3, v9, :cond_ad

    .line 172
    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    :goto_ad
    move-object v7, v12

    .line 175
    goto :goto_b4

    .line 176
    :cond_af
    :goto_af
    if-nez v14, :cond_c8

    .line 177
    .line 178
    if-nez v3, :cond_c8

    .line 179
    .line 180
    goto :goto_ad

    .line 181
    :goto_b4
    const/4 v12, 0x0

    .line 182
    move-object v9, v11

    .line 183
    move v11, v1

    .line 184
    :try_start_b7
    invoke-static/range {v7 .. v12}, Lis1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lis1;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_bb} :catch_c4

    .line 188
    move-object v1, v7

    .line 189
    move-object v7, v9

    .line 190
    :try_start_bd
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_115

    .line 194
    :catch_c1
    move-exception v0

    .line 195
    move-object v9, v7

    .line 196
    goto :goto_f0

    .line 197
    :catch_c4
    move-exception v0

    .line 198
    move-object v1, v7

    .line 199
    move-object v7, v9

    .line 200
    goto :goto_f0

    .line 201
    :cond_c8
    move-object v7, v11

    .line 202
    move v11, v1

    .line 203
    move-object v1, v12

    .line 204
    if-nez v14, :cond_115

    .line 205
    .line 206
    if-eqz v9, :cond_115

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v9, ".secure"

    .line 217
    .line 218
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_e0} :catch_c1

    .line 225
    const/4 v12, 0x1

    .line 226
    move-object v9, v7

    .line 227
    move-object v7, v0

    .line 228
    :try_start_e3
    invoke-static/range {v7 .. v12}, Lis1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)Lis1;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_ea} :catch_eb

    .line 233
    .line 234
    .line 235
    goto :goto_13d

    .line 236
    :catch_eb
    move-exception v0

    .line 237
    goto :goto_f0

    .line 238
    :catch_ed
    move-exception v0

    .line 239
    move-object v9, v11

    .line 240
    move-object v1, v12

    .line 241
    :goto_f0
    :try_start_f0
    sget v7, Lse3;->a:I

    .line 242
    .line 243
    const/16 v10, 0x17

    .line 244
    .line 245
    if-gt v7, v10, :cond_11b

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_11b

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v7, "Skipping codec "

    .line 259
    .line 260
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, " (failed to query capabilities)"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Luo3;->r(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_115
    :goto_115
    add-int/lit8 v15, v15, 0x1

    .line 279
    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    goto/16 :goto_1b

    .line 283
    .line 284
    :cond_11b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v3, "Failed to query codec "

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v1, " ("

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ")"

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Luo3;->r(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_13d} :catch_13e

    .line 318
    :cond_13d
    :goto_13d
    return-object v6

    .line 319
    :catch_13e
    move-exception v0

    .line 320
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;

    .line 321
    .line 322
    const-string v2, "Failed to query underlying media codecs"

    .line 323
    .line 324
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v1
.end method

.method public static g(Lmi;Landroidx/media3/common/b;ZZ)Lkg2;
    .registers 5

    .line 1
    iget-object v0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2, p3}, Lat1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1}, Lat1;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_12

    .line 15
    .line 16
    sget-object p1, Lkg2;->e:Lkg2;

    .line 17
    .line 18
    goto :goto_16

    .line 19
    :cond_12
    invoke-static {p1, p2, p3}, Lat1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_16
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p0}, Lmb1;->d(Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lmb1;->d(Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lqb1;->g()Lkg2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static h(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_115

    .line 6
    .line 7
    if-nez p2, :cond_12

    .line 8
    .line 9
    const-string p0, ".secure"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    goto/16 :goto_115

    .line 18
    .line 19
    :cond_12
    sget p0, Lse3;->a:I

    .line 20
    .line 21
    const/16 p2, 0x15

    .line 22
    .line 23
    if-ge p0, p2, :cond_4a

    .line 24
    .line 25
    const-string p2, "CIPAACDecoder"

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_115

    .line 32
    .line 33
    const-string p2, "CIPMP3Decoder"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_115

    .line 40
    .line 41
    const-string p2, "CIPVorbisDecoder"

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_115

    .line 48
    .line 49
    const-string p2, "CIPAMRNBDecoder"

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_115

    .line 56
    .line 57
    const-string p2, "AACDecoder"

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_115

    .line 64
    .line 65
    const-string p2, "MP3Decoder"

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4a

    .line 72
    .line 73
    goto/16 :goto_115

    .line 74
    .line 75
    :cond_4a
    const/16 p2, 0x18

    .line 76
    .line 77
    const-string v0, "samsung"

    .line 78
    .line 79
    if-ge p0, p2, :cond_ac

    .line 80
    .line 81
    const-string p2, "OMX.SEC.aac.dec"

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_60

    .line 88
    .line 89
    const-string p2, "OMX.Exynos.AAC.Decoder"

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_ac

    .line 96
    .line 97
    :cond_60
    sget-object p2, Lse3;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_ac

    .line 104
    .line 105
    sget-object p2, Lse3;->b:Ljava/lang/String;

    .line 106
    .line 107
    const-string v1, "zeroflte"

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_115

    .line 114
    .line 115
    const-string v1, "zerolte"

    .line 116
    .line 117
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_115

    .line 122
    .line 123
    const-string v1, "zenlte"

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_115

    .line 130
    .line 131
    const-string v1, "SC-05G"

    .line 132
    .line 133
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_115

    .line 138
    .line 139
    const-string v1, "marinelteatt"

    .line 140
    .line 141
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_115

    .line 146
    .line 147
    const-string v1, "404SC"

    .line 148
    .line 149
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_115

    .line 154
    .line 155
    const-string v1, "SC-04G"

    .line 156
    .line 157
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_115

    .line 162
    .line 163
    const-string v1, "SCV31"

    .line 164
    .line 165
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_ac

    .line 170
    .line 171
    goto/16 :goto_115

    .line 172
    .line 173
    :cond_ac
    const-string p2, "jflte"

    .line 174
    .line 175
    const/16 v1, 0x13

    .line 176
    .line 177
    if-ne p0, v1, :cond_eb

    .line 178
    .line 179
    const-string v2, "OMX.SEC.vp8.dec"

    .line 180
    .line 181
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_eb

    .line 186
    .line 187
    sget-object v2, Lse3;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_eb

    .line 194
    .line 195
    sget-object v0, Lse3;->b:Ljava/lang/String;

    .line 196
    .line 197
    const-string v2, "d2"

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_115

    .line 204
    .line 205
    const-string v2, "serrano"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_115

    .line 212
    .line 213
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_115

    .line 218
    .line 219
    const-string v2, "santos"

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_115

    .line 226
    .line 227
    const-string v2, "t0"

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_eb

    .line 234
    .line 235
    goto :goto_115

    .line 236
    :cond_eb
    if-ne p0, v1, :cond_fe

    .line 237
    .line 238
    sget-object v0, Lse3;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_fe

    .line 245
    .line 246
    const-string p2, "OMX.qcom.video.decoder.vp8"

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_fe

    .line 253
    .line 254
    goto :goto_115

    .line 255
    :cond_fe
    const/16 p2, 0x17

    .line 256
    .line 257
    if-gt p0, p2, :cond_113

    .line 258
    .line 259
    const-string p0, "audio/eac3-joc"

    .line 260
    .line 261
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_113

    .line 266
    .line 267
    const-string p0, "OMX.MTK.AUDIO.DECODER.DSPAC3"

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_113

    .line 274
    .line 275
    goto :goto_115

    .line 276
    :cond_113
    const/4 p0, 0x1

    .line 277
    return p0

    .line 278
    :cond_115
    :goto_115
    const/4 p0, 0x0

    .line 279
    return p0
.end method

.method public static i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .registers 4

    .line 1
    sget v0, Lse3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    const-string v0, "audio"

    .line 13
    .line 14
    invoke-static {p1}, Lay1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_18

    .line 23
    .line 24
    goto :goto_74

    .line 25
    :cond_18
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "arc."

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_29

    .line 40
    .line 41
    goto :goto_72

    .line 42
    :cond_29
    const-string p1, "omx.google."

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_74

    .line 49
    .line 50
    const-string p1, "omx.ffmpeg."

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_74

    .line 57
    .line 58
    const-string p1, "omx.sec."

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_49

    .line 65
    .line 66
    const-string p1, ".sw."

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_74

    .line 73
    .line 74
    :cond_49
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_74

    .line 81
    .line 82
    const-string p1, "c2.android."

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_74

    .line 89
    .line 90
    const-string p1, "c2.google."

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_74

    .line 97
    .line 98
    const-string p1, "omx."

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_72

    .line 105
    .line 106
    const-string p1, "c2."

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_72

    .line 113
    .line 114
    goto :goto_74

    .line 115
    :cond_72
    :goto_72
    const/4 p0, 0x0

    .line 116
    return p0

    .line 117
    :cond_74
    :goto_74
    const/4 p0, 0x1

    .line 118
    return p0
.end method

.method public static j()I
    .registers 7

    .line 1
    sget v0, Lat1;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_78

    .line 5
    .line 6
    const-string v0, "video/avc"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2}, Lat1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_14

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lis1;

    .line 26
    .line 27
    :goto_1a
    if-eqz v0, :cond_76

    .line 28
    .line 29
    iget-object v0, v0, Lis1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 30
    .line 31
    if-eqz v0, :cond_24

    .line 32
    .line 33
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 34
    .line 35
    if-nez v0, :cond_26

    .line 36
    .line 37
    :cond_24
    new-array v0, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 38
    .line 39
    :cond_26
    array-length v3, v0

    .line 40
    move v4, v2

    .line 41
    :goto_28
    if-ge v2, v3, :cond_65

    .line 42
    .line 43
    aget-object v5, v0, v2

    .line 44
    .line 45
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v5, v6, :cond_5c

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v5, v6, :cond_5c

    .line 52
    .line 53
    sparse-switch v5, :sswitch_data_7c

    .line 54
    .line 55
    .line 56
    move v5, v1

    .line 57
    goto :goto_5e

    .line 58
    :sswitch_39
    const/high16 v5, 0x2200000

    .line 59
    .line 60
    goto :goto_5e

    .line 61
    :sswitch_3c
    const/high16 v5, 0x900000

    .line 62
    .line 63
    goto :goto_5e

    .line 64
    :sswitch_3f
    const v5, 0x564000

    .line 65
    .line 66
    .line 67
    goto :goto_5e

    .line 68
    :sswitch_43
    const/high16 v5, 0x220000

    .line 69
    .line 70
    goto :goto_5e

    .line 71
    :sswitch_46
    const/high16 v5, 0x200000

    .line 72
    .line 73
    goto :goto_5e

    .line 74
    :sswitch_49
    const/high16 v5, 0x140000

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :sswitch_4c
    const v5, 0xe1000

    .line 78
    .line 79
    .line 80
    goto :goto_5e

    .line 81
    :sswitch_50
    const v5, 0x65400

    .line 82
    .line 83
    .line 84
    goto :goto_5e

    .line 85
    :sswitch_54
    const v5, 0x31800

    .line 86
    .line 87
    .line 88
    goto :goto_5e

    .line 89
    :sswitch_58
    const v5, 0x18c00

    .line 90
    .line 91
    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    const/16 v5, 0x6300

    .line 94
    .line 95
    :goto_5e
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_28

    .line 102
    :cond_65
    sget v0, Lse3;->a:I

    .line 103
    .line 104
    const/16 v1, 0x15

    .line 105
    .line 106
    if-lt v0, v1, :cond_6f

    .line 107
    .line 108
    const v0, 0x54600

    .line 109
    .line 110
    .line 111
    goto :goto_72

    .line 112
    :cond_6f
    const v0, 0x2a300

    .line 113
    .line 114
    .line 115
    :goto_72
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :cond_76
    sput v2, Lat1;->c:I

    .line 120
    .line 121
    :cond_78
    sget v0, Lat1;->c:I

    .line 122
    .line 123
    return v0

    .line 124
    nop

    .line 125
    :sswitch_data_7c
    .sparse-switch
        0x8 -> :sswitch_58
        0x10 -> :sswitch_58
        0x20 -> :sswitch_58
        0x40 -> :sswitch_54
        0x80 -> :sswitch_50
        0x100 -> :sswitch_50
        0x200 -> :sswitch_4c
        0x400 -> :sswitch_49
        0x800 -> :sswitch_46
        0x1000 -> :sswitch_46
        0x2000 -> :sswitch_43
        0x4000 -> :sswitch_3f
        0x8000 -> :sswitch_3c
        0x10000 -> :sswitch_3c
        0x20000 -> :sswitch_39
        0x40000 -> :sswitch_39
        0x80000 -> :sswitch_39
    .end sparse-switch
.end method
