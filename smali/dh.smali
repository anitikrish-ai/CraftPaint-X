###### Class defpackage.dh (dh)
.class public final Ldh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ldh;

.field public static final d:Lkg2;

.field public static final e:Lpg2;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Ldh;

    .line 2
    .line 3
    sget-object v1, Lbh;->d:Lbh;

    .line 4
    .line 5
    invoke-static {v1}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ldh;-><init>(Lkg2;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ldh;->c:Ldh;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v4, 0x3

    .line 34
    invoke-static {v4, v1}, Lof1;->h(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v1}, Lvb1;->p(I[Ljava/lang/Object;)Lkg2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Ldh;->d:Lkg2;

    .line 42
    .line 43
    new-instance v1, Lxb;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-direct {v1, v4, v0}, Lxb;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x11

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0, v3}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0, v3}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x1e

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v2, 0xa

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v0, v2}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x12

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0, v3}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v3, v0}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v0}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0xe

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2, v0}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-virtual {v1, v0}, Lxb;->h(Z)Lpg2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Ldh;->e:Lpg2;

    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>(Lkg2;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldh;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_c
    iget v2, p1, Lkg2;->d:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_20

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lkg2;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbh;

    .line 22
    .line 23
    iget-object v3, p0, Ldh;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget v4, v2, Lbh;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_c

    .line 33
    :cond_20
    move p1, v0

    .line 34
    :goto_21
    iget-object v1, p0, Ldh;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_3a

    .line 41
    .line 42
    iget-object v1, p0, Ldh;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lbh;

    .line 49
    .line 50
    iget v1, v1, Lbh;->b:I

    .line 51
    .line 52
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_21

    .line 59
    :cond_3a
    iput p1, p0, Ldh;->b:I

    .line 60
    .line 61
    return-void
.end method

.method public static a(I[I)Lkg2;
    .registers 6

    .line 1
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_9

    .line 7
    .line 8
    new-array p1, v1, [I

    .line 9
    .line 10
    :cond_9
    :goto_9
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_19

    .line 12
    .line 13
    aget v2, p1, v1

    .line 14
    .line 15
    new-instance v3, Lbh;

    .line 16
    .line 17
    invoke-direct {v3, v2, p0}, Lbh;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lmb1;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_9

    .line 26
    :cond_19
    invoke-virtual {v0}, Lqb1;->g()Lkg2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lug;Lih;)Ldh;
    .registers 5

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1, p2}, Ldh;->c(Landroid/content/Context;Landroid/content/Intent;Lug;Lih;)Ldh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Lug;Lih;)Ldh;
    .registers 9

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/media/AudioManager;

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    if-eqz p3, :cond_10

    .line 15
    .line 16
    goto :goto_1a

    .line 17
    :cond_10
    sget p3, Lse3;->a:I

    .line 18
    .line 19
    if-lt p3, v1, :cond_19

    .line 20
    .line 21
    invoke-static {v0, p2}, Lah;->b(Landroid/media/AudioManager;Lug;)Lih;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 p3, 0x0

    .line 27
    :goto_1a
    sget v2, Lse3;->a:I

    .line 28
    .line 29
    const-string v3, "android.hardware.type.automotive"

    .line 30
    .line 31
    const/16 v4, 0x17

    .line 32
    .line 33
    if-lt v2, v1, :cond_39

    .line 34
    .line 35
    invoke-static {p0}, Lse3;->C(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_34

    .line 40
    .line 41
    if-lt v2, v4, :cond_39

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_39

    .line 52
    .line 53
    :cond_34
    invoke-static {v0, p2}, Lah;->a(Landroid/media/AudioManager;Lug;)Ldh;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_39
    if-lt v2, v4, :cond_44

    .line 59
    .line 60
    invoke-static {v0, p3}, Lxg;->b(Landroid/media/AudioManager;Lih;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_44

    .line 65
    .line 66
    sget-object p0, Ldh;->c:Ldh;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    new-instance p3, Lzb1;

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-direct {p3, v0}, Lmb1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p3, v0}, Lmb1;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x1d

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    if-lt v2, v0, :cond_86

    .line 88
    .line 89
    invoke-static {p0}, Lse3;->C(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6a

    .line 94
    .line 95
    if-lt v2, v4, :cond_86

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_86

    .line 106
    .line 107
    :cond_6a
    invoke-static {p2}, Lzg;->a(Lug;)Lvb1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p0}, Lmb1;->d(Ljava/lang/Iterable;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Ldh;

    .line 118
    .line 119
    invoke-virtual {p3}, Lzb1;->h()Lbc1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lku4;->K(Ljava/util/Collection;)[I

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v1, p1}, Ldh;->a(I[I)Lkg2;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Ldh;-><init>(Lkg2;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_86
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string p2, "use_external_surround_sound_flag"

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-static {p0, p2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    const/4 v2, 0x1

    .line 147
    if-ne p2, v2, :cond_96

    .line 148
    .line 149
    move p2, v2

    .line 150
    goto :goto_97

    .line 151
    :cond_96
    move p2, v0

    .line 152
    :goto_97
    if-nez p2, :cond_ab

    .line 153
    .line 154
    sget-object v3, Lse3;->c:Ljava/lang/String;

    .line 155
    .line 156
    const-string v4, "Amazon"

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_ab

    .line 163
    .line 164
    const-string v4, "Xiaomi"

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_bb

    .line 171
    .line 172
    :cond_ab
    const-string v3, "external_surround_sound_enabled"

    .line 173
    .line 174
    invoke-static {p0, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-ne p0, v2, :cond_bb

    .line 179
    .line 180
    sget-object p0, Ldh;->d:Lkg2;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p0}, Lmb1;->d(Ljava/lang/Iterable;)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    if-eqz p1, :cond_f1

    .line 189
    .line 190
    if-nez p2, :cond_f1

    .line 191
    .line 192
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 193
    .line 194
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-ne p0, v2, :cond_f1

    .line 199
    .line 200
    const-string p0, "android.media.extra.ENCODINGS"

    .line 201
    .line 202
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_d9

    .line 207
    .line 208
    invoke-static {p0}, Lku4;->e([I)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, p0}, Lmb1;->d(Ljava/lang/Iterable;)V

    .line 216
    .line 217
    .line 218
    :cond_d9
    new-instance p0, Ldh;

    .line 219
    .line 220
    invoke-virtual {p3}, Lzb1;->h()Lbc1;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p2}, Lku4;->K(Ljava/util/Collection;)[I

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 229
    .line 230
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {p1, p2}, Ldh;->a(I[I)Lkg2;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Ldh;-><init>(Lkg2;)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_f1
    new-instance p0, Ldh;

    .line 243
    .line 244
    invoke-virtual {p3}, Lzb1;->h()Lbc1;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lku4;->K(Ljava/util/Collection;)[I

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v1, p1}, Ldh;->a(I[I)Lkg2;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {p0, p1}, Ldh;-><init>(Lkg2;)V

    .line 257
    .line 258
    .line 259
    return-object p0
.end method


# virtual methods
.method public final d(Lug;Landroidx/media3/common/b;)Landroid/util/Pair;
    .registers 15

    .line 1
    iget-object v0, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Landroidx/media3/common/b;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lay1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ldh;->e:Lpg2;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lyb1;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_19

    .line 23
    .line 24
    goto/16 :goto_e5

    .line 25
    .line 26
    :cond_19
    const/4 v1, 0x7

    .line 27
    const/4 v3, 0x6

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    if-ne v0, v5, :cond_29

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Ldh;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_29

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_3c

    .line 42
    :cond_29
    if-ne v0, v4, :cond_31

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Ldh;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3b

    .line 49
    .line 50
    :cond_31
    const/16 v6, 0x1e

    .line 51
    .line 52
    if-ne v0, v6, :cond_3c

    .line 53
    .line 54
    invoke-virtual {p0, v6}, Ldh;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_3c

    .line 59
    .line 60
    :cond_3b
    move v0, v1

    .line 61
    :cond_3c
    :goto_3c
    invoke-virtual {p0, v0}, Ldh;->e(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_44

    .line 66
    .line 67
    goto/16 :goto_e5

    .line 68
    .line 69
    :cond_44
    iget-object p0, p0, Ldh;->a:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lbh;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v6, p0, Lbh;->b:I

    .line 81
    .line 82
    iget-object v7, p0, Lbh;->c:Lbc1;

    .line 83
    .line 84
    iget v8, p2, Landroidx/media3/common/b;->A:I

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, -0x1

    .line 89
    if-eq v8, v11, :cond_8b

    .line 90
    .line 91
    if-ne v0, v5, :cond_5d

    .line 92
    .line 93
    goto :goto_8b

    .line 94
    :cond_5d
    iget-object p0, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 95
    .line 96
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_73

    .line 103
    .line 104
    sget p0, Lse3;->a:I

    .line 105
    .line 106
    const/16 p1, 0x21

    .line 107
    .line 108
    if-ge p0, p1, :cond_73

    .line 109
    .line 110
    const/16 p0, 0xa

    .line 111
    .line 112
    if-le v8, p0, :cond_b9

    .line 113
    .line 114
    goto/16 :goto_e5

    .line 115
    .line 116
    :cond_73
    if-nez v7, :cond_79

    .line 117
    .line 118
    if-gt v8, v6, :cond_88

    .line 119
    .line 120
    move v10, v9

    .line 121
    goto :goto_88

    .line 122
    :cond_79
    invoke-static {v8}, Lse3;->q(I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_80

    .line 127
    .line 128
    goto :goto_88

    .line 129
    :cond_80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v7, p0}, Lnb1;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    :cond_88
    :goto_88
    if-nez v10, :cond_b9

    .line 138
    .line 139
    goto :goto_e5

    .line 140
    :cond_8b
    :goto_8b
    iget p2, p2, Landroidx/media3/common/b;->B:I

    .line 141
    .line 142
    if-eq p2, v11, :cond_90

    .line 143
    .line 144
    goto :goto_93

    .line 145
    :cond_90
    const p2, 0xbb80

    .line 146
    .line 147
    .line 148
    :goto_93
    iget p0, p0, Lbh;->a:I

    .line 149
    .line 150
    if-eqz v7, :cond_98

    .line 151
    .line 152
    goto :goto_b8

    .line 153
    :cond_98
    sget v5, Lse3;->a:I

    .line 154
    .line 155
    const/16 v6, 0x1d

    .line 156
    .line 157
    if-lt v5, v6, :cond_a3

    .line 158
    .line 159
    invoke-static {p0, p2, p1}, Lzg;->b(IILug;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    goto :goto_b8

    .line 164
    :cond_a3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v2, p0}, Lpg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_b2

    .line 177
    .line 178
    move-object p1, p0

    .line 179
    :cond_b2
    check-cast p1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    :goto_b8
    move v8, v6

    .line 186
    :cond_b9
    sget p0, Lse3;->a:I

    .line 187
    .line 188
    const/16 p1, 0x1c

    .line 189
    .line 190
    if-gt p0, p1, :cond_cd

    .line 191
    .line 192
    if-ne v8, v1, :cond_c3

    .line 193
    .line 194
    move v3, v4

    .line 195
    goto :goto_ce

    .line 196
    :cond_c3
    const/4 p1, 0x3

    .line 197
    if-eq v8, p1, :cond_ce

    .line 198
    .line 199
    const/4 p1, 0x4

    .line 200
    if-eq v8, p1, :cond_ce

    .line 201
    .line 202
    const/4 p1, 0x5

    .line 203
    if-ne v8, p1, :cond_cd

    .line 204
    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move v3, v8

    .line 207
    :cond_ce
    :goto_ce
    const/16 p1, 0x1a

    .line 208
    .line 209
    if-gt p0, p1, :cond_df

    .line 210
    .line 211
    const-string p0, "fugu"

    .line 212
    .line 213
    sget-object p1, Lse3;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_df

    .line 220
    .line 221
    if-ne v3, v9, :cond_df

    .line 222
    .line 223
    const/4 v3, 0x2

    .line 224
    :cond_df
    invoke-static {v3}, Lse3;->q(I)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_e7

    .line 229
    .line 230
    :goto_e5
    const/4 p0, 0x0

    .line 231
    return-object p0

    .line 232
    :cond_e7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0
.end method

.method public final e(I)Z
    .registers 3

    .line 1
    sget v0, Lse3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldh;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_1a

    .line 4
    :cond_3
    instance-of v0, p1, Ldh;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_1c

    .line 9
    :cond_8
    check-cast p1, Ldh;

    .line 10
    .line 11
    iget-object v0, p0, Ldh;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    iget-object v1, p1, Ldh;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lse3;->j(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1c

    .line 20
    .line 21
    iget p0, p0, Ldh;->b:I

    .line 22
    .line 23
    iget p1, p1, Ldh;->b:I

    .line 24
    .line 25
    if-ne p0, p1, :cond_1c

    .line 26
    .line 27
    :goto_1a
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Ldh;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {v0}, Lse3;->k(Landroid/util/SparseArray;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Ldh;->b:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ldh;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", audioProfiles="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldh;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "]"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
