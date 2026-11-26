###### Class defpackage.c40 (c40)
.class public final Lc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls22;
.implements Lq50;
.implements Lzr1;
.implements Ln03;
.implements Lxr0;
.implements Lkn0;
.implements Lpl2;
.implements Lk90;
.implements Lfs0;
.implements Lqw0;
.implements Lus1;
.implements Lgo3;
.implements Li60;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput v0, p0, Lc40;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lvb1;->b:Lrb1;

    .line 9
    .line 10
    sget-object p0, Lkg2;->e:Lkg2;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 13
    iput p1, p0, Lc40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_52

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    if-lt v0, v3, :cond_14

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v4, v1

    .line 22
    :goto_15
    const/4 v5, 0x3

    .line 23
    if-lt v0, v5, :cond_1d

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v6, v1

    .line 31
    :goto_1e
    const/4 v7, 0x4

    .line 32
    if-lt v0, v7, :cond_25

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_25
    shl-int/lit8 p0, v2, 0x12

    .line 39
    .line 40
    shl-int/lit8 v2, v4, 0xc

    .line 41
    .line 42
    add-int/2addr p0, v2

    .line 43
    shl-int/lit8 v2, v6, 0x6

    .line 44
    .line 45
    add-int/2addr p0, v2

    .line 46
    add-int/2addr p0, v1

    .line 47
    shr-int/lit8 v1, p0, 0x10

    .line 48
    .line 49
    and-int/lit16 v1, v1, 0xff

    .line 50
    .line 51
    int-to-char v1, v1

    .line 52
    shr-int/lit8 v2, p0, 0x8

    .line 53
    .line 54
    and-int/lit16 v2, v2, 0xff

    .line 55
    .line 56
    int-to-char v2, v2

    .line 57
    and-int/lit16 p0, p0, 0xff

    .line 58
    .line 59
    int-to-char p0, p0

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-lt v0, v3, :cond_48

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_48
    if-lt v0, v5, :cond_4d

    .line 74
    .line 75
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_4d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_52
    const-string p0, "StringBuilder must not be empty"

    .line 84
    .line 85
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method private final y()V
    .registers 1

    .line 1
    return-void
.end method

