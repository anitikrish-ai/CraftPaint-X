###### Class com.applovin.shadow.okio.internal.ByteString (com.applovin.shadow.okio.internal.-ByteString)
.class public final Lcom/applovin/shadow/okio/internal/-ByteString;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0005\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0002\u0008\u0008\n\u0002\u0010\u0019\n\u0002\u0008\u0007\u001a\u0014\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0014\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\u0003\u001a\u0014\u0010\u0005\u001a\u00020\u0001*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u001a\u0014\u0010\u0006\u001a\u00020\u0001*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\u0003\u001a\u0014\u0010\u0007\u001a\u00020\u0000*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0014\u0010\t\u001a\u00020\u0000*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\t\u0010\u0008\u001a$\u0010\r\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0080\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u001c\u0010\u0011\u001a\u00020\u0010*\u00020\u00002\u0006\u0010\u000f\u001a\u00020\nH\u0080\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0014\u0010\u0013\u001a\u00020\n*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0014\u0010\u0016\u001a\u00020\u0015*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u0014\u0010\u0018\u001a\u00020\u0015*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0017\u001a4\u0010\u001e\u001a\u00020\u001d*\u00020\u00002\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\nH\u0080\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a4\u0010\u001e\u001a\u00020\u001d*\u00020\u00002\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\nH\u0080\u0008\u00a2\u0006\u0004\u0008\u001e\u0010 \u001a4\u0010$\u001a\u00020#*\u00020\u00002\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\nH\u0080\u0008\u00a2\u0006\u0004\u0008$\u0010%\u001a\u001c\u0010\'\u001a\u00020\u001d*\u00020\u00002\u0006\u0010&\u001a\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008\'\u0010(\u001a\u001c\u0010\'\u001a\u00020\u001d*\u00020\u00002\u0006\u0010&\u001a\u00020\u0015H\u0080\u0008\u00a2\u0006\u0004\u0008\'\u0010)\u001a\u001c\u0010+\u001a\u00020\u001d*\u00020\u00002\u0006\u0010*\u001a\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008+\u0010(\u001a\u001c\u0010+\u001a\u00020\u001d*\u00020\u00002\u0006\u0010*\u001a\u00020\u0015H\u0080\u0008\u00a2\u0006\u0004\u0008+\u0010)\u001a$\u0010-\u001a\u00020\n*\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010,\u001a\u00020\nH\u0080\u0008\u00a2\u0006\u0004\u0008-\u0010.\u001a$\u0010/\u001a\u00020\n*\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\nH\u0080\u0008\u00a2\u0006\u0004\u0008/\u00100\u001a$\u0010/\u001a\u00020\n*\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010,\u001a\u00020\nH\u0080\u0008\u00a2\u0006\u0004\u0008/\u0010.\u001a\u001e\u00102\u001a\u00020\u001d*\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u000101H\u0080\u0008\u00a2\u0006\u0004\u00082\u00103\u001a\u0014\u00104\u001a\u00020\n*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u00084\u0010\u0014\u001a\u001c\u00105\u001a\u00020\n*\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u00085\u00106\u001a\u0018\u00108\u001a\u00020\u00002\u0006\u00107\u001a\u00020\u0015H\u0080\u0008\u00a2\u0006\u0004\u00088\u00109\u001a$\u0010:\u001a\u00020\u0000*\u00020\u00152\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\nH\u0080\u0008\u00a2\u0006\u0004\u0008:\u0010;\u001a\u0014\u0010<\u001a\u00020\u0000*\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008<\u0010=\u001a\u0016\u0010>\u001a\u0004\u0018\u00010\u0000*\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008>\u0010=\u001a\u0014\u0010?\u001a\u00020\u0000*\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008?\u0010=\u001a+\u0010B\u001a\u00020#*\u00020\u00002\u0006\u0010A\u001a\u00020@2\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008B\u0010C\u001a\u0017\u0010F\u001a\u00020\n2\u0006\u0010E\u001a\u00020DH\u0002\u00a2\u0006\u0004\u0008F\u0010G\u001a\u0014\u0010H\u001a\u00020\u0001*\u00020\u0000H\u0080\u0008\u00a2\u0006\u0004\u0008H\u0010\u0003\u001a\u001f\u0010K\u001a\u00020\n2\u0006\u0010I\u001a\u00020\u00152\u0006\u0010J\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008K\u0010L\" \u0010N\u001a\u00020M8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u0012\u0004\u0008R\u0010S\u001a\u0004\u0008P\u0010Q\u00a8\u0006T"
    }
    d2 = {
        "Lcom/applovin/shadow/okio/ByteString;",
        "",
        "commonUtf8",
        "(Lcom/applovin/shadow/okio/ByteString;)Ljava/lang/String;",
        "commonBase64",
        "commonBase64Url",
        "commonHex",
        "commonToAsciiLowercase",
        "(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;",
        "commonToAsciiUppercase",
        "",
        "beginIndex",
        "endIndex",
        "commonSubstring",
        "(Lcom/applovin/shadow/okio/ByteString;II)Lcom/applovin/shadow/okio/ByteString;",
        "pos",
        "",
        "commonGetByte",
        "(Lcom/applovin/shadow/okio/ByteString;I)B",
        "commonGetSize",
        "(Lcom/applovin/shadow/okio/ByteString;)I",
        "",
        "commonToByteArray",
        "(Lcom/applovin/shadow/okio/ByteString;)[B",
        "commonInternalArray",
        "offset",
        "other",
        "otherOffset",
        "byteCount",
        "",
        "commonRangeEquals",
        "(Lcom/applovin/shadow/okio/ByteString;ILcom/applovin/shadow/okio/ByteString;II)Z",
        "(Lcom/applovin/shadow/okio/ByteString;I[BII)Z",
        "target",
        "targetOffset",
        "Lsc3;",
        "commonCopyInto",
        "(Lcom/applovin/shadow/okio/ByteString;I[BII)V",
        "prefix",
        "commonStartsWith",
        "(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)Z",
        "(Lcom/applovin/shadow/okio/ByteString;[B)Z",
        "suffix",
        "commonEndsWith",
        "fromIndex",
        "commonIndexOf",
        "(Lcom/applovin/shadow/okio/ByteString;[BI)I",
        "commonLastIndexOf",
        "(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;I)I",
        "",
        "commonEquals",
        "(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/Object;)Z",
        "commonHashCode",
        "commonCompareTo",
        "(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)I",
        "data",
        "commonOf",
        "([B)Lcom/applovin/shadow/okio/ByteString;",
        "commonToByteString",
        "([BII)Lcom/applovin/shadow/okio/ByteString;",
        "commonEncodeUtf8",
        "(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;",
        "commonDecodeBase64",
        "commonDecodeHex",
        "Lcom/applovin/shadow/okio/Buffer;",
        "buffer",
        "commonWrite",
        "(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/Buffer;II)V",
        "",
        "c",
        "decodeHexDigit",
        "(C)I",
        "commonToString",
        "s",
        "codePointCount",
        "codePointIndexToCharIndex",
        "([BI)I",
        "",
        "HEX_DIGIT_CHARS",
        "[C",
        "getHEX_DIGIT_CHARS",
        "()[C",
        "getHEX_DIGIT_CHARS$annotations",
        "()V",
        "com.applovin.shadow.okio"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final HEX_DIGIT_CHARS:[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_a

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/applovin/shadow/okio/internal/-ByteString;->HEX_DIGIT_CHARS:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final synthetic access$codePointIndexToCharIndex([BI)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/shadow/okio/internal/-ByteString;->codePointIndexToCharIndex([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$decodeHexDigit(C)I
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/applovin/shadow/okio/internal/-ByteString;->decodeHexDigit(C)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final codePointIndexToCharIndex([BI)I
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    move v5, v4

    .line 9
    :cond_8
    :goto_8
    if-ge v3, v2, :cond_1a5

    .line 10
    .line 11
    aget-byte v6, v0, v3

    .line 12
    .line 13
    const v7, 0xfffd

    .line 14
    .line 15
    .line 16
    const/16 v8, 0xa0

    .line 17
    .line 18
    const/16 v9, 0x7f

    .line 19
    .line 20
    const/16 v10, 0x20

    .line 21
    .line 22
    const/16 v11, 0xd

    .line 23
    .line 24
    const/16 v12, 0xa

    .line 25
    .line 26
    const/high16 v13, 0x10000

    .line 27
    .line 28
    const/16 v16, -0x1

    .line 29
    .line 30
    if-ltz v6, :cond_65

    .line 31
    .line 32
    add-int/lit8 v17, v5, 0x1

    .line 33
    .line 34
    if-ne v5, v1, :cond_25

    .line 35
    .line 36
    goto/16 :goto_1a5

    .line 37
    .line 38
    :cond_25
    if-eq v6, v12, :cond_33

    .line 39
    .line 40
    if-eq v6, v11, :cond_33

    .line 41
    .line 42
    if-ltz v6, :cond_2e

    .line 43
    .line 44
    if-ge v6, v10, :cond_2e

    .line 45
    .line 46
    goto :goto_35

    .line 47
    :cond_2e
    if-gt v9, v6, :cond_33

    .line 48
    .line 49
    if-ge v6, v8, :cond_33

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    if-ne v6, v7, :cond_36

    .line 53
    .line 54
    :goto_35
    return v16

    .line 55
    :cond_36
    if-ge v6, v13, :cond_3a

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    const/4 v5, 0x2

    .line 60
    :goto_3b
    add-int/2addr v4, v5

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    :goto_3e
    move/from16 v5, v17

    .line 64
    .line 65
    if-ge v3, v2, :cond_8

    .line 66
    .line 67
    aget-byte v6, v0, v3

    .line 68
    .line 69
    if-ltz v6, :cond_8

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    add-int/lit8 v17, v5, 0x1

    .line 74
    .line 75
    if-ne v5, v1, :cond_4d

    .line 76
    .line 77
    return v4

    .line 78
    :cond_4d
    if-eq v6, v12, :cond_5b

    .line 79
    .line 80
    if-eq v6, v11, :cond_5b

    .line 81
    .line 82
    if-ltz v6, :cond_56

    .line 83
    .line 84
    if-ge v6, v10, :cond_56

    .line 85
    .line 86
    goto :goto_5d

    .line 87
    :cond_56
    if-gt v9, v6, :cond_5b

    .line 88
    .line 89
    if-ge v6, v8, :cond_5b

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    if-ne v6, v7, :cond_5e

    .line 93
    .line 94
    :goto_5d
    return v16

    .line 95
    :cond_5e
    if-ge v6, v13, :cond_62

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    const/4 v5, 0x2

    .line 100
    :goto_63
    add-int/2addr v4, v5

    .line 101
    goto :goto_3e

    .line 102
    :cond_65
    shr-int/lit8 v14, v6, 0x5

    .line 103
    .line 104
    const/4 v15, -0x2

    .line 105
    const/16 v13, 0x80

    .line 106
    .line 107
    if-ne v14, v15, :cond_b0

    .line 108
    .line 109
    add-int/lit8 v14, v3, 0x1

    .line 110
    .line 111
    if-gt v2, v14, :cond_75

    .line 112
    .line 113
    if-ne v5, v1, :cond_74

    .line 114
    .line 115
    goto/16 :goto_1a5

    .line 116
    .line 117
    :cond_74
    return v16

    .line 118
    :cond_75
    aget-byte v14, v0, v14

    .line 119
    .line 120
    and-int/lit16 v15, v14, 0xc0

    .line 121
    .line 122
    if-ne v15, v13, :cond_ab

    .line 123
    .line 124
    xor-int/lit16 v14, v14, 0xf80

    .line 125
    .line 126
    shl-int/lit8 v6, v6, 0x6

    .line 127
    .line 128
    xor-int/2addr v6, v14

    .line 129
    if-ge v6, v13, :cond_87

    .line 130
    .line 131
    if-ne v5, v1, :cond_86

    .line 132
    .line 133
    goto/16 :goto_1a5

    .line 134
    .line 135
    :cond_86
    return v16

    .line 136
    :cond_87
    add-int/lit8 v13, v5, 0x1

    .line 137
    .line 138
    if-ne v5, v1, :cond_8d

    .line 139
    .line 140
    goto/16 :goto_1a5

    .line 141
    .line 142
    :cond_8d
    if-eq v6, v12, :cond_9b

    .line 143
    .line 144
    if-eq v6, v11, :cond_9b

    .line 145
    .line 146
    if-ltz v6, :cond_96

    .line 147
    .line 148
    if-ge v6, v10, :cond_96

    .line 149
    .line 150
    goto :goto_9d

    .line 151
    :cond_96
    if-gt v9, v6, :cond_9b

    .line 152
    .line 153
    if-ge v6, v8, :cond_9b

    .line 154
    .line 155
    goto :goto_9d

    .line 156
    :cond_9b
    if-ne v6, v7, :cond_9e

    .line 157
    .line 158
    :goto_9d
    return v16

    .line 159
    :cond_9e
    const/high16 v5, 0x10000

    .line 160
    .line 161
    if-ge v6, v5, :cond_a4

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    goto :goto_a5

    .line 165
    :cond_a4
    const/4 v14, 0x2

    .line 166
    :goto_a5
    add-int/2addr v4, v14

    .line 167
    add-int/lit8 v3, v3, 0x2

    .line 168
    .line 169
    move v5, v13

    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_ab
    if-ne v5, v1, :cond_af

    .line 173
    .line 174
    goto/16 :goto_1a5

    .line 175
    .line 176
    :cond_af
    return v16

    .line 177
    :cond_b0
    shr-int/lit8 v14, v6, 0x4

    .line 178
    .line 179
    const v7, 0xe000

    .line 180
    .line 181
    .line 182
    const v8, 0xd800

    .line 183
    .line 184
    .line 185
    if-ne v14, v15, :cond_122

    .line 186
    .line 187
    add-int/lit8 v14, v3, 0x2

    .line 188
    .line 189
    if-gt v2, v14, :cond_c3

    .line 190
    .line 191
    if-ne v5, v1, :cond_c2

    .line 192
    .line 193
    goto/16 :goto_1a5

    .line 194
    .line 195
    :cond_c2
    return v16

    .line 196
    :cond_c3
    add-int/lit8 v15, v3, 0x1

    .line 197
    .line 198
    aget-byte v15, v0, v15

    .line 199
    .line 200
    and-int/lit16 v9, v15, 0xc0

    .line 201
    .line 202
    if-ne v9, v13, :cond_11d

    .line 203
    .line 204
    aget-byte v9, v0, v14

    .line 205
    .line 206
    and-int/lit16 v14, v9, 0xc0

    .line 207
    .line 208
    if-ne v14, v13, :cond_118

    .line 209
    .line 210
    const v13, -0x1e080

    .line 211
    .line 212
    .line 213
    xor-int/2addr v9, v13

    .line 214
    shl-int/lit8 v13, v15, 0x6

    .line 215
    .line 216
    xor-int/2addr v9, v13

    .line 217
    shl-int/lit8 v6, v6, 0xc

    .line 218
    .line 219
    xor-int/2addr v6, v9

    .line 220
    const/16 v9, 0x800

    .line 221
    .line 222
    if-ge v6, v9, :cond_e4

    .line 223
    .line 224
    if-ne v5, v1, :cond_e3

    .line 225
    .line 226
    goto/16 :goto_1a5

    .line 227
    .line 228
    :cond_e3
    return v16

    .line 229
    :cond_e4
    if-gt v8, v6, :cond_ed

    .line 230
    .line 231
    if-ge v6, v7, :cond_ed

    .line 232
    .line 233
    if-ne v5, v1, :cond_ec

    .line 234
    .line 235
    goto/16 :goto_1a5

    .line 236
    .line 237
    :cond_ec
    return v16

    .line 238
    :cond_ed
    add-int/lit8 v7, v5, 0x1

    .line 239
    .line 240
    if-ne v5, v1, :cond_f3

    .line 241
    .line 242
    goto/16 :goto_1a5

    .line 243
    .line 244
    :cond_f3
    if-eq v6, v12, :cond_105

    .line 245
    .line 246
    if-eq v6, v11, :cond_105

    .line 247
    .line 248
    if-ltz v6, :cond_fc

    .line 249
    .line 250
    if-ge v6, v10, :cond_fc

    .line 251
    .line 252
    goto :goto_10a

    .line 253
    :cond_fc
    const/16 v5, 0x7f

    .line 254
    .line 255
    if-gt v5, v6, :cond_105

    .line 256
    .line 257
    const/16 v5, 0xa0

    .line 258
    .line 259
    if-ge v6, v5, :cond_105

    .line 260
    .line 261
    goto :goto_10a

    .line 262
    :cond_105
    const v5, 0xfffd

    .line 263
    .line 264
    .line 265
    if-ne v6, v5, :cond_10b

    .line 266
    .line 267
    :goto_10a
    return v16

    .line 268
    :cond_10b
    const/high16 v5, 0x10000

    .line 269
    .line 270
    if-ge v6, v5, :cond_111

    .line 271
    .line 272
    const/4 v14, 0x1

    .line 273
    goto :goto_112

    .line 274
    :cond_111
    const/4 v14, 0x2

    .line 275
    :goto_112
    add-int/2addr v4, v14

    .line 276
    add-int/lit8 v3, v3, 0x3

    .line 277
    .line 278
    :goto_115
    move v5, v7

    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :cond_118
    if-ne v5, v1, :cond_11c

    .line 282
    .line 283
    goto/16 :goto_1a5

    .line 284
    .line 285
    :cond_11c
    return v16

    .line 286
    :cond_11d
    if-ne v5, v1, :cond_121

    .line 287
    .line 288
    goto/16 :goto_1a5

    .line 289
    .line 290
    :cond_121
    return v16

    .line 291
    :cond_122
    shr-int/lit8 v9, v6, 0x3

    .line 292
    .line 293
    if-ne v9, v15, :cond_1a1

    .line 294
    .line 295
    add-int/lit8 v9, v3, 0x3

    .line 296
    .line 297
    if-gt v2, v9, :cond_12f

    .line 298
    .line 299
    if-ne v5, v1, :cond_12e

    .line 300
    .line 301
    goto/16 :goto_1a5

    .line 302
    .line 303
    :cond_12e
    return v16

    .line 304
    :cond_12f
    add-int/lit8 v14, v3, 0x1

    .line 305
    .line 306
    aget-byte v14, v0, v14

    .line 307
    .line 308
    and-int/lit16 v15, v14, 0xc0

    .line 309
    .line 310
    if-ne v15, v13, :cond_19d

    .line 311
    .line 312
    add-int/lit8 v15, v3, 0x2

    .line 313
    .line 314
    aget-byte v15, v0, v15

    .line 315
    .line 316
    and-int/lit16 v10, v15, 0xc0

    .line 317
    .line 318
    if-ne v10, v13, :cond_199

    .line 319
    .line 320
    aget-byte v9, v0, v9

    .line 321
    .line 322
    and-int/lit16 v10, v9, 0xc0

    .line 323
    .line 324
    if-ne v10, v13, :cond_195

    .line 325
    .line 326
    const v10, 0x381f80

    .line 327
    .line 328
    .line 329
    xor-int/2addr v9, v10

    .line 330
    shl-int/lit8 v10, v15, 0x6

    .line 331
    .line 332
    xor-int/2addr v9, v10

    .line 333
    shl-int/lit8 v10, v14, 0xc

    .line 334
    .line 335
    xor-int/2addr v9, v10

    .line 336
    shl-int/lit8 v6, v6, 0x12

    .line 337
    .line 338
    xor-int/2addr v6, v9

    .line 339
    const v9, 0x10ffff

    .line 340
    .line 341
    .line 342
    if-le v6, v9, :cond_15b

    .line 343
    .line 344
    if-ne v5, v1, :cond_15a

    .line 345
    .line 346
    goto :goto_1a5

    .line 347
    :cond_15a
    return v16

    .line 348
    :cond_15b
    if-gt v8, v6, :cond_163

    .line 349
    .line 350
    if-ge v6, v7, :cond_163

    .line 351
    .line 352
    if-ne v5, v1, :cond_162

    .line 353
    .line 354
    goto :goto_1a5

    .line 355
    :cond_162
    return v16

    .line 356
    :cond_163
    const/high16 v7, 0x10000

    .line 357
    .line 358
    if-ge v6, v7, :cond_16b

    .line 359
    .line 360
    if-ne v5, v1, :cond_16a

    .line 361
    .line 362
    goto :goto_1a5

    .line 363
    :cond_16a
    return v16

    .line 364
    :cond_16b
    add-int/lit8 v7, v5, 0x1

    .line 365
    .line 366
    if-ne v5, v1, :cond_170

    .line 367
    .line 368
    goto :goto_1a5

    .line 369
    :cond_170
    if-eq v6, v12, :cond_184

    .line 370
    .line 371
    if-eq v6, v11, :cond_184

    .line 372
    .line 373
    if-ltz v6, :cond_17b

    .line 374
    .line 375
    const/16 v5, 0x20

    .line 376
    .line 377
    if-ge v6, v5, :cond_17b

    .line 378
    .line 379
    goto :goto_189

    .line 380
    :cond_17b
    const/16 v5, 0x7f

    .line 381
    .line 382
    if-gt v5, v6, :cond_184

    .line 383
    .line 384
    const/16 v5, 0xa0

    .line 385
    .line 386
    if-ge v6, v5, :cond_184

    .line 387
    .line 388
    goto :goto_189

    .line 389
    :cond_184
    const v5, 0xfffd

    .line 390
    .line 391
    .line 392
    if-ne v6, v5, :cond_18a

    .line 393
    .line 394
    :goto_189
    return v16

    .line 395
    :cond_18a
    const/high16 v5, 0x10000

    .line 396
    .line 397
    if-ge v6, v5, :cond_190

    .line 398
    .line 399
    const/4 v14, 0x1

    .line 400
    goto :goto_191

    .line 401
    :cond_190
    const/4 v14, 0x2

    .line 402
    :goto_191
    add-int/2addr v4, v14

    .line 403
    add-int/lit8 v3, v3, 0x4

    .line 404
    .line 405
    goto :goto_115

    .line 406
    :cond_195
    if-ne v5, v1, :cond_198

    .line 407
    .line 408
    goto :goto_1a5

    .line 409
    :cond_198
    return v16

    .line 410
    :cond_199
    if-ne v5, v1, :cond_19c

    .line 411
    .line 412
    goto :goto_1a5

    .line 413
    :cond_19c
    return v16

    .line 414
    :cond_19d
    if-ne v5, v1, :cond_1a0

    .line 415
    .line 416
    goto :goto_1a5

    .line 417
    :cond_1a0
    return v16

    .line 418
    :cond_1a1
    if-ne v5, v1, :cond_1a4

    .line 419
    .line 420
    goto :goto_1a5

    .line 421
    :cond_1a4
    return v16

    .line 422
    :cond_1a5
    :goto_1a5
    return v4
.end method

.method public static final commonBase64(Lcom/applovin/shadow/okio/ByteString;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, v0, v1, v0}, Lcom/applovin/shadow/okio/-Base64;->encodeBase64$default([B[BILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final commonBase64Url(Lcom/applovin/shadow/okio/ByteString;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lcom/applovin/shadow/okio/-Base64;->getBASE64_URL_SAFE()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lcom/applovin/shadow/okio/-Base64;->encodeBase64([B[B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final commonCompareTo(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)I
    .registers 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_14
    const/4 v5, -0x1

    .line 22
    const/4 v6, 0x1

    .line 23
    if-ge v4, v2, :cond_2d

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit16 v7, v7, 0xff

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    and-int/lit16 v8, v8, 0xff

    .line 36
    .line 37
    if-ne v7, v8, :cond_29

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_14

    .line 42
    :cond_29
    if-ge v7, v8, :cond_2c

    .line 43
    .line 44
    return v5

    .line 45
    :cond_2c
    return v6

    .line 46
    :cond_2d
    if-ne v0, v1, :cond_30

    .line 47
    .line 48
    return v3

    .line 49
    :cond_30
    if-ge v0, v1, :cond_33

    .line 50
    .line 51
    return v5

    .line 52
    :cond_33
    return v6
.end method

.method public static final commonCopyInto(Lcom/applovin/shadow/okio/ByteString;I[BII)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    add-int/2addr p4, p1

    .line 12
    invoke-static {p0, p3, p2, p1, p4}, Laf;->Z([BI[BII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final commonDecodeBase64(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/applovin/shadow/okio/-Base64;->decodeBase64ToArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_f

    .line 9
    .line 10
    new-instance v0, Lcom/applovin/shadow/okio/ByteString;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static final commonDecodeHex(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    rem-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    if-nez v0, :cond_39

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    div-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_14
    if-ge v2, v0, :cond_33

    .line 22
    .line 23
    mul-int/lit8 v3, v2, 0x2

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lcom/applovin/shadow/okio/internal/-ByteString;->access$decodeHexDigit(C)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    shl-int/lit8 v4, v4, 0x4

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Lcom/applovin/shadow/okio/internal/-ByteString;->access$decodeHexDigit(C)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v4

    .line 46
    int-to-byte v3, v3

    .line 47
    aput-byte v3, v1, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_14

    .line 52
    :cond_33
    new-instance p0, Lcom/applovin/shadow/okio/ByteString;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_39
    const-string v0, "Unexpected hex string: "

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static final commonEncodeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/applovin/shadow/okio/ByteString;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/applovin/shadow/okio/_JvmPlatformKt;->asUtf8ToByteArray(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/applovin/shadow/okio/ByteString;->setUtf8$okio(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final commonEndsWith(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/applovin/shadow/okio/ByteString;->rangeEquals(ILcom/applovin/shadow/okio/ByteString;II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static final commonEndsWith(Lcom/applovin/shadow/okio/ByteString;[B)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    array-length v1, p1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/applovin/shadow/okio/ByteString;->rangeEquals(I[BII)Z

    move-result p0

    return p0
.end method

.method public static final commonEquals(Lcom/applovin/shadow/okio/ByteString;Ljava/lang/Object;)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_7

    .line 6
    .line 7
    return v0

    .line 8
    :cond_7
    instance-of v1, p1, Lcom/applovin/shadow/okio/ByteString;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_29

    .line 12
    .line 13
    check-cast p1, Lcom/applovin/shadow/okio/ByteString;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    array-length v3, v3

    .line 24
    if-ne v1, v3, :cond_29

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    array-length p0, p0

    .line 35
    invoke-virtual {p1, v2, v1, v2, p0}, Lcom/applovin/shadow/okio/ByteString;->rangeEquals(I[BII)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_29

    .line 40
    .line 41
    return v0

    .line 42
    :cond_29
    return v2
.end method

.method public static final commonGetByte(Lcom/applovin/shadow/okio/ByteString;I)B
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    aget-byte p0, p0, p1

    .line 9
    .line 10
    return p0
.end method

.method public static final commonGetSize(Lcom/applovin/shadow/okio/ByteString;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length p0, p0

    .line 9
    return p0
.end method

.method public static final commonHashCode(Lcom/applovin/shadow/okio/ByteString;)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getHashCode$okio()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/ByteString;->setHashCode$okio(I)V

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method public static final commonHex(Lcom/applovin/shadow/okio/ByteString;)Ljava/lang/String;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    new-array v0, v0, [C

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v1, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_13
    if-ge v2, v1, :cond_34

    .line 21
    .line 22
    aget-byte v4, p0, v2

    .line 23
    .line 24
    add-int/lit8 v5, v3, 0x1

    .line 25
    .line 26
    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    shr-int/lit8 v7, v4, 0x4

    .line 31
    .line 32
    and-int/lit8 v7, v7, 0xf

    .line 33
    .line 34
    aget-char v6, v6, v7

    .line 35
    .line 36
    aput-char v6, v0, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    invoke-static {}, Lcom/applovin/shadow/okio/internal/-ByteString;->getHEX_DIGIT_CHARS()[C

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    and-int/lit8 v4, v4, 0xf

    .line 45
    .line 46
    aget-char v4, v6, v4

    .line 47
    .line 48
    aput-char v4, v0, v5

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_13

    .line 53
    :cond_34
    new-instance p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static final commonIndexOf(Lcom/applovin/shadow/okio/ByteString;[BI)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    array-length v1, p1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-gt p2, v0, :cond_25

    .line 20
    .line 21
    :goto_14
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    array-length v3, p1

    .line 26
    invoke-static {v2, p2, p1, v1, v3}, Lcom/applovin/shadow/okio/-SegmentedByteString;->arrayRangeEquals([BI[BII)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_20

    .line 31
    .line 32
    return p2

    .line 33
    :cond_20
    if-eq p2, v0, :cond_25

    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    goto :goto_14

    .line 38
    :cond_25
    const/4 p0, -0x1

    .line 39
    return p0
.end method

.method public static final commonInternalArray(Lcom/applovin/shadow/okio/ByteString;)[B
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final commonLastIndexOf(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;I)I
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/applovin/shadow/okio/ByteString;->lastIndexOf([BI)I

    move-result p0

    return p0
.end method

.method public static final commonLastIndexOf(Lcom/applovin/shadow/okio/ByteString;[BI)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lcom/applovin/shadow/okio/-SegmentedByteString;->resolveDefaultParameter(Lcom/applovin/shadow/okio/ByteString;I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    array-length v1, p1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :goto_15
    const/4 v0, -0x1

    .line 23
    if-ge v0, p2, :cond_28

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    array-length v2, p1

    .line 31
    invoke-static {v0, p2, p1, v1, v2}, Lcom/applovin/shadow/okio/-SegmentedByteString;->arrayRangeEquals([BI[BII)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_25

    .line 36
    .line 37
    return p2

    .line 38
    :cond_25
    add-int/lit8 p2, p2, -0x1

    .line 39
    .line 40
    goto :goto_15

    .line 41
    :cond_28
    return v0
.end method

.method public static final commonOf([B)Lcom/applovin/shadow/okio/ByteString;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/applovin/shadow/okio/ByteString;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final commonRangeEquals(Lcom/applovin/shadow/okio/ByteString;ILcom/applovin/shadow/okio/ByteString;II)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    move-result-object p0

    invoke-virtual {p2, p3, p0, p1, p4}, Lcom/applovin/shadow/okio/ByteString;->rangeEquals(I[BII)Z

    move-result p0

    return p0
.end method

.method public static final commonRangeEquals(Lcom/applovin/shadow/okio/ByteString;I[BII)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-ltz p1, :cond_22

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v0, v0

    .line 14
    sub-int/2addr v0, p4

    .line 15
    if-gt p1, v0, :cond_22

    .line 16
    .line 17
    if-ltz p3, :cond_22

    .line 18
    .line 19
    array-length v0, p2

    .line 20
    sub-int/2addr v0, p4

    .line 21
    if-gt p3, v0, :cond_22

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, p1, p2, p3, p4}, Lcom/applovin/shadow/okio/-SegmentedByteString;->arrayRangeEquals([BI[BII)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_22

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final commonStartsWith(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/ByteString;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, v0, p1, v0, v1}, Lcom/applovin/shadow/okio/ByteString;->rangeEquals(ILcom/applovin/shadow/okio/ByteString;II)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final commonStartsWith(Lcom/applovin/shadow/okio/ByteString;[B)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 17
    array-length v1, p1

    invoke-virtual {p0, v0, p1, v0, v1}, Lcom/applovin/shadow/okio/ByteString;->rangeEquals(I[BII)Z

    move-result p0

    return p0
.end method

.method public static final commonSubstring(Lcom/applovin/shadow/okio/ByteString;II)Lcom/applovin/shadow/okio/ByteString;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lcom/applovin/shadow/okio/-SegmentedByteString;->resolveDefaultParameter(Lcom/applovin/shadow/okio/ByteString;I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-ltz p1, :cond_49

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v1, v1

    .line 16
    if-gt p2, v1, :cond_33

    .line 17
    .line 18
    sub-int v1, p2, p1

    .line 19
    .line 20
    if-ltz v1, :cond_2d

    .line 21
    .line 22
    if-nez p1, :cond_1f

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v0, v0

    .line 29
    if-ne p2, v0, :cond_1f

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1f
    new-instance v0, Lcom/applovin/shadow/okio/ByteString;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, p2, p0}, Laf;->b0(II[B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2d
    const-string p0, "endIndex < beginIndex"

    .line 47
    .line 48
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p2, "endIndex > length("

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    array-length p0, p0

    .line 64
    const/16 p2, 0x29

    .line 65
    .line 66
    invoke-static {p1, p0, p2}, Lzn0;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_49
    const-string p0, "beginIndex < 0"

    .line 75
    .line 76
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static final commonToAsciiLowercase(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v1, v1

    .line 10
    if-ge v0, v1, :cond_45

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    aget-byte v1, v1, v0

    .line 17
    .line 18
    const/16 v2, 0x41

    .line 19
    .line 20
    if-lt v1, v2, :cond_42

    .line 21
    .line 22
    const/16 v3, 0x5a

    .line 23
    .line 24
    if-le v1, v3, :cond_1a

    .line 25
    .line 26
    goto :goto_42

    .line 27
    :cond_1a
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length v4, p0

    .line 32
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    add-int/lit8 v4, v0, 0x1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x20

    .line 39
    .line 40
    int-to-byte v1, v1

    .line 41
    aput-byte v1, p0, v0

    .line 42
    .line 43
    :goto_2a
    array-length v0, p0

    .line 44
    if-ge v4, v0, :cond_3c

    .line 45
    .line 46
    aget-byte v0, p0, v4

    .line 47
    .line 48
    if-lt v0, v2, :cond_39

    .line 49
    .line 50
    if-le v0, v3, :cond_34

    .line 51
    .line 52
    goto :goto_39

    .line 53
    :cond_34
    add-int/lit8 v0, v0, 0x20

    .line 54
    .line 55
    int-to-byte v0, v0

    .line 56
    aput-byte v0, p0, v4

    .line 57
    .line 58
    :cond_39
    :goto_39
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_2a

    .line 61
    :cond_3c
    new-instance v0, Lcom/applovin/shadow/okio/ByteString;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    :goto_42
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_45
    return-object p0
.end method

.method public static final commonToAsciiUppercase(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/ByteString;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v1, v1

    .line 10
    if-ge v0, v1, :cond_45

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    aget-byte v1, v1, v0

    .line 17
    .line 18
    const/16 v2, 0x61

    .line 19
    .line 20
    if-lt v1, v2, :cond_42

    .line 21
    .line 22
    const/16 v3, 0x7a

    .line 23
    .line 24
    if-le v1, v3, :cond_1a

    .line 25
    .line 26
    goto :goto_42

    .line 27
    :cond_1a
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length v4, p0

    .line 32
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    add-int/lit8 v4, v0, 0x1

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x20

    .line 39
    .line 40
    int-to-byte v1, v1

    .line 41
    aput-byte v1, p0, v0

    .line 42
    .line 43
    :goto_2a
    array-length v0, p0

    .line 44
    if-ge v4, v0, :cond_3c

    .line 45
    .line 46
    aget-byte v0, p0, v4

    .line 47
    .line 48
    if-lt v0, v2, :cond_39

    .line 49
    .line 50
    if-le v0, v3, :cond_34

    .line 51
    .line 52
    goto :goto_39

    .line 53
    :cond_34
    add-int/lit8 v0, v0, -0x20

    .line 54
    .line 55
    int-to-byte v0, v0

    .line 56
    aput-byte v0, p0, v4

    .line 57
    .line 58
    :cond_39
    :goto_39
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_2a

    .line 61
    :cond_3c
    new-instance v0, Lcom/applovin/shadow/okio/ByteString;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    :goto_42
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_45
    return-object p0
.end method

.method public static final commonToByteArray(Lcom/applovin/shadow/okio/ByteString;)[B
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final commonToByteString([BII)Lcom/applovin/shadow/okio/ByteString;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lcom/applovin/shadow/okio/-SegmentedByteString;->resolveDefaultParameter([BI)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    array-length v0, p0

    .line 9
    int-to-long v1, v0

    .line 10
    int-to-long v3, p1

    .line 11
    int-to-long v5, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/applovin/shadow/okio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/applovin/shadow/okio/ByteString;

    .line 16
    .line 17
    add-int/2addr p2, p1

    .line 18
    invoke-static {p1, p2, p0}, Laf;->b0(II[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final commonToString(Lcom/applovin/shadow/okio/ByteString;)Ljava/lang/String;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v0, v0

    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    const-string p0, "[size=0]"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x40

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/applovin/shadow/okio/internal/-ByteString;->access$codePointIndexToCharIndex([BI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, -0x1

    .line 25
    const-string v3, "\u2026]"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v5, "[size="

    .line 29
    .line 30
    const/16 v6, 0x5d

    .line 31
    .line 32
    if-ne v0, v2, :cond_9f

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v0, v0

    .line 39
    if-gt v0, v1, :cond_3e

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "[hex="

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->hex()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    array-length v2, v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " hex="

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1}, Lcom/applovin/shadow/okio/-SegmentedByteString;->resolveDefaultParameter(Lcom/applovin/shadow/okio/ByteString;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    array-length v2, v2

    .line 90
    const/4 v5, 0x0

    .line 91
    if-gt v1, v2, :cond_89

    .line 92
    .line 93
    if-ltz v1, :cond_83

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    array-length v2, v2

    .line 100
    if-ne v1, v2, :cond_66

    .line 101
    .line 102
    goto :goto_74

    .line 103
    :cond_66
    new-instance v2, Lcom/applovin/shadow/okio/ByteString;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v4, v1, p0}, Laf;->b0(II[B)[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v2, p0}, Lcom/applovin/shadow/okio/ByteString;-><init>([B)V

    .line 114
    .line 115
    .line 116
    move-object p0, v2

    .line 117
    :goto_74
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->hex()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_83
    const-string p0, "endIndex < beginIndex"

    .line 133
    .line 134
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :cond_89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v1, "endIndex > length("

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    array-length p0, p0

    .line 150
    const/16 v1, 0x29

    .line 151
    .line 152
    invoke-static {v0, p0, v1}, Lzn0;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :cond_9f
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->utf8()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v4, "\\"

    .line 169
    .line 170
    const-string v7, "\\\\"

    .line 171
    .line 172
    invoke-static {v2, v4, v7}, Luy2;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v4, "\n"

    .line 177
    .line 178
    const-string v7, "\\n"

    .line 179
    .line 180
    invoke-static {v2, v4, v7}, Luy2;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v4, "\r"

    .line 185
    .line 186
    const-string v7, "\\r"

    .line 187
    .line 188
    invoke-static {v2, v4, v7}, Luy2;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ge v0, v1, :cond_e2

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    array-length p0, p0

    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p0, " text="

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_e2
    const-string p0, "[text="

    .line 228
    .line 229
    invoke-static {v6, p0, v2}, Lve1;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0
.end method

.method public static final commonUtf8(Lcom/applovin/shadow/okio/ByteString;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getUtf8$okio()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_14

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->internalArray$okio()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/applovin/shadow/okio/_JvmPlatformKt;->toUtf8String([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/ByteString;->setUtf8$okio(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-object v0
.end method

.method public static final commonWrite(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/Buffer;II)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/ByteString;->getData$okio()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0, p2, p3}, Lcom/applovin/shadow/okio/Buffer;->write([BII)Lcom/applovin/shadow/okio/Buffer;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final decodeHexDigit(C)I
    .registers 4

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_a

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    if-ge p0, v1, :cond_a

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_a
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_15

    .line 14
    .line 15
    const/16 v0, 0x67

    .line 16
    .line 17
    if-ge p0, v0, :cond_15

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_15
    const/16 v0, 0x41

    .line 23
    .line 24
    if-gt v0, p0, :cond_20

    .line 25
    .line 26
    const/16 v0, 0x47

    .line 27
    .line 28
    if-ge p0, v0, :cond_20

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    return p0

    .line 33
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Unexpected hex digit: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static final getHEX_DIGIT_CHARS()[C
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/shadow/okio/internal/-ByteString;->HEX_DIGIT_CHARS:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getHEX_DIGIT_CHARS$annotations()V
    .registers 0

    return-void
.end method
