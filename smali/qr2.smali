###### Class defpackage.qr2 (qr2)
.class public final enum Lqr2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lqr2;

.field public static final enum d:Lqr2;

.field public static final enum e:Lqr2;

.field public static final enum f:Lqr2;

.field public static final enum g:Lqr2;

.field public static final enum h:Lqr2;

.field public static final enum i:Lqr2;

.field public static final enum j:Lqr2;

.field public static final synthetic k:[Lqr2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    .line 1
    new-instance v0, Lqr2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileMimeType()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_7} :catch_8

    .line 8
    goto :goto_9

    .line 9
    :catch_8
    move-object v2, v1

    .line 10
    :goto_9
    :try_start_9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileExtension()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3
    :try_end_d
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_d} :catch_e

    .line 14
    goto :goto_f

    .line 15
    :catch_e
    move-object v3, v1

    .line 16
    :goto_f
    const-string v4, "Ipv"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v0, v4, v5, v2, v3}, Lqr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lqr2;->c:Lqr2;

    .line 23
    .line 24
    new-instance v0, Lqr2;

    .line 25
    .line 26
    :try_start_19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvzFileMimeType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_1d
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_19 .. :try_end_1d} :catch_1e

    .line 30
    goto :goto_1f

    .line 31
    :catch_1e
    move-object v2, v1

    .line 32
    :goto_1f
    :try_start_1f
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvzFileExtension()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_23
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1f .. :try_end_23} :catch_24

    .line 36
    goto :goto_25

    .line 37
    :catch_24
    move-object v3, v1

    .line 38
    :goto_25
    const-string v4, "Ipvz"

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v0, v4, v5, v2, v3}, Lqr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lqr2;->d:Lqr2;

    .line 45
    .line 46
    new-instance v0, Lqr2;

    .line 47
    .line 48
    :try_start_2f
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPngFileMimeType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_33
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2f .. :try_end_33} :catch_34

    .line 52
    goto :goto_35

    .line 53
    :catch_34
    move-object v2, v1

    .line 54
    :goto_35
    :try_start_35
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPngFileExtension()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_39
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_35 .. :try_end_39} :catch_3a

    .line 58
    goto :goto_3b

    .line 59
    :catch_3a
    move-object v3, v1

    .line 60
    :goto_3b
    const-string v4, "Png"

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-direct {v0, v4, v5, v2, v3}, Lqr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lqr2;->e:Lqr2;

    .line 67
    .line 68
    new-instance v0, Lqr2;

    .line 69
    .line 70
    :try_start_45
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getJpegFileMimeType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_49
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_45 .. :try_end_49} :catch_4a

    .line 74
    goto :goto_4b

    .line 75
    :catch_4a
    move-object v2, v1

    .line 76
    :goto_4b
    :try_start_4b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getJpegFileExtension()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3
    :try_end_4f
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_4b .. :try_end_4f} :catch_50

    .line 80
    goto :goto_51

    .line 81
    :catch_50
    move-object v3, v1

    .line 82
    :goto_51
    const-string v4, "Jpeg"

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    invoke-direct {v0, v4, v5, v2, v3}, Lqr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lqr2;->f:Lqr2;

    .line 89
    .line 90
    new-instance v0, Lqr2;

    .line 91
    .line 92
    :try_start_5b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getMovieFileMimeType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_5f
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_5b .. :try_end_5f} :catch_60

    .line 96
    goto :goto_61

    .line 97
    :catch_60
    move-object v2, v1

    .line 98
    :goto_61
    :try_start_61
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getMovieFileExtension()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3
    :try_end_65
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_61 .. :try_end_65} :catch_66

    .line 102
    goto :goto_67

    .line 103
    :catch_66
    move-object v3, v1

    .line 104
    :goto_67
    const-string v4, "Mp4"

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    invoke-direct {v0, v4, v5, v2, v3}, Lqr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lqr2;->g:Lqr2;

    .line 111
    .line 112
    new-instance v11, Lqr2;

    .line 113
    .line 114
    :try_start_71
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPsdFileMimeType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_75
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_71 .. :try_end_75} :catch_76

    .line 118
    goto :goto_77

    .line 119
    :catch_76
    move-object v0, v1

    .line 120
    :goto_77
    :try_start_77
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPsdFileExtension()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1
    :try_end_7b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_77 .. :try_end_7b} :catch_7b

    .line 124
    :catch_7b
    const-string v2, "Psd"

    .line 125
    .line 126
    const/4 v3, 0x5

    .line 127
    invoke-direct {v11, v2, v3, v0, v1}, Lqr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object v11, Lqr2;->h:Lqr2;

    .line 131
    .line 132
    new-instance v12, Lqr2;

    .line 133
    .line 134
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "Ipcfg"

    .line 143
    .line 144
    const/4 v3, 0x6

    .line 145
    invoke-direct {v12, v2, v3, v0, v1}, Lqr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v12, Lqr2;->i:Lqr2;

    .line 149
    .line 150
    new-instance v13, Lqr2;

    .line 151
    .line 152
    const-string v0, "Unknown"

    .line 153
    .line 154
    const/4 v1, 0x7

    .line 155
    const-string v2, ""

    .line 156
    .line 157
    invoke-direct {v13, v0, v1, v2, v2}, Lqr2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v13, Lqr2;->j:Lqr2;

    .line 161
    .line 162
    sget-object v6, Lqr2;->c:Lqr2;

    .line 163
    .line 164
    sget-object v7, Lqr2;->d:Lqr2;

    .line 165
    .line 166
    sget-object v8, Lqr2;->e:Lqr2;

    .line 167
    .line 168
    sget-object v9, Lqr2;->f:Lqr2;

    .line 169
    .line 170
    sget-object v10, Lqr2;->g:Lqr2;

    .line 171
    .line 172
    filled-new-array/range {v6 .. v13}, [Lqr2;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lqr2;->k:[Lqr2;

    .line 177
    .line 178
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqr2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lqr2;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqr2;
    .registers 2

    .line 1
    const-class v0, Lqr2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqr2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqr2;
    .registers 1

    .line 1
    sget-object v0, Lqr2;->k:[Lqr2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lqr2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqr2;

    .line 8
    .line 9
    return-object v0
.end method