.method private final z(Lsn2;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public a(I)Landroid/media/MediaCodecInfo;
    .registers 2

    .line 1
    invoke-static {p1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .registers 4

    .line 1
    const-string p0, "secure-playback"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_12

    .line 8
    .line 9
    const-string p0, "video/avc"

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public c()V
    .registers 1

    .line 1
    return-void
.end method

.method public collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 3

    .line 1
    sget-object p0, Lns2;->a:Lns2;

    .line 2
    .line 3
    invoke-interface {p1, p0, p2}, Lrw0;->emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ld60;->a:Ld60;

    .line 8
    .line 9
    if-ne p0, p1, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    return-object p0
.end method

.method public d(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()I
    .registers 1

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public f()Lm90;
    .registers 2

    .line 1
    new-instance p0, Ljt0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lrm;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public g(J)I
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public get()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object p0, Lr43;->a:Lr43;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i(Landroidx/media3/common/b;)I
    .registers 6

    .line 1
    iget-object p0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_70

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_7a

    .line 14
    .line 15
    .line 16
    goto/16 :goto_68

    .line 17
    .line 18
    :sswitch_11
    const-string v0, "application/ttml+xml"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_68

    .line 27
    :cond_1a
    const/4 v3, 0x7

    .line 28
    goto :goto_68

    .line 29
    :sswitch_1c
    const-string v0, "application/x-subrip"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_25

    .line 36
    .line 37
    goto :goto_68

    .line 38
    :cond_25
    const/4 v3, 0x6

    .line 39
    goto :goto_68

    .line 40
    :sswitch_27
    const-string v0, "text/x-ssa"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_30

    .line 47
    .line 48
    goto :goto_68

    .line 49
    :cond_30
    const/4 v3, 0x5

    .line 50
    goto :goto_68

    .line 51
    :sswitch_32
    const-string v0, "application/x-quicktime-tx3g"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3b

    .line 58
    .line 59
    goto :goto_68

    .line 60
    :cond_3b
    const/4 v3, 0x4

    .line 61
    goto :goto_68

    .line 62
    :sswitch_3d
    const-string v0, "text/vtt"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_46

    .line 69
    .line 70
    goto :goto_68

    .line 71
    :cond_46
    const/4 v3, 0x3

    .line 72
    goto :goto_68

    .line 73
    :sswitch_48
    const-string v0, "application/x-mp4-vtt"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_51

    .line 80
    .line 81
    goto :goto_68

    .line 82
    :cond_51
    move v3, v1

    .line 83
    goto :goto_68

    .line 84
    :sswitch_53
    const-string v0, "application/pgs"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5c

    .line 91
    .line 92
    goto :goto_68

    .line 93
    :cond_5c
    move v3, v2

    .line 94
    goto :goto_68

    .line 95
    :sswitch_5e
    const-string v0, "application/dvbsubs"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_67

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move v3, p1

    .line 105
    :goto_68
    packed-switch v3, :pswitch_data_9c

    .line 106
    .line 107
    .line 108
    goto :goto_70

    .line 109
    :pswitch_6c
    return v2

    .line 110
    :pswitch_6d
    return v1

    .line 111
    :pswitch_6e
    return v2

    .line 112
    :pswitch_6f
    return v1

    .line 113
    :cond_70
    :goto_70
    const-string v0, "Unsupported MIME type: "

    .line 114
    .line 115
    invoke-static {v0, p0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return p1

    .line 123
    :sswitch_data_7a
    .sparse-switch
        -0x5091057c -> :sswitch_5e
        -0x4a6813e3 -> :sswitch_53
        -0x3d28a9ba -> :sswitch_48
        -0x3be2f26c -> :sswitch_3d
        0x2935f49f -> :sswitch_32
        0x310bebca -> :sswitch_27
        0x63771bad -> :sswitch_1c
        0x64f8068a -> :sswitch_11
    .end sparse-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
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
    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
    .end packed-switch
.end method

.method public isReady()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()Ljava/lang/Object;
    .registers 1

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;
    .registers 8

    .line 1
    invoke-static {p2}, Lzn0;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    packed-switch p0, :pswitch_data_72

    .line 10
    .line 11
    .line 12
    :pswitch_b
    const-string p0, "No encoder available for format "

    .line 13
    .line 14
    invoke-static {p2}, Lzn0;->D(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    new-instance p0, Lfl0;

    .line 28
    .line 29
    invoke-direct {p0, v3}, Lfl0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_6c

    .line 33
    :pswitch_20
    new-instance p0, Lg52;

    .line 34
    .line 35
    const/16 v0, 0x12

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lg52;-><init>(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_6c

    .line 41
    :pswitch_28
    new-instance p0, Lh22;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-direct {p0, v0}, Lh22;-><init>(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_6c

    .line 48
    :pswitch_2f
    new-instance p0, Lg22;

    .line 49
    .line 50
    invoke-direct {p0, v3}, Lg22;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_6c

    .line 54
    :pswitch_35
    new-instance p0, Lba1;

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lba1;-><init>(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_6c

    .line 60
    :pswitch_3b
    new-instance p0, Lfl0;

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lfl0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_6c

    .line 66
    :pswitch_41
    new-instance p0, Lfl0;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lfl0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_6c

    .line 72
    :pswitch_47
    new-instance p0, Ld40;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ld40;-><init>(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_6c

    .line 78
    :pswitch_4d
    new-instance p0, Lba1;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lba1;-><init>(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_6c

    .line 84
    :pswitch_53
    new-instance p0, Lba1;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lba1;-><init>(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_6c

    .line 90
    :pswitch_59
    new-instance p0, Lba1;

    .line 91
    .line 92
    invoke-direct {p0, v3}, Lba1;-><init>(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_6c

    .line 96
    :pswitch_5f
    new-instance p0, Liy;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    goto :goto_6c

    .line 102
    :pswitch_65
    new-instance p0, Lz45;

    .line 103
    .line 104
    const/16 v0, 0x13

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lz45;-><init>(I)V

    .line 107
    .line 108
    .line 109
    :goto_6c
    invoke-interface {p0, p1, p2, p3}, Lgo3;->l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_65
        :pswitch_5f
        :pswitch_59
        :pswitch_53
        :pswitch_4d
        :pswitch_47
        :pswitch_41
        :pswitch_3b
        :pswitch_35
        :pswitch_b
        :pswitch_2f
        :pswitch_28
        :pswitch_b
        :pswitch_b
        :pswitch_20
        :pswitch_1a
    .end packed-switch
.end method

.method public m(Landroidx/media3/common/b;)Lp03;
    .registers 4

    .line 1
    iget-object p0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/common/b;->p:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p0, :cond_a1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_ac

    .line 13
    .line 14
    .line 15
    goto/16 :goto_67

    .line 16
    .line 17
    :sswitch_10
    const-string v0, "application/ttml+xml"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    goto :goto_67

    .line 26
    :cond_19
    const/4 v1, 0x7

    .line 27
    goto :goto_67

    .line 28
    :sswitch_1b
    const-string v0, "application/x-subrip"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_24

    .line 35
    .line 36
    goto :goto_67

    .line 37
    :cond_24
    const/4 v1, 0x6

    .line 38
    goto :goto_67

    .line 39
    :sswitch_26
    const-string v0, "text/x-ssa"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2f

    .line 46
    .line 47
    goto :goto_67

    .line 48
    :cond_2f
    const/4 v1, 0x5

    .line 49
    goto :goto_67

    .line 50
    :sswitch_31
    const-string v0, "application/x-quicktime-tx3g"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3a

    .line 57
    .line 58
    goto :goto_67

    .line 59
    :cond_3a
    const/4 v1, 0x4

    .line 60
    goto :goto_67

    .line 61
    :sswitch_3c
    const-string v0, "text/vtt"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_45

    .line 68
    .line 69
    goto :goto_67

    .line 70
    :cond_45
    const/4 v1, 0x3

    .line 71
    goto :goto_67

    .line 72
    :sswitch_47
    const-string v0, "application/x-mp4-vtt"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_50

    .line 79
    .line 80
    goto :goto_67

    .line 81
    :cond_50
    const/4 v1, 0x2

    .line 82
    goto :goto_67

    .line 83
    :sswitch_52
    const-string v0, "application/pgs"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5b

    .line 90
    .line 91
    goto :goto_67

    .line 92
    :cond_5b
    const/4 v1, 0x1

    .line 93
    goto :goto_67

    .line 94
    :sswitch_5d
    const-string v0, "application/dvbsubs"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_66

    .line 101
    .line 102
    goto :goto_67

    .line 103
    :cond_66
    const/4 v1, 0x0

    .line 104
    :goto_67
    packed-switch v1, :pswitch_data_ce

    .line 105
    .line 106
    .line 107
    goto :goto_a1

    .line 108
    :pswitch_6b
    new-instance p0, Lga3;

    .line 109
    .line 110
    invoke-direct {p0}, Lga3;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_71
    new-instance p0, Lzz2;

    .line 115
    .line 116
    invoke-direct {p0}, Lzz2;-><init>()V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_77
    new-instance p0, Lpw2;

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lpw2;-><init>(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_7d
    new-instance p0, Loa3;

    .line 127
    .line 128
    invoke-direct {p0, p1}, Loa3;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_83
    new-instance p0, Lg62;

    .line 133
    .line 134
    const/16 p1, 0x17

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lg62;-><init>(I)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_8b
    new-instance p0, Lsj3;

    .line 141
    .line 142
    const/16 p1, 0x1c

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lsj3;-><init>(I)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_93
    new-instance p0, Lh83;

    .line 149
    .line 150
    const/16 p1, 0x8

    .line 151
    .line 152
    invoke-direct {p0, p1}, Lh83;-><init>(I)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_9b
    new-instance p0, Lo63;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lo63;-><init>(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_a1
    :goto_a1
    const-string p1, "Unsupported MIME type: "

    .line 163
    .line 164
    invoke-static {p1, p0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    return-object p0

    .line 173
    :sswitch_data_ac
    .sparse-switch
        -0x5091057c -> :sswitch_5d
        -0x4a6813e3 -> :sswitch_52
        -0x3d28a9ba -> :sswitch_47
        -0x3be2f26c -> :sswitch_3c
        0x2935f49f -> :sswitch_31
        0x310bebca -> :sswitch_26
        0x63771bad -> :sswitch_1b
        0x64f8068a -> :sswitch_10
    .end sparse-switch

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
    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_93
        :pswitch_8b
        :pswitch_83
        :pswitch_7d
        :pswitch_77
        :pswitch_71
        :pswitch_6b
    .end packed-switch
.end method

.method public n()V
    .registers 1

    .line 1
    iget p0, p0, Lc40;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_b
    return-void

    .line 13
    :pswitch_data_c
    .packed-switch 0x8
        :pswitch_b
    .end packed-switch
.end method

.method public o(Landroidx/media3/common/b;)Z
    .registers 2

    .line 1
    iget-object p0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "text/x-ssa"

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_45

    .line 10
    .line 11
    const-string p1, "text/vtt"

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_45

    .line 18
    .line 19
    const-string p1, "application/x-mp4-vtt"

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_45

    .line 26
    .line 27
    const-string p1, "application/x-subrip"

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_45

    .line 34
    .line 35
    const-string p1, "application/x-quicktime-tx3g"

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_45

    .line 42
    .line 43
    const-string p1, "application/pgs"

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_45

    .line 50
    .line 51
    const-string p1, "application/dvbsubs"

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_45

    .line 58
    .line 59
    const-string p1, "application/ttml+xml"

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_43

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_45
    :goto_45
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public p(II)Lv73;
    .registers 3

    .line 1
    iget p0, p0, Lc40;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_b
    new-instance p0, Lgk0;

    .line 13
    .line 14
    invoke-direct {p0}, Lgk0;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x8
        :pswitch_b
    .end packed-switch
.end method

.method public q(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;
    .registers 2

    .line 1
    throw p1
.end method

.method public s(Lsn2;)V
    .registers 2

    .line 1
    iget p0, p0, Lc40;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_b
    return-void

    .line 13
    :pswitch_data_c
    .packed-switch 0x8
        :pswitch_b
    .end packed-switch
.end method

.method public u(Lxr1;)Lbs1;
    .registers 5

    .line 1
    sget p0, Lqe3;->a:I

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    if-lt p0, v0, :cond_2a

    .line 8
    .line 9
    const/16 v0, 0x1f

    .line 10
    .line 11
    if-lt p0, v0, :cond_2a

    .line 12
    .line 13
    iget-object p0, p1, Lxr1;->c:Lyy0;

    .line 14
    .line 15
    iget-object p0, p0, Lyy0;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Lzx1;->f(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Lqe3;->s(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lzb3;->v()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ly45;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Ly45;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ly45;->h(Lxr1;)Lrf;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2a
    new-instance p0, Lg22;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lg22;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lg22;->u(Lxr1;)Lbs1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public v(Lhh0;Lcb0;I)I
    .registers 4

    .line 1
    const/4 p0, 0x4

    .line 2
    iput p0, p2, Ldg;->b:I

    .line 3
    .line 4
    const/4 p0, -0x4

    .line 5
    return p0
.end method

.method public w(Lnn0;)V
    .registers 12

    .line 1
    iget-object p0, p1, Lnn0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lnn0;->c:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_9
    invoke-virtual {p1}, Lnn0;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x4

    .line 18
    if-eqz v2, :cond_55

    .line 19
    .line 20
    invoke-virtual {p1}, Lnn0;->a()C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v7, 0x20

    .line 25
    .line 26
    if-lt v2, v7, :cond_23

    .line 27
    .line 28
    const/16 v7, 0x3f

    .line 29
    .line 30
    if-gt v2, v7, :cond_23

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_31

    .line 36
    :cond_23
    const/16 v7, 0x40

    .line 37
    .line 38
    if-lt v2, v7, :cond_51

    .line 39
    .line 40
    const/16 v7, 0x5e

    .line 41
    .line 42
    if-gt v2, v7, :cond_51

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x40

    .line 45
    .line 46
    int-to-char v2, v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_31
    iget v2, p1, Lnn0;->d:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p1, Lnn0;->d:I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lt v2, v6, :cond_9

    .line 60
    .line 61
    invoke-static {v1}, Lc40;->x(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v2, p1, Lnn0;->d:I

    .line 72
    .line 73
    invoke-static {p0, v2, v6}, Lrq;->A(Ljava/lang/CharSequence;II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eq v2, v6, :cond_9

    .line 78
    .line 79
    iput v5, p1, Lnn0;->e:I

    .line 80
    .line 81
    goto :goto_55

    .line 82
    :cond_51
    invoke-static {v2}, Lrq;->v(C)V

    .line 83
    .line 84
    .line 85
    throw v4

    .line 86
    :cond_55
    :goto_55
    const/16 v2, 0x1f

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :try_start_5a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_94

    .line 95
    if-nez v2, :cond_63

    .line 96
    .line 97
    iput v5, p1, Lnn0;->e:I

    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    const/4 v7, 0x2

    .line 101
    if-ne v2, v3, :cond_9d

    .line 102
    .line 103
    :try_start_66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {p1, v8}, Lnn0;->c(I)V

    .line 108
    .line 109
    .line 110
    iget-object v8, p1, Lnn0;->f:Lm13;

    .line 111
    .line 112
    iget v8, v8, Lm13;->b:I

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    sub-int/2addr v8, v9

    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iget v9, p1, Lnn0;->g:I

    .line 124
    .line 125
    sub-int/2addr p0, v9

    .line 126
    iget v9, p1, Lnn0;->d:I

    .line 127
    .line 128
    sub-int/2addr p0, v9

    .line 129
    if-le p0, v8, :cond_96

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    add-int/2addr v8, v3

    .line 136
    invoke-virtual {p1, v8}, Lnn0;->c(I)V

    .line 137
    .line 138
    .line 139
    iget-object v8, p1, Lnn0;->f:Lm13;

    .line 140
    .line 141
    iget v8, v8, Lm13;->b:I

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v9
    :try_end_92
    .catchall {:try_start_66 .. :try_end_92} :catchall_94

    .line 147
    sub-int/2addr v8, v9

    .line 148
    goto :goto_96

    .line 149
    :catchall_94
    move-exception p0

    .line 150
    goto :goto_e9

    .line 151
    :cond_96
    :goto_96
    if-gt p0, v8, :cond_9d

    .line 152
    .line 153
    if-gt v8, v7, :cond_9d

    .line 154
    .line 155
    iput v5, p1, Lnn0;->e:I

    .line 156
    .line 157
    return-void

    .line 158
    :cond_9d
    if-gt v2, v6, :cond_e1

    .line 159
    .line 160
    sub-int/2addr v2, v3

    .line 161
    :try_start_a0
    invoke-static {v1}, Lc40;->x(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1}, Lnn0;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_ad

    .line 170
    .line 171
    if-gt v2, v7, :cond_ad

    .line 172
    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    move v3, v5

    .line 175
    :goto_ae
    if-gt v2, v7, :cond_d1

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    add-int/2addr v1, v2

    .line 182
    invoke-virtual {p1, v1}, Lnn0;->c(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p1, Lnn0;->f:Lm13;

    .line 186
    .line 187
    iget v1, v1, Lm13;->b:I

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    sub-int/2addr v1, v6

    .line 194
    const/4 v6, 0x3

    .line 195
    if-lt v1, v6, :cond_d1

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    add-int/2addr v1, v3

    .line 206
    invoke-virtual {p1, v1}, Lnn0;->c(I)V

    .line 207
    .line 208
    .line 209
    move v3, v5

    .line 210
    :cond_d1
    if-eqz v3, :cond_db

    .line 211
    .line 212
    iput-object v4, p1, Lnn0;->f:Lm13;

    .line 213
    .line 214
    iget p0, p1, Lnn0;->d:I

    .line 215
    .line 216
    sub-int/2addr p0, v2

    .line 217
    iput p0, p1, Lnn0;->d:I

    .line 218
    .line 219
    goto :goto_de

    .line 220
    :cond_db
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_de
    .catchall {:try_start_a0 .. :try_end_de} :catchall_94

    .line 221
    .line 222
    .line 223
    :goto_de
    iput v5, p1, Lnn0;->e:I

    .line 224
    .line 225
    return-void

    .line 226
    :cond_e1
    :try_start_e1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v0, "Count must not exceed 4"

    .line 229
    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0
    :try_end_e9
    .catchall {:try_start_e1 .. :try_end_e9} :catchall_94

    .line 234
    :goto_e9
    iput v5, p1, Lnn0;->e:I

    .line 235
    .line 236
    throw p0
.end method
