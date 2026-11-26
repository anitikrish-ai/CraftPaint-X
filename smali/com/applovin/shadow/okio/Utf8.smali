###### Class com.applovin.shadow.okio.Utf8 (com.applovin.shadow.okio.Utf8)
.class public final Lcom/applovin/shadow/okio/Utf8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0011\u001a\'\u0010\u0007\u001a\u00020\u0004*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0080\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a;\u0010\u0013\u001a\u00020\u0011*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00110\u0010H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a;\u0010\u0016\u001a\u00020\u0011*\u00020\u00152\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00110\u0010H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a;\u0010\u0019\u001a\u00020\u0011*\u00020\u00152\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00110\u0010H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u0017\u001a;\u0010\u001a\u001a\u00020\u0001*\u00020\u00152\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00110\u0010H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a;\u0010\u001c\u001a\u00020\u0001*\u00020\u00152\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00110\u0010H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001b\u001a;\u0010\u001d\u001a\u00020\u0001*\u00020\u00152\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00110\u0010H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001b\"\u0014\u0010\u001e\u001a\u00020\u000c8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\"\u0014\u0010 \u001a\u00020\u00188\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\"\u0014\u0010\"\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\"\u0014\u0010$\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008$\u0010#\"\u0014\u0010%\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008%\u0010#\"\u0014\u0010&\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008&\u0010#\"\u0014\u0010\'\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010#\"\u0014\u0010(\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008(\u0010#\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006)"
    }
    d2 = {
        "",
        "",
        "beginIndex",
        "endIndex",
        "",
        "size",
        "(Ljava/lang/String;II)J",
        "utf8Size",
        "codePoint",
        "",
        "isIsoControl",
        "(I)Z",
        "",
        "byte",
        "isUtf8Continuation",
        "(B)Z",
        "Lkotlin/Function1;",
        "Lsc3;",
        "yield",
        "processUtf8Bytes",
        "(Ljava/lang/String;IILl11;)V",
        "",
        "processUtf8CodePoints",
        "([BIILl11;)V",
        "",
        "processUtf16Chars",
        "process2Utf8Bytes",
        "([BIILl11;)I",
        "process3Utf8Bytes",
        "process4Utf8Bytes",
        "REPLACEMENT_BYTE",
        "B",
        "REPLACEMENT_CHARACTER",
        "C",
        "REPLACEMENT_CODE_POINT",
        "I",
        "HIGH_SURROGATE_HEADER",
        "LOG_SURROGATE_HEADER",
        "MASK_2BYTES",
        "MASK_3BYTES",
        "MASK_4BYTES",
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
.field public static final HIGH_SURROGATE_HEADER:I = 0xd7c0

.field public static final LOG_SURROGATE_HEADER:I = 0xdc00

.field public static final MASK_2BYTES:I = 0xf80

.field public static final MASK_3BYTES:I = -0x1e080

.field public static final MASK_4BYTES:I = 0x381f80

.field public static final REPLACEMENT_BYTE:B = 0x3ft

.field public static final REPLACEMENT_CHARACTER:C = '\ufffd'

.field public static final REPLACEMENT_CODE_POINT:I = 0xfffd


# direct methods
.method public static final isIsoControl(I)Z
    .registers 2

    if-ltz p0, :cond_7

    const/16 v0, 0x20

    if-ge p0, v0, :cond_7

    goto :goto_f

    :cond_7
    const/16 v0, 0x7f

    if-gt v0, p0, :cond_11

    const/16 v0, 0xa0

    if-ge p0, v0, :cond_11

    :goto_f
    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static final isUtf8Continuation(B)Z
    .registers 2

    and-int/lit16 p0, p0, 0xc0

    const/16 v0, 0x80

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final process2Utf8Bytes([BIILl11;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ll11;",
            ")I"
        }
    .end annotation

    .line 1
    const v0, 0xfffd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-gt p2, v1, :cond_16

    .line 18
    .line 19
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_16
    aget-byte p1, p0, p1

    .line 24
    .line 25
    aget-byte p0, p0, v1

    .line 26
    .line 27
    and-int/lit16 p2, p0, 0xc0

    .line 28
    .line 29
    const/16 v1, 0x80

    .line 30
    .line 31
    if-ne p2, v1, :cond_34

    .line 32
    .line 33
    xor-int/lit16 p0, p0, 0xf80

    .line 34
    .line 35
    shl-int/lit8 p1, p1, 0x6

    .line 36
    .line 37
    xor-int/2addr p0, p1

    .line 38
    if-ge p0, v1, :cond_2b

    .line 39
    .line 40
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_32

    .line 44
    :cond_2b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p3, p0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_32
    const/4 p0, 0x2

    .line 52
    return p0

    .line 53
    :cond_34
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return v2
.end method

.method public static final process3Utf8Bytes([BIILl11;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ll11;",
            ")I"
        }
    .end annotation

    .line 1
    const v0, 0xfffd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    const/16 v2, 0x80

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-gt p2, v1, :cond_23

    .line 21
    .line 22
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/2addr p1, v3

    .line 26
    if-le p2, p1, :cond_22

    .line 27
    .line 28
    aget-byte p0, p0, p1

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0xc0

    .line 31
    .line 32
    if-ne p0, v2, :cond_22

    .line 33
    .line 34
    return v4

    .line 35
    :cond_22
    return v3

    .line 36
    :cond_23
    aget-byte p2, p0, p1

    .line 37
    .line 38
    add-int/2addr p1, v3

    .line 39
    aget-byte p1, p0, p1

    .line 40
    .line 41
    and-int/lit16 v5, p1, 0xc0

    .line 42
    .line 43
    if-ne v5, v2, :cond_5f

    .line 44
    .line 45
    aget-byte p0, p0, v1

    .line 46
    .line 47
    and-int/lit16 v1, p0, 0xc0

    .line 48
    .line 49
    if-ne v1, v2, :cond_5b

    .line 50
    .line 51
    const v1, -0x1e080

    .line 52
    .line 53
    .line 54
    xor-int/2addr p0, v1

    .line 55
    shl-int/lit8 p1, p1, 0x6

    .line 56
    .line 57
    xor-int/2addr p0, p1

    .line 58
    shl-int/lit8 p1, p2, 0xc

    .line 59
    .line 60
    xor-int/2addr p0, p1

    .line 61
    const/16 p1, 0x800

    .line 62
    .line 63
    if-ge p0, p1, :cond_44

    .line 64
    .line 65
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_59

    .line 69
    :cond_44
    const p1, 0xd800

    .line 70
    .line 71
    .line 72
    if-gt p1, p0, :cond_52

    .line 73
    .line 74
    const p1, 0xe000

    .line 75
    .line 76
    .line 77
    if-ge p0, p1, :cond_52

    .line 78
    .line 79
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_59

    .line 83
    :cond_52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p3, p0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_59
    const/4 p0, 0x3

    .line 91
    return p0

    .line 92
    :cond_5b
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return v4

    .line 96
    :cond_5f
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return v3
.end method

.method public static final process4Utf8Bytes([BIILl11;)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ll11;",
            ")I"
        }
    .end annotation

    .line 1
    const v0, 0xfffd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, p1, 0x3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/16 v4, 0x80

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-gt p2, v1, :cond_2f

    .line 22
    .line 23
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 p3, p1, 0x1

    .line 27
    .line 28
    if-le p2, p3, :cond_2e

    .line 29
    .line 30
    aget-byte p3, p0, p3

    .line 31
    .line 32
    and-int/lit16 p3, p3, 0xc0

    .line 33
    .line 34
    if-ne p3, v4, :cond_2e

    .line 35
    .line 36
    add-int/2addr p1, v2

    .line 37
    if-le p2, p1, :cond_2d

    .line 38
    .line 39
    aget-byte p0, p0, p1

    .line 40
    .line 41
    and-int/lit16 p0, p0, 0xc0

    .line 42
    .line 43
    if-ne p0, v4, :cond_2d

    .line 44
    .line 45
    return v5

    .line 46
    :cond_2d
    return v2

    .line 47
    :cond_2e
    return v3

    .line 48
    :cond_2f
    aget-byte p2, p0, p1

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    aget-byte v6, p0, v6

    .line 53
    .line 54
    and-int/lit16 v7, v6, 0xc0

    .line 55
    .line 56
    if-ne v7, v4, :cond_83

    .line 57
    .line 58
    add-int/2addr p1, v2

    .line 59
    aget-byte p1, p0, p1

    .line 60
    .line 61
    and-int/lit16 v3, p1, 0xc0

    .line 62
    .line 63
    if-ne v3, v4, :cond_7f

    .line 64
    .line 65
    aget-byte p0, p0, v1

    .line 66
    .line 67
    and-int/lit16 v1, p0, 0xc0

    .line 68
    .line 69
    if-ne v1, v4, :cond_7b

    .line 70
    .line 71
    const v1, 0x381f80

    .line 72
    .line 73
    .line 74
    xor-int/2addr p0, v1

    .line 75
    shl-int/lit8 p1, p1, 0x6

    .line 76
    .line 77
    xor-int/2addr p0, p1

    .line 78
    shl-int/lit8 p1, v6, 0xc

    .line 79
    .line 80
    xor-int/2addr p0, p1

    .line 81
    shl-int/lit8 p1, p2, 0x12

    .line 82
    .line 83
    xor-int/2addr p0, p1

    .line 84
    const p1, 0x10ffff

    .line 85
    .line 86
    .line 87
    if-le p0, p1, :cond_5c

    .line 88
    .line 89
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_79

    .line 93
    :cond_5c
    const p1, 0xd800

    .line 94
    .line 95
    .line 96
    if-gt p1, p0, :cond_6a

    .line 97
    .line 98
    const p1, 0xe000

    .line 99
    .line 100
    .line 101
    if-ge p0, p1, :cond_6a

    .line 102
    .line 103
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_79

    .line 107
    :cond_6a
    const/high16 p1, 0x10000

    .line 108
    .line 109
    if-ge p0, p1, :cond_72

    .line 110
    .line 111
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_79

    .line 115
    :cond_72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p3, p0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :goto_79
    const/4 p0, 0x4

    .line 123
    return p0

    .line 124
    :cond_7b
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return v5

    .line 128
    :cond_7f
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :cond_83
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return v3
.end method

.method public static final processUtf16Chars([BIILl11;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ll11;",
            ")V"
        }
    .end annotation

    .line 1
    const v0, 0xfffd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_d
    :goto_d
    if-ge p1, p2, :cond_13b

    .line 15
    .line 16
    aget-byte v2, p0, p1

    .line 17
    .line 18
    if-ltz v2, :cond_2e

    .line 19
    .line 20
    int-to-char v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p3, v2}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    :goto_1d
    if-ge p1, p2, :cond_d

    .line 31
    .line 32
    aget-byte v2, p0, p1

    .line 33
    .line 34
    if-ltz v2, :cond_d

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    int-to-char v2, v2

    .line 39
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p3, v2}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1d

    .line 47
    :cond_2e
    shr-int/lit8 v3, v2, 0x5

    .line 48
    .line 49
    const/4 v4, -0x2

    .line 50
    const/4 v5, 0x2

    .line 51
    const/16 v6, 0x80

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-ne v3, v4, :cond_5b

    .line 55
    .line 56
    add-int/lit8 v3, p1, 0x1

    .line 57
    .line 58
    if-gt p2, v3, :cond_40

    .line 59
    .line 60
    :cond_3b
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3e
    :goto_3e
    move v5, v7

    .line 64
    goto :goto_59

    .line 65
    :cond_40
    aget-byte v3, p0, v3

    .line 66
    .line 67
    and-int/lit16 v4, v3, 0xc0

    .line 68
    .line 69
    if-ne v4, v6, :cond_3b

    .line 70
    .line 71
    xor-int/lit16 v3, v3, 0xf80

    .line 72
    .line 73
    shl-int/lit8 v2, v2, 0x6

    .line 74
    .line 75
    xor-int/2addr v2, v3

    .line 76
    if-ge v2, v6, :cond_51

    .line 77
    .line 78
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_59

    .line 82
    :cond_51
    int-to-char v2, v2

    .line 83
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p3, v2}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    add-int/2addr p1, v5

    .line 91
    goto :goto_d

    .line 92
    :cond_5b
    shr-int/lit8 v3, v2, 0x4

    .line 93
    .line 94
    const v8, 0xe000

    .line 95
    .line 96
    .line 97
    const v9, 0xd800

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x3

    .line 101
    if-ne v3, v4, :cond_af

    .line 102
    .line 103
    add-int/lit8 v3, p1, 0x2

    .line 104
    .line 105
    if-gt p2, v3, :cond_78

    .line 106
    .line 107
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, p1, 0x1

    .line 111
    .line 112
    if-le p2, v2, :cond_3e

    .line 113
    .line 114
    aget-byte v2, p0, v2

    .line 115
    .line 116
    and-int/lit16 v2, v2, 0xc0

    .line 117
    .line 118
    if-ne v2, v6, :cond_3e

    .line 119
    .line 120
    goto :goto_59

    .line 121
    :cond_78
    add-int/lit8 v4, p1, 0x1

    .line 122
    .line 123
    aget-byte v4, p0, v4

    .line 124
    .line 125
    and-int/lit16 v11, v4, 0xc0

    .line 126
    .line 127
    if-ne v11, v6, :cond_ab

    .line 128
    .line 129
    aget-byte v3, p0, v3

    .line 130
    .line 131
    and-int/lit16 v7, v3, 0xc0

    .line 132
    .line 133
    if-ne v7, v6, :cond_a7

    .line 134
    .line 135
    const v5, -0x1e080

    .line 136
    .line 137
    .line 138
    xor-int/2addr v3, v5

    .line 139
    shl-int/lit8 v4, v4, 0x6

    .line 140
    .line 141
    xor-int/2addr v3, v4

    .line 142
    shl-int/lit8 v2, v2, 0xc

    .line 143
    .line 144
    xor-int/2addr v2, v3

    .line 145
    const/16 v3, 0x800

    .line 146
    .line 147
    if-ge v2, v3, :cond_98

    .line 148
    .line 149
    :goto_94
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_a5

    .line 153
    :cond_98
    if-gt v9, v2, :cond_9d

    .line 154
    .line 155
    if-ge v2, v8, :cond_9d

    .line 156
    .line 157
    goto :goto_94

    .line 158
    :cond_9d
    int-to-char v2, v2

    .line 159
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {p3, v2}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_a5
    move v5, v10

    .line 167
    goto :goto_59

    .line 168
    :cond_a7
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_59

    .line 172
    :cond_ab
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_3e

    .line 176
    :cond_af
    shr-int/lit8 v3, v2, 0x3

    .line 177
    .line 178
    if-ne v3, v4, :cond_134

    .line 179
    .line 180
    add-int/lit8 v3, p1, 0x3

    .line 181
    .line 182
    if-gt p2, v3, :cond_cf

    .line 183
    .line 184
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    add-int/lit8 v2, p1, 0x1

    .line 188
    .line 189
    if-le p2, v2, :cond_3e

    .line 190
    .line 191
    aget-byte v2, p0, v2

    .line 192
    .line 193
    and-int/lit16 v2, v2, 0xc0

    .line 194
    .line 195
    if-ne v2, v6, :cond_3e

    .line 196
    .line 197
    add-int/lit8 v2, p1, 0x2

    .line 198
    .line 199
    if-le p2, v2, :cond_59

    .line 200
    .line 201
    aget-byte v2, p0, v2

    .line 202
    .line 203
    and-int/lit16 v2, v2, 0xc0

    .line 204
    .line 205
    if-ne v2, v6, :cond_59

    .line 206
    .line 207
    :goto_ce
    goto :goto_a5

    .line 208
    :cond_cf
    add-int/lit8 v4, p1, 0x1

    .line 209
    .line 210
    aget-byte v4, p0, v4

    .line 211
    .line 212
    and-int/lit16 v11, v4, 0xc0

    .line 213
    .line 214
    if-ne v11, v6, :cond_12f

    .line 215
    .line 216
    add-int/lit8 v7, p1, 0x2

    .line 217
    .line 218
    aget-byte v7, p0, v7

    .line 219
    .line 220
    and-int/lit16 v11, v7, 0xc0

    .line 221
    .line 222
    if-ne v11, v6, :cond_12a

    .line 223
    .line 224
    aget-byte v3, p0, v3

    .line 225
    .line 226
    and-int/lit16 v5, v3, 0xc0

    .line 227
    .line 228
    if-ne v5, v6, :cond_126

    .line 229
    .line 230
    const v5, 0x381f80

    .line 231
    .line 232
    .line 233
    xor-int/2addr v3, v5

    .line 234
    shl-int/lit8 v5, v7, 0x6

    .line 235
    .line 236
    xor-int/2addr v3, v5

    .line 237
    shl-int/lit8 v4, v4, 0xc

    .line 238
    .line 239
    xor-int/2addr v3, v4

    .line 240
    shl-int/lit8 v2, v2, 0x12

    .line 241
    .line 242
    xor-int/2addr v2, v3

    .line 243
    const v3, 0x10ffff

    .line 244
    .line 245
    .line 246
    if-le v2, v3, :cond_fb

    .line 247
    .line 248
    :cond_f7
    :goto_f7
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_123

    .line 252
    :cond_fb
    if-gt v9, v2, :cond_100

    .line 253
    .line 254
    if-ge v2, v8, :cond_100

    .line 255
    .line 256
    goto :goto_f7

    .line 257
    :cond_100
    const/high16 v3, 0x10000

    .line 258
    .line 259
    if-ge v2, v3, :cond_105

    .line 260
    .line 261
    goto :goto_f7

    .line 262
    :cond_105
    if-eq v2, v0, :cond_f7

    .line 263
    .line 264
    ushr-int/lit8 v3, v2, 0xa

    .line 265
    .line 266
    const v4, 0xd7c0

    .line 267
    .line 268
    .line 269
    add-int/2addr v3, v4

    .line 270
    int-to-char v3, v3

    .line 271
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-interface {p3, v3}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    and-int/lit16 v2, v2, 0x3ff

    .line 279
    .line 280
    const v3, 0xdc00

    .line 281
    .line 282
    .line 283
    add-int/2addr v2, v3

    .line 284
    int-to-char v2, v2

    .line 285
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {p3, v2}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :goto_123
    const/4 v5, 0x4

    .line 293
    goto/16 :goto_59

    .line 294
    .line 295
    :cond_126
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_ce

    .line 299
    :cond_12a
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto/16 :goto_59

    .line 303
    .line 304
    :cond_12f
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3e

    .line 308
    .line 309
    :cond_134
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    add-int/lit8 p1, p1, 0x1

    .line 313
    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :cond_13b
    return-void
.end method

.method public static final processUtf8Bytes(Ljava/lang/String;IILl11;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ll11;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :cond_6
    :goto_6
    if-ge p1, p2, :cond_eb

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-static {v0, v1}, Lpf1;->l(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gez v2, :cond_3a

    .line 20
    .line 21
    int-to-byte v0, v0

    .line 22
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    :goto_1e
    if-ge p1, p2, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0, v1}, Lpf1;->l(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gez v0, :cond_6

    .line 42
    .line 43
    add-int/lit8 v0, p1, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-byte p1, p1

    .line 50
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p3, p1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move p1, v0

    .line 58
    goto :goto_1e

    .line 59
    :cond_3a
    const/16 v2, 0x800

    .line 60
    .line 61
    invoke-static {v0, v2}, Lpf1;->l(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-gez v2, :cond_5c

    .line 66
    .line 67
    shr-int/lit8 v2, v0, 0x6

    .line 68
    .line 69
    or-int/lit16 v2, v2, 0xc0

    .line 70
    .line 71
    int-to-byte v2, v2

    .line 72
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {p3, v2}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    and-int/lit8 v0, v0, 0x3f

    .line 80
    .line 81
    or-int/2addr v0, v1

    .line 82
    int-to-byte v0, v0

    .line 83
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_59
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_5c
    const v2, 0xd800

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x3f

    .line 97
    .line 98
    if-gt v2, v0, :cond_c6

    .line 99
    .line 100
    const v2, 0xe000

    .line 101
    .line 102
    .line 103
    if-ge v0, v2, :cond_c6

    .line 104
    .line 105
    const v4, 0xdbff

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4}, Lpf1;->l(II)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-gtz v4, :cond_be

    .line 113
    .line 114
    add-int/lit8 v4, p1, 0x1

    .line 115
    .line 116
    if-le p2, v4, :cond_be

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const v6, 0xdc00

    .line 123
    .line 124
    .line 125
    if-gt v6, v5, :cond_be

    .line 126
    .line 127
    if-ge v5, v2, :cond_be

    .line 128
    .line 129
    shl-int/lit8 v0, v0, 0xa

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v0

    .line 136
    const v0, -0x35fdc00

    .line 137
    .line 138
    .line 139
    add-int/2addr v2, v0

    .line 140
    shr-int/lit8 v0, v2, 0x12

    .line 141
    .line 142
    or-int/lit16 v0, v0, 0xf0

    .line 143
    .line 144
    int-to-byte v0, v0

    .line 145
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    shr-int/lit8 v0, v2, 0xc

    .line 153
    .line 154
    and-int/2addr v0, v3

    .line 155
    or-int/2addr v0, v1

    .line 156
    int-to-byte v0, v0

    .line 157
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    shr-int/lit8 v0, v2, 0x6

    .line 165
    .line 166
    and-int/2addr v0, v3

    .line 167
    or-int/2addr v0, v1

    .line 168
    int-to-byte v0, v0

    .line 169
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    and-int/lit8 v0, v2, 0x3f

    .line 177
    .line 178
    or-int/2addr v0, v1

    .line 179
    int-to-byte v0, v0

    .line 180
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    add-int/lit8 p1, p1, 0x2

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_be
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_59

    .line 199
    :cond_c6
    shr-int/lit8 v2, v0, 0xc

    .line 200
    .line 201
    or-int/lit16 v2, v2, 0xe0

    .line 202
    .line 203
    int-to-byte v2, v2

    .line 204
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {p3, v2}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    shr-int/lit8 v2, v0, 0x6

    .line 212
    .line 213
    and-int/2addr v2, v3

    .line 214
    or-int/2addr v2, v1

    .line 215
    int-to-byte v2, v2

    .line 216
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {p3, v2}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    and-int/lit8 v0, v0, 0x3f

    .line 224
    .line 225
    or-int/2addr v0, v1

    .line 226
    int-to-byte v0, v0

    .line 227
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto/16 :goto_59

    .line 235
    .line 236
    :cond_eb
    return-void
.end method

.method public static final processUtf8CodePoints([BIILl11;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ll11;",
            ")V"
        }
    .end annotation

    .line 1
    const v0, 0xfffd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_d
    :goto_d
    if-ge p1, p2, :cond_120

    .line 15
    .line 16
    aget-byte v1, p0, p1

    .line 17
    .line 18
    if-ltz v1, :cond_2c

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    :goto_1c
    if-ge p1, p2, :cond_d

    .line 30
    .line 31
    aget-byte v1, p0, p1

    .line 32
    .line 33
    if-ltz v1, :cond_d

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1c

    .line 45
    :cond_2c
    shr-int/lit8 v2, v1, 0x5

    .line 46
    .line 47
    const/4 v3, -0x2

    .line 48
    const/4 v4, 0x2

    .line 49
    const/16 v5, 0x80

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne v2, v3, :cond_58

    .line 53
    .line 54
    add-int/lit8 v2, p1, 0x1

    .line 55
    .line 56
    if-gt p2, v2, :cond_3e

    .line 57
    .line 58
    :cond_39
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    move v4, v6

    .line 62
    goto :goto_56

    .line 63
    :cond_3e
    aget-byte v2, p0, v2

    .line 64
    .line 65
    and-int/lit16 v3, v2, 0xc0

    .line 66
    .line 67
    if-ne v3, v5, :cond_39

    .line 68
    .line 69
    xor-int/lit16 v2, v2, 0xf80

    .line 70
    .line 71
    shl-int/lit8 v1, v1, 0x6

    .line 72
    .line 73
    xor-int/2addr v1, v2

    .line 74
    if-ge v1, v5, :cond_4f

    .line 75
    .line 76
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_56

    .line 80
    :cond_4f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    add-int/2addr p1, v4

    .line 88
    goto :goto_d

    .line 89
    :cond_58
    shr-int/lit8 v2, v1, 0x4

    .line 90
    .line 91
    const v7, 0xe000

    .line 92
    .line 93
    .line 94
    const v8, 0xd800

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x3

    .line 98
    if-ne v2, v3, :cond_ab

    .line 99
    .line 100
    add-int/lit8 v2, p1, 0x2

    .line 101
    .line 102
    if-gt p2, v2, :cond_75

    .line 103
    .line 104
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, p1, 0x1

    .line 108
    .line 109
    if-le p2, v1, :cond_3c

    .line 110
    .line 111
    aget-byte v1, p0, v1

    .line 112
    .line 113
    and-int/lit16 v1, v1, 0xc0

    .line 114
    .line 115
    if-ne v1, v5, :cond_3c

    .line 116
    .line 117
    goto :goto_56

    .line 118
    :cond_75
    add-int/lit8 v3, p1, 0x1

    .line 119
    .line 120
    aget-byte v3, p0, v3

    .line 121
    .line 122
    and-int/lit16 v10, v3, 0xc0

    .line 123
    .line 124
    if-ne v10, v5, :cond_a7

    .line 125
    .line 126
    aget-byte v2, p0, v2

    .line 127
    .line 128
    and-int/lit16 v6, v2, 0xc0

    .line 129
    .line 130
    if-ne v6, v5, :cond_a3

    .line 131
    .line 132
    const v4, -0x1e080

    .line 133
    .line 134
    .line 135
    xor-int/2addr v2, v4

    .line 136
    shl-int/lit8 v3, v3, 0x6

    .line 137
    .line 138
    xor-int/2addr v2, v3

    .line 139
    shl-int/lit8 v1, v1, 0xc

    .line 140
    .line 141
    xor-int/2addr v1, v2

    .line 142
    const/16 v2, 0x800

    .line 143
    .line 144
    if-ge v1, v2, :cond_95

    .line 145
    .line 146
    :goto_91
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_a1

    .line 150
    :cond_95
    if-gt v8, v1, :cond_9a

    .line 151
    .line 152
    if-ge v1, v7, :cond_9a

    .line 153
    .line 154
    goto :goto_91

    .line 155
    :cond_9a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_a1
    move v4, v9

    .line 163
    goto :goto_56

    .line 164
    :cond_a3
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_56

    .line 168
    :cond_a7
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_3c

    .line 172
    :cond_ab
    shr-int/lit8 v2, v1, 0x3

    .line 173
    .line 174
    if-ne v2, v3, :cond_119

    .line 175
    .line 176
    add-int/lit8 v2, p1, 0x3

    .line 177
    .line 178
    if-gt p2, v2, :cond_cb

    .line 179
    .line 180
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v1, p1, 0x1

    .line 184
    .line 185
    if-le p2, v1, :cond_3c

    .line 186
    .line 187
    aget-byte v1, p0, v1

    .line 188
    .line 189
    and-int/lit16 v1, v1, 0xc0

    .line 190
    .line 191
    if-ne v1, v5, :cond_3c

    .line 192
    .line 193
    add-int/lit8 v1, p1, 0x2

    .line 194
    .line 195
    if-le p2, v1, :cond_56

    .line 196
    .line 197
    aget-byte v1, p0, v1

    .line 198
    .line 199
    and-int/lit16 v1, v1, 0xc0

    .line 200
    .line 201
    if-ne v1, v5, :cond_56

    .line 202
    .line 203
    :goto_ca
    goto :goto_a1

    .line 204
    :cond_cb
    add-int/lit8 v3, p1, 0x1

    .line 205
    .line 206
    aget-byte v3, p0, v3

    .line 207
    .line 208
    and-int/lit16 v10, v3, 0xc0

    .line 209
    .line 210
    if-ne v10, v5, :cond_114

    .line 211
    .line 212
    add-int/lit8 v6, p1, 0x2

    .line 213
    .line 214
    aget-byte v6, p0, v6

    .line 215
    .line 216
    and-int/lit16 v10, v6, 0xc0

    .line 217
    .line 218
    if-ne v10, v5, :cond_10f

    .line 219
    .line 220
    aget-byte v2, p0, v2

    .line 221
    .line 222
    and-int/lit16 v4, v2, 0xc0

    .line 223
    .line 224
    if-ne v4, v5, :cond_10b

    .line 225
    .line 226
    const v4, 0x381f80

    .line 227
    .line 228
    .line 229
    xor-int/2addr v2, v4

    .line 230
    shl-int/lit8 v4, v6, 0x6

    .line 231
    .line 232
    xor-int/2addr v2, v4

    .line 233
    shl-int/lit8 v3, v3, 0xc

    .line 234
    .line 235
    xor-int/2addr v2, v3

    .line 236
    shl-int/lit8 v1, v1, 0x12

    .line 237
    .line 238
    xor-int/2addr v1, v2

    .line 239
    const v2, 0x10ffff

    .line 240
    .line 241
    .line 242
    if-le v1, v2, :cond_f7

    .line 243
    .line 244
    :goto_f3
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_108

    .line 248
    :cond_f7
    if-gt v8, v1, :cond_fc

    .line 249
    .line 250
    if-ge v1, v7, :cond_fc

    .line 251
    .line 252
    goto :goto_f3

    .line 253
    :cond_fc
    const/high16 v2, 0x10000

    .line 254
    .line 255
    if-ge v1, v2, :cond_101

    .line 256
    .line 257
    goto :goto_f3

    .line 258
    :cond_101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {p3, v1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_108
    const/4 v4, 0x4

    .line 266
    goto/16 :goto_56

    .line 267
    .line 268
    :cond_10b
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_ca

    .line 272
    :cond_10f
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto/16 :goto_56

    .line 276
    .line 277
    :cond_114
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto/16 :goto_3c

    .line 281
    .line 282
    :cond_119
    invoke-interface {p3, v0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    add-int/lit8 p1, p1, 0x1

    .line 286
    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :cond_120
    return-void
.end method

.method public static final size(Ljava/lang/String;)J
    .registers 4

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/applovin/shadow/okio/Utf8;->size$default(Ljava/lang/String;IIILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final size(Ljava/lang/String;I)J
    .registers 5

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/applovin/shadow/okio/Utf8;->size$default(Ljava/lang/String;IIILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final size(Ljava/lang/String;II)J
    .registers 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    if-ltz p1, :cond_72

    .line 7
    .line 8
    if-lt p2, p1, :cond_66

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt p2, v2, :cond_56

    .line 15
    .line 16
    :goto_f
    if-ge p1, p2, :cond_55

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x80

    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    if-ge v2, v3, :cond_1f

    .line 27
    .line 28
    add-long/2addr v0, v4

    .line 29
    :goto_1c
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_f

    .line 32
    :cond_1f
    const/16 v3, 0x800

    .line 33
    .line 34
    if-ge v2, v3, :cond_27

    .line 35
    .line 36
    const-wide/16 v2, 0x2

    .line 37
    .line 38
    :goto_25
    add-long/2addr v0, v2

    .line 39
    goto :goto_1c

    .line 40
    :cond_27
    const v3, 0xd800

    .line 41
    .line 42
    .line 43
    if-lt v2, v3, :cond_52

    .line 44
    .line 45
    const v3, 0xdfff

    .line 46
    .line 47
    .line 48
    if-le v2, v3, :cond_32

    .line 49
    .line 50
    goto :goto_52

    .line 51
    :cond_32
    add-int/lit8 v6, p1, 0x1

    .line 52
    .line 53
    if-ge v6, p2, :cond_3b

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    const/4 v7, 0x0

    .line 61
    :goto_3c
    const v8, 0xdbff

    .line 62
    .line 63
    .line 64
    if-gt v2, v8, :cond_4f

    .line 65
    .line 66
    const v2, 0xdc00

    .line 67
    .line 68
    .line 69
    if-lt v7, v2, :cond_4f

    .line 70
    .line 71
    if-le v7, v3, :cond_49

    .line 72
    .line 73
    goto :goto_4f

    .line 74
    :cond_49
    const-wide/16 v2, 0x4

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    add-int/lit8 p1, p1, 0x2

    .line 78
    .line 79
    goto :goto_f

    .line 80
    :cond_4f
    :goto_4f
    add-long/2addr v0, v4

    .line 81
    move p1, v6

    .line 82
    goto :goto_f

    .line 83
    :cond_52
    :goto_52
    const-wide/16 v2, 0x3

    .line 84
    .line 85
    goto :goto_25

    .line 86
    :cond_55
    return-wide v0

    .line 87
    :cond_56
    const-string p1, "endIndex > string.length: "

    .line 88
    .line 89
    const-string v2, " > "

    .line 90
    .line 91
    invoke-static {p2, p1, v2}, Lzn0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p1, p0}, Lhb;->i(Ljava/lang/StringBuilder;I)V

    .line 100
    .line 101
    .line 102
    return-wide v0

    .line 103
    :cond_66
    const-string p0, "endIndex < beginIndex: "

    .line 104
    .line 105
    const-string v2, " < "

    .line 106
    .line 107
    invoke-static {p2, p1, p0, v2}, Lzn0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-wide v0

    .line 115
    :cond_72
    const-string p0, "beginIndex < 0: "

    .line 116
    .line 117
    invoke-static {p1, p0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-wide v0
.end method

.method public static synthetic size$default(Ljava/lang/String;IIILjava/lang/Object;)J
    .registers 5

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_5
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_d

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :cond_d
    invoke-static {p0, p1, p2}, Lcom/applovin/shadow/okio/Utf8;->size(Ljava/lang/String;II)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method
