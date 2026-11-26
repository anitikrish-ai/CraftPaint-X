###### Class org.apache.commons.codec.language.ColognePhonetic (org.apache.commons.codec.language.ColognePhonetic)
.class public Lorg/apache/commons/codec/language/ColognePhonetic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/codec/StringEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;,
        Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;,
        Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;
    }
.end annotation


# static fields
.field private static final AEIJOUY:[C

.field private static final AHKLOQRUX:[C

.field private static final AHKOQUX:[C

.field private static final CHAR_IGNORE:C = '-'

.field private static final CKQ:[C

.field private static final CSZ:[C

.field private static final DTX:[C

.field private static final FPVW:[C

.field private static final GKQ:[C

.field private static final SZ:[C


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    fill-array-data v1, :array_46

    .line 5
    .line 6
    .line 7
    sput-object v1, Lorg/apache/commons/codec/language/ColognePhonetic;->AEIJOUY:[C

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v2, v1, [C

    .line 11
    .line 12
    fill-array-data v2, :array_52

    .line 13
    .line 14
    .line 15
    sput-object v2, Lorg/apache/commons/codec/language/ColognePhonetic;->CSZ:[C

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [C

    .line 19
    .line 20
    fill-array-data v2, :array_5a

    .line 21
    .line 22
    .line 23
    sput-object v2, Lorg/apache/commons/codec/language/ColognePhonetic;->FPVW:[C

    .line 24
    .line 25
    new-array v2, v1, [C

    .line 26
    .line 27
    fill-array-data v2, :array_62

    .line 28
    .line 29
    .line 30
    sput-object v2, Lorg/apache/commons/codec/language/ColognePhonetic;->GKQ:[C

    .line 31
    .line 32
    new-array v2, v1, [C

    .line 33
    .line 34
    fill-array-data v2, :array_6a

    .line 35
    .line 36
    .line 37
    sput-object v2, Lorg/apache/commons/codec/language/ColognePhonetic;->CKQ:[C

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    new-array v2, v2, [C

    .line 42
    .line 43
    fill-array-data v2, :array_72

    .line 44
    .line 45
    .line 46
    sput-object v2, Lorg/apache/commons/codec/language/ColognePhonetic;->AHKLOQRUX:[C

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v2, v2, [C

    .line 50
    .line 51
    fill-array-data v2, :array_80

    .line 52
    .line 53
    .line 54
    sput-object v2, Lorg/apache/commons/codec/language/ColognePhonetic;->SZ:[C

    .line 55
    .line 56
    new-array v0, v0, [C

    .line 57
    .line 58
    fill-array-data v0, :array_86

    .line 59
    .line 60
    .line 61
    sput-object v0, Lorg/apache/commons/codec/language/ColognePhonetic;->AHKOQUX:[C

    .line 62
    .line 63
    new-array v0, v1, [C

    .line 64
    .line 65
    fill-array-data v0, :array_92

    .line 66
    .line 67
    .line 68
    sput-object v0, Lorg/apache/commons/codec/language/ColognePhonetic;->DTX:[C

    .line 69
    .line 70
    return-void

    .line 71
    :array_46
    .array-data 2
        0x41s
        0x45s
        0x49s
        0x4as
        0x4fs
        0x55s
        0x59s
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_52
    .array-data 2
        0x43s
        0x53s
        0x5as
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_5a
    .array-data 2
        0x46s
        0x50s
        0x56s
        0x57s
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_62
    .array-data 2
        0x47s
        0x4bs
        0x51s
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_6a
    .array-data 2
        0x43s
        0x4bs
        0x51s
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_72
    .array-data 2
        0x41s
        0x48s
        0x4bs
        0x4cs
        0x4fs
        0x51s
        0x52s
        0x55s
        0x58s
    .end array-data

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
    .line 128
    nop

    .line 129
    :array_80
    .array-data 2
        0x53s
        0x5as
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_86
    .array-data 2
        0x41s
        0x48s
        0x4bs
        0x4fs
        0x51s
        0x55s
        0x58s
    .end array-data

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
    nop

    .line 147
    :array_92
    .array-data 2
        0x44s
        0x54s
        0x58s
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static arrayContains([CC)Z
    .registers 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    if-ge v2, v0, :cond_e

    .line 5
    .line 6
    aget-char v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_e
    return v1
.end method

.method private preprocess(Ljava/lang/String;)[C
    .registers 4

    .line 1
    sget-object p0, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_b
    array-length v0, p0

    .line 13
    if-ge p1, v0, :cond_2e

    .line 14
    .line 15
    aget-char v0, p0, p1

    .line 16
    .line 17
    const/16 v1, 0xc4

    .line 18
    .line 19
    if-eq v0, v1, :cond_27

    .line 20
    .line 21
    const/16 v1, 0xd6

    .line 22
    .line 23
    if-eq v0, v1, :cond_22

    .line 24
    .line 25
    const/16 v1, 0xdc

    .line 26
    .line 27
    if-eq v0, v1, :cond_1d

    .line 28
    .line 29
    goto :goto_2b

    .line 30
    :cond_1d
    const/16 v0, 0x55

    .line 31
    .line 32
    aput-char v0, p0, p1

    .line 33
    .line 34
    goto :goto_2b

    .line 35
    :cond_22
    const/16 v0, 0x4f

    .line 36
    .line 37
    aput-char v0, p0, p1

    .line 38
    .line 39
    goto :goto_2b

    .line 40
    :cond_27
    const/16 v0, 0x41

    .line 41
    .line 42
    aput-char v0, p0, p1

    .line 43
    .line 44
    :goto_2b
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_b

    .line 47
    :cond_2e
    return-object p0
.end method


# virtual methods
.method public colognePhonetic(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    new-instance v0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lorg/apache/commons/codec/language/ColognePhonetic;->preprocess(Ljava/lang/String;)[C

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;-><init>(Lorg/apache/commons/codec/language/ColognePhonetic;[C)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    invoke-direct {p1, p0, v1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;-><init>(Lorg/apache/commons/codec/language/ColognePhonetic;I)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x2d

    .line 26
    .line 27
    move v1, p0

    .line 28
    :cond_1b
    :goto_1b
    invoke-virtual {v0}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_115

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;->removeNext()C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_30

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;->getNextChar()C

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v3, p0

    .line 50
    :goto_31
    const/16 v4, 0x41

    .line 51
    .line 52
    if-lt v2, v4, :cond_1b

    .line 53
    .line 54
    const/16 v4, 0x5a

    .line 55
    .line 56
    if-le v2, v4, :cond_3a

    .line 57
    .line 58
    goto :goto_1b

    .line 59
    :cond_3a
    sget-object v5, Lorg/apache/commons/codec/language/ColognePhonetic;->AEIJOUY:[C

    .line 60
    .line 61
    invoke-static {v5, v2}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_49

    .line 66
    .line 67
    const/16 v1, 0x30

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_112

    .line 73
    .line 74
    :cond_49
    const/16 v5, 0x42

    .line 75
    .line 76
    if-eq v2, v5, :cond_10d

    .line 77
    .line 78
    const/16 v5, 0x50

    .line 79
    .line 80
    const/16 v6, 0x48

    .line 81
    .line 82
    if-ne v2, v5, :cond_57

    .line 83
    .line 84
    if-eq v3, v6, :cond_57

    .line 85
    .line 86
    goto/16 :goto_10d

    .line 87
    .line 88
    :cond_57
    const/16 v5, 0x44

    .line 89
    .line 90
    if-eq v2, v5, :cond_5f

    .line 91
    .line 92
    const/16 v5, 0x54

    .line 93
    .line 94
    if-ne v2, v5, :cond_6e

    .line 95
    .line 96
    :cond_5f
    sget-object v5, Lorg/apache/commons/codec/language/ColognePhonetic;->CSZ:[C

    .line 97
    .line 98
    invoke-static {v5, v3}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6e

    .line 103
    .line 104
    const/16 v1, 0x32

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_112

    .line 110
    .line 111
    :cond_6e
    sget-object v5, Lorg/apache/commons/codec/language/ColognePhonetic;->FPVW:[C

    .line 112
    .line 113
    invoke-static {v5, v2}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_7d

    .line 118
    .line 119
    const/16 v1, 0x33

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_112

    .line 125
    .line 126
    :cond_7d
    sget-object v5, Lorg/apache/commons/codec/language/ColognePhonetic;->GKQ:[C

    .line 127
    .line 128
    invoke-static {v5, v2}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/16 v7, 0x34

    .line 133
    .line 134
    if-eqz v5, :cond_8c

    .line 135
    .line 136
    invoke-virtual {p1, v7}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_112

    .line 140
    .line 141
    :cond_8c
    const/16 v5, 0x58

    .line 142
    .line 143
    const/16 v8, 0x38

    .line 144
    .line 145
    if-ne v2, v5, :cond_a2

    .line 146
    .line 147
    sget-object v5, Lorg/apache/commons/codec/language/ColognePhonetic;->CKQ:[C

    .line 148
    .line 149
    invoke-static {v5, v1}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_a2

    .line 154
    .line 155
    invoke-virtual {p1, v7}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v8}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_112

    .line 162
    .line 163
    :cond_a2
    const/16 v5, 0x53

    .line 164
    .line 165
    if-eq v2, v5, :cond_109

    .line 166
    .line 167
    if-ne v2, v4, :cond_aa

    .line 168
    .line 169
    goto/16 :goto_109

    .line 170
    .line 171
    :cond_aa
    const/16 v4, 0x43

    .line 172
    .line 173
    if-ne v2, v4, :cond_dd

    .line 174
    .line 175
    invoke-virtual {p1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_c4

    .line 180
    .line 181
    sget-object v1, Lorg/apache/commons/codec/language/ColognePhonetic;->AHKLOQRUX:[C

    .line 182
    .line 183
    invoke-static {v1, v3}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_c0

    .line 188
    .line 189
    invoke-virtual {p1, v7}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 190
    .line 191
    .line 192
    goto :goto_112

    .line 193
    :cond_c0
    invoke-virtual {p1, v8}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 194
    .line 195
    .line 196
    goto :goto_112

    .line 197
    :cond_c4
    sget-object v4, Lorg/apache/commons/codec/language/ColognePhonetic;->SZ:[C

    .line 198
    .line 199
    invoke-static {v4, v1}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_d9

    .line 204
    .line 205
    sget-object v1, Lorg/apache/commons/codec/language/ColognePhonetic;->AHKOQUX:[C

    .line 206
    .line 207
    invoke-static {v1, v3}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_d5

    .line 212
    .line 213
    goto :goto_d9

    .line 214
    :cond_d5
    invoke-virtual {p1, v7}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 215
    .line 216
    .line 217
    goto :goto_112

    .line 218
    :cond_d9
    :goto_d9
    invoke-virtual {p1, v8}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 219
    .line 220
    .line 221
    goto :goto_112

    .line 222
    :cond_dd
    sget-object v1, Lorg/apache/commons/codec/language/ColognePhonetic;->DTX:[C

    .line 223
    .line 224
    invoke-static {v1, v2}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_e9

    .line 229
    .line 230
    invoke-virtual {p1, v8}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 231
    .line 232
    .line 233
    goto :goto_112

    .line 234
    :cond_e9
    if-eq v2, v6, :cond_105

    .line 235
    .line 236
    const/16 v1, 0x52

    .line 237
    .line 238
    if-eq v2, v1, :cond_ff

    .line 239
    .line 240
    packed-switch v2, :pswitch_data_11a

    .line 241
    .line 242
    .line 243
    goto :goto_112

    .line 244
    :pswitch_f3
    const/16 v1, 0x36

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 247
    .line 248
    .line 249
    goto :goto_112

    .line 250
    :pswitch_f9
    const/16 v1, 0x35

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 253
    .line 254
    .line 255
    goto :goto_112

    .line 256
    :cond_ff
    const/16 v1, 0x37

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 259
    .line 260
    .line 261
    goto :goto_112

    .line 262
    :cond_105
    invoke-virtual {p1, p0}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 263
    .line 264
    .line 265
    goto :goto_112

    .line 266
    :cond_109
    :goto_109
    invoke-virtual {p1, v8}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 267
    .line 268
    .line 269
    goto :goto_112

    .line 270
    :cond_10d
    :goto_10d
    const/16 v1, 0x31

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->put(C)V

    .line 273
    .line 274
    .line 275
    :goto_112
    move v1, v2

    .line 276
    goto/16 :goto_1b

    .line 277
    .line 278
    :cond_115
    invoke-virtual {p1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_data_11a
    .packed-switch 0x4c
        :pswitch_f9
        :pswitch_f3
        :pswitch_f3
    .end packed-switch
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/ColognePhonetic;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance p0, Lorg/apache/commons/codec/EncoderException;

    .line 13
    .line 14
    const-class v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "This method\'s parameter was expected to be of the type "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ". But actually it was of the type "

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, "."

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 59
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/ColognePhonetic;->colognePhonetic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isEncodeEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/ColognePhonetic;->colognePhonetic(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lorg/apache/commons/codec/language/ColognePhonetic;->colognePhonetic(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

###### Class org.apache.commons.codec.language.ColognePhonetic.CologneBuffer (org.apache.commons.codec.language.ColognePhonetic$CologneBuffer)
.class abstract Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/codec/language/ColognePhonetic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CologneBuffer"
.end annotation


# instance fields
.field protected final data:[C

.field protected length:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array p1, p1, [C

    .line 5
    .line 6
    iput-object p1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->data:[C

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([C)V
    .registers 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->data:[C

    .line 14
    array-length p1, p1

    iput p1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    return-void
.end method


# virtual methods
.method public abstract copyData(II)[C
.end method

.method public isEmpty()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public length()I
    .registers 1

    .line 1
    iget p0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    .line 5
    .line 6
    invoke-virtual {p0, v1, v2}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->copyData(II)[C

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

###### Class org.apache.commons.codec.language.ColognePhonetic.CologneInputBuffer (org.apache.commons.codec.language.ColognePhonetic$CologneInputBuffer)
.class final Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;
.super Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/codec/language/ColognePhonetic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CologneInputBuffer"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/codec/language/ColognePhonetic;


# direct methods
.method public constructor <init>(Lorg/apache/commons/codec/language/ColognePhonetic;[C)V
    .registers 3

    .line 1
    iput-object p1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;->this$0:Lorg/apache/commons/codec/language/ColognePhonetic;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;-><init>([C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public copyData(II)[C
    .registers 6

    .line 1
    new-array v0, p2, [C

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->data:[C

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget p0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    .line 7
    .line 8
    sub-int/2addr v2, p0

    .line 9
    add-int/2addr v2, p1

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {v1, v2, v0, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getNextChar()C
    .registers 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->data:[C

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;->getNextPos()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget-char p0, v0, p0

    .line 8
    .line 9
    return p0
.end method

.method public getNextPos()I
    .registers 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->data:[C

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    .line 5
    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public removeNext()C
    .registers 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;->getNextChar()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iput v1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    .line 10
    .line 11
    return v0
.end method

###### Class org.apache.commons.codec.language.ColognePhonetic.CologneOutputBuffer (org.apache.commons.codec.language.ColognePhonetic$CologneOutputBuffer)
.class final Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;
.super Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/codec/language/ColognePhonetic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CologneOutputBuffer"
.end annotation


# instance fields
.field private lastCode:C

.field final synthetic this$0:Lorg/apache/commons/codec/language/ColognePhonetic;


# direct methods
.method public constructor <init>(Lorg/apache/commons/codec/language/ColognePhonetic;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->this$0:Lorg/apache/commons/codec/language/ColognePhonetic;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x2f

    .line 7
    .line 8
    iput-char p1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->lastCode:C

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public copyData(II)[C
    .registers 3

    .line 1
    iget-object p0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->data:[C

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public put(C)V
    .registers 4

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    if-eq p1, v0, :cond_1a

    .line 4
    .line 5
    iget-char v0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->lastCode:C

    .line 6
    .line 7
    if-eq v0, p1, :cond_1a

    .line 8
    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    if-ne p1, v0, :cond_10

    .line 12
    .line 13
    iget v0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    .line 14
    .line 15
    if-nez v0, :cond_1a

    .line 16
    .line 17
    :cond_10
    iget-object v0, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->data:[C

    .line 18
    .line 19
    iget v1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    .line 20
    .line 21
    aput-char p1, v0, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length:I

    .line 26
    .line 27
    :cond_1a
    iput-char p1, p0, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->lastCode:C

    .line 28
    .line 29
    return-void
.end method
