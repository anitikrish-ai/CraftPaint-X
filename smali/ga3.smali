###### Class defpackage.ga3 (ga3)
.class public final Lga3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp03;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Lba3;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lga3;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lga3;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lga3;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lga3;->e:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lga3;->f:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lga3;->g:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lga3;->h:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    new-instance v0, Lba3;

    .line 58
    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lba3;-><init>(FII)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lga3;->i:Lba3;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lga3;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_d} :catch_e

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_e
    move-exception p0

    .line 16
    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public static a(Lka3;)Lka3;
    .registers 1

    .line 1
    if-nez p0, :cond_7

    .line 2
    .line 3
    new-instance p0, Lka3;

    .line 4
    .line 5
    invoke-direct {p0}, Lka3;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 2

    .line 1
    const-string v0, "tt"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7b

    .line 8
    .line 9
    const-string v0, "head"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7b

    .line 16
    .line 17
    const-string v0, "body"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_7b

    .line 24
    .line 25
    const-string v0, "div"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_7b

    .line 32
    .line 33
    const-string v0, "p"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_7b

    .line 40
    .line 41
    const-string v0, "span"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_7b

    .line 48
    .line 49
    const-string v0, "br"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_7b

    .line 56
    .line 57
    const-string v0, "style"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7b

    .line 64
    .line 65
    const-string v0, "styling"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7b

    .line 72
    .line 73
    const-string v0, "layout"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_7b

    .line 80
    .line 81
    const-string v0, "region"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_7b

    .line 88
    .line 89
    const-string v0, "metadata"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7b

    .line 96
    .line 97
    const-string v0, "image"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7b

    .line 104
    .line 105
    const-string v0, "data"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7b

    .line 112
    .line 113
    const-string v0, "information"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_79

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :cond_7b
    :goto_7b
    const/4 p0, 0x1

    .line 125
    return p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 8

    .line 1
    const-string v0, "Invalid cell resolution "

    .line 2
    .line 3
    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    .line 4
    .line 5
    const-string v2, "cellResolution"

    .line 6
    .line 7
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    if-nez p0, :cond_f

    .line 14
    .line 15
    return v1

    .line 16
    :cond_f
    sget-object v2, Lga3;->h:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "Ignoring malformed cell resolution: "

    .line 27
    .line 28
    if-nez v3, :cond_25

    .line 29
    .line 30
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Luo3;->L(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_25
    const/4 v3, 0x1

    .line 39
    :try_start_26
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v5, :cond_42

    .line 63
    .line 64
    if-eqz v2, :cond_42

    .line 65
    .line 66
    goto :goto_43

    .line 67
    :cond_42
    const/4 v3, 0x0

    .line 68
    :goto_43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " "

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v3}, Lhy3;->o(Ljava/lang/String;Z)V
    :try_end_5a
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_5a} :catch_5b

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :catch_5b
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Luo3;->L(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v1
.end method

.method public static d(Ljava/lang/String;Lka3;)V
    .registers 9

    .line 1
    sget v0, Lse3;->a:I

    .line 2
    .line 3
    const-string v0, "\\s+"

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x2

    .line 12
    sget-object v4, Lga3;->d:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v2, v5, :cond_15

    .line 16
    .line 17
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_23

    .line 22
    :cond_15
    array-length v2, v0

    .line 23
    if-ne v2, v3, :cond_8c

    .line 24
    .line 25
    aget-object v0, v0, v5

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 32
    .line 33
    invoke-static {v2}, Luo3;->L(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v4, "\'."

    .line 41
    .line 42
    if-eqz v2, :cond_80

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sparse-switch v6, :sswitch_data_a0

    .line 57
    .line 58
    .line 59
    goto :goto_5b

    .line 60
    :sswitch_3b
    const-string v6, "px"

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_44

    .line 67
    .line 68
    goto :goto_5b

    .line 69
    :cond_44
    move v1, v3

    .line 70
    goto :goto_5b

    .line 71
    :sswitch_46
    const-string v6, "em"

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_4f

    .line 78
    .line 79
    goto :goto_5b

    .line 80
    :cond_4f
    move v1, v5

    .line 81
    goto :goto_5b

    .line 82
    :sswitch_51
    const-string v6, "%"

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_5a

    .line 89
    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    const/4 v1, 0x0

    .line 92
    :goto_5b
    packed-switch v1, :pswitch_data_ae

    .line 93
    .line 94
    .line 95
    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 96
    .line 97
    const-string p1, "Invalid unit for fontSize: \'"

    .line 98
    .line 99
    invoke-static {p1, v2, v4}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_6a
    iput v5, p1, Lka3;->j:I

    .line 108
    .line 109
    goto :goto_72

    .line 110
    :pswitch_6d
    iput v3, p1, Lka3;->j:I

    .line 111
    .line 112
    goto :goto_72

    .line 113
    :pswitch_70
    iput p0, p1, Lka3;->j:I

    .line 114
    .line 115
    :goto_72
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    iput p0, p1, Lka3;->k:F

    .line 127
    .line 128
    return-void

    .line 129
    :cond_80
    new-instance p1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 130
    .line 131
    const-string v0, "Invalid expression for fontSize: \'"

    .line 132
    .line 133
    invoke-static {v0, p0, v4}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_8c
    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v1, "Invalid number of entries for fontSize: "

    .line 146
    .line 147
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    array-length v0, v0

    .line 151
    const-string v1, "."

    .line 152
    .line 153
    invoke-static {p1, v0, v1}, Lmy;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :sswitch_data_a0
    .sparse-switch
        0x25 -> :sswitch_51
        0xca8 -> :sswitch_46
        0xe08 -> :sswitch_3b
    .end sparse-switch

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
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
    .end packed-switch
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;)Lba3;
    .registers 8

    .line 1
    const-string v0, "frameRate"

    .line 2
    .line 3
    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    .line 4
    .line 5
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_11

    .line 16
    :cond_f
    const/16 v0, 0x1e

    .line 17
    .line 18
    :goto_11
    const-string v2, "frameRateMultiplier"

    .line 19
    .line 20
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_40

    .line 25
    .line 26
    sget v3, Lse3;->a:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const-string v4, " "

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v3, v4, :cond_2a

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v3, v5

    .line 44
    :goto_2b
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    .line 45
    .line 46
    invoke-static {v4, v3}, Lhy3;->o(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    aget-object v3, v2, v5

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    aget-object v2, v2, v6

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v3, v2

    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_42
    sget-object v2, Lga3;->i:Lba3;

    .line 68
    .line 69
    iget v4, v2, Lba3;->b:I

    .line 70
    .line 71
    const-string v5, "subFrameRate"

    .line 72
    .line 73
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_52

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :cond_52
    iget v2, v2, Lba3;->c:I

    .line 84
    .line 85
    const-string v5, "tickRate"

    .line 86
    .line 87
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_60

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_60
    new-instance p0, Lba3;

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    mul-float/2addr v0, v3

    .line 101
    invoke-direct {p0, v0, v4, v2}, Lba3;-><init>(FII)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILgu1;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    .line 9
    .line 10
    const-string v3, "style"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lco4;->C(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, -0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_55

    .line 19
    .line 20
    invoke-static {v0, v3}, Lco4;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lka3;

    .line 25
    .line 26
    invoke-direct {v4}, Lka3;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4}, Lga3;->h(Lorg/xmlpull/v1/XmlPullParser;Lka3;)Lka3;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v3, :cond_48

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2f

    .line 44
    .line 45
    new-array v3, v6, [Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_37

    .line 48
    :cond_2f
    sget v7, Lse3;->a:I

    .line 49
    .line 50
    const-string v7, "\\s+"

    .line 51
    .line 52
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_37
    array-length v5, v3

    .line 57
    :goto_38
    if-ge v6, v5, :cond_48

    .line 58
    .line 59
    aget-object v7, v3, v6

    .line 60
    .line 61
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lka3;

    .line 66
    .line 67
    invoke-virtual {v4, v7}, Lka3;->a(Lka3;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_38

    .line 73
    :cond_48
    iget-object v3, v4, Lka3;->l:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v3, :cond_4f

    .line 76
    .line 77
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4f
    move-object/from16 v5, p4

    .line 81
    .line 82
    :cond_51
    :goto_51
    move-object/from16 v8, p5

    .line 83
    .line 84
    goto/16 :goto_23e

    .line 85
    .line 86
    :cond_55
    const-string v3, "region"

    .line 87
    .line 88
    invoke-static {v0, v3}, Lco4;->C(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const-string v4, "id"

    .line 93
    .line 94
    if-eqz v3, :cond_211

    .line 95
    .line 96
    invoke-static {v0, v4}, Lco4;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-nez v8, :cond_68

    .line 101
    .line 102
    :goto_65
    const/4 v3, 0x0

    .line 103
    goto/16 :goto_206

    .line 104
    .line 105
    :cond_68
    const-string v4, "origin"

    .line 106
    .line 107
    invoke-static {v0, v4}, Lco4;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_1ff

    .line 112
    .line 113
    sget-object v7, Lga3;->f:Ljava/util/regex/Pattern;

    .line 114
    .line 115
    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v10, Lga3;->g:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const/4 v13, 0x2

    .line 130
    const/4 v14, 0x1

    .line 131
    const-string v15, "Ignoring region with missing tts:extent: "

    .line 132
    .line 133
    const-string v3, "Ignoring region with malformed origin: "

    .line 134
    .line 135
    const/high16 v17, 0x42c80000    # 100.0f

    .line 136
    .line 137
    if-eqz v12, :cond_ae

    .line 138
    .line 139
    :try_start_8a
    invoke-virtual {v9, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    div-float v11, v11, v17

    .line 151
    .line 152
    invoke-virtual {v9, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 160
    .line 161
    .line 162
    move-result v3
    :try_end_a2
    .catch Ljava/lang/NumberFormatException; {:try_start_8a .. :try_end_a2} :catch_a6

    .line 163
    div-float v3, v3, v17

    .line 164
    .line 165
    move v9, v11

    .line 166
    goto :goto_df

    .line 167
    :catch_a6
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_65

    .line 175
    :cond_ae
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_1f4

    .line 180
    .line 181
    if-nez v2, :cond_be

    .line 182
    .line 183
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_65

    .line 191
    :cond_be
    :try_start_be
    invoke-virtual {v11, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-virtual {v11, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    int-to-float v9, v9

    .line 214
    iget v12, v2, Lgu1;->a:I

    .line 215
    .line 216
    int-to-float v12, v12

    .line 217
    div-float/2addr v9, v12

    .line 218
    int-to-float v11, v11

    .line 219
    iget v3, v2, Lgu1;->b:I
    :try_end_dc
    .catch Ljava/lang/NumberFormatException; {:try_start_be .. :try_end_dc} :catch_1eb

    .line 220
    .line 221
    int-to-float v3, v3

    .line 222
    div-float v3, v11, v3

    .line 223
    .line 224
    :goto_df
    const-string v11, "extent"

    .line 225
    .line 226
    invoke-static {v0, v11}, Lco4;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-eqz v11, :cond_1e4

    .line 231
    .line 232
    invoke-virtual {v7, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const-string v12, "Ignoring region with malformed extent: "

    .line 245
    .line 246
    if-eqz v11, :cond_11b

    .line 247
    .line 248
    :try_start_f7
    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    div-float v10, v10, v17

    .line 260
    .line 261
    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 269
    .line 270
    .line 271
    move-result v4
    :try_end_10f
    .catch Ljava/lang/NumberFormatException; {:try_start_f7 .. :try_end_10f} :catch_112

    .line 272
    div-float v4, v4, v17

    .line 273
    .line 274
    goto :goto_14e

    .line 275
    :catch_112
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_65

    .line 283
    .line 284
    :cond_11b
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_1d9

    .line 289
    .line 290
    if-nez v2, :cond_12c

    .line 291
    .line 292
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_65

    .line 300
    .line 301
    :cond_12c
    :try_start_12c
    invoke-virtual {v10, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    int-to-float v7, v7

    .line 324
    iget v11, v2, Lgu1;->a:I

    .line 325
    .line 326
    int-to-float v11, v11

    .line 327
    div-float/2addr v7, v11

    .line 328
    int-to-float v10, v10

    .line 329
    iget v4, v2, Lgu1;->b:I
    :try_end_14a
    .catch Ljava/lang/NumberFormatException; {:try_start_12c .. :try_end_14a} :catch_1d0

    .line 330
    .line 331
    int-to-float v4, v4

    .line 332
    div-float v4, v10, v4

    .line 333
    .line 334
    move v10, v7

    .line 335
    :goto_14e
    const-string v7, "displayAlign"

    .line 336
    .line 337
    invoke-static {v0, v7}, Lco4;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-eqz v7, :cond_178

    .line 342
    .line 343
    invoke-static {v7}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const-string v11, "center"

    .line 351
    .line 352
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-nez v11, :cond_171

    .line 357
    .line 358
    const-string v11, "after"

    .line 359
    .line 360
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_16e

    .line 365
    .line 366
    goto :goto_178

    .line 367
    :cond_16e
    add-float/2addr v3, v4

    .line 368
    move v12, v13

    .line 369
    goto :goto_179

    .line 370
    :cond_171
    const/high16 v7, 0x40000000    # 2.0f

    .line 371
    .line 372
    div-float v7, v4, v7

    .line 373
    .line 374
    add-float/2addr v3, v7

    .line 375
    move v12, v14

    .line 376
    goto :goto_179

    .line 377
    :cond_178
    :goto_178
    move v12, v6

    .line 378
    :goto_179
    const/high16 v7, 0x3f800000    # 1.0f

    .line 379
    .line 380
    move/from16 v11, p2

    .line 381
    .line 382
    int-to-float v15, v11

    .line 383
    div-float v16, v7, v15

    .line 384
    .line 385
    const-string v7, "writingMode"

    .line 386
    .line 387
    invoke-static {v0, v7}, Lco4;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-eqz v7, :cond_1c1

    .line 392
    .line 393
    invoke-static {v7}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    sparse-switch v15, :sswitch_data_248

    .line 405
    .line 406
    .line 407
    goto :goto_1b7

    .line 408
    :sswitch_197
    const-string v6, "tbrl"

    .line 409
    .line 410
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-nez v6, :cond_1a0

    .line 415
    .line 416
    goto :goto_1b7

    .line 417
    :cond_1a0
    move v5, v13

    .line 418
    goto :goto_1b7

    .line 419
    :sswitch_1a2
    const-string v6, "tblr"

    .line 420
    .line 421
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-nez v6, :cond_1ab

    .line 426
    .line 427
    goto :goto_1b7

    .line 428
    :cond_1ab
    move v5, v14

    .line 429
    goto :goto_1b7

    .line 430
    :sswitch_1ad
    const-string v15, "tb"

    .line 431
    .line 432
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-nez v7, :cond_1b6

    .line 437
    .line 438
    goto :goto_1b7

    .line 439
    :cond_1b6
    move v5, v6

    .line 440
    :goto_1b7
    packed-switch v5, :pswitch_data_256

    .line 441
    .line 442
    .line 443
    goto :goto_1c1

    .line 444
    :pswitch_1bb
    move/from16 v17, v14

    .line 445
    .line 446
    goto :goto_1c4

    .line 447
    :goto_1be
    :pswitch_1be
    move/from16 v17, v13

    .line 448
    .line 449
    goto :goto_1c4

    .line 450
    :cond_1c1
    :goto_1c1
    const/high16 v13, -0x80000000

    .line 451
    .line 452
    goto :goto_1be

    .line 453
    :goto_1c4
    new-instance v7, Lia3;

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v15, 0x1

    .line 457
    move v14, v4

    .line 458
    move v13, v10

    .line 459
    move v10, v3

    .line 460
    invoke-direct/range {v7 .. v17}, Lia3;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 461
    .line 462
    .line 463
    move-object v3, v7

    .line 464
    goto :goto_206

    .line 465
    :catch_1d0
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_65

    .line 473
    .line 474
    :cond_1d9
    const-string v3, "Ignoring region with unsupported extent: "

    .line 475
    .line 476
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_65

    .line 484
    .line 485
    :cond_1e4
    const-string v3, "Ignoring region without an extent"

    .line 486
    .line 487
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_65

    .line 491
    .line 492
    :catch_1eb
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_65

    .line 500
    .line 501
    :cond_1f4
    const-string v3, "Ignoring region with unsupported origin: "

    .line 502
    .line 503
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_65

    .line 511
    .line 512
    :cond_1ff
    const-string v3, "Ignoring region without an origin"

    .line 513
    .line 514
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_65

    .line 518
    .line 519
    :goto_206
    if-eqz v3, :cond_4f

    .line 520
    .line 521
    iget-object v4, v3, Lia3;->a:Ljava/lang/String;

    .line 522
    .line 523
    move-object/from16 v5, p4

    .line 524
    .line 525
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    goto/16 :goto_51

    .line 529
    .line 530
    :cond_211
    move-object/from16 v5, p4

    .line 531
    .line 532
    const-string v3, "metadata"

    .line 533
    .line 534
    invoke-static {v0, v3}, Lco4;->C(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_51

    .line 539
    .line 540
    :cond_21b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 541
    .line 542
    .line 543
    const-string v6, "image"

    .line 544
    .line 545
    invoke-static {v0, v6}, Lco4;->C(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_236

    .line 550
    .line 551
    invoke-static {v0, v4}, Lco4;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-eqz v6, :cond_236

    .line 556
    .line 557
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    move-object/from16 v8, p5

    .line 562
    .line 563
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    goto :goto_238

    .line 567
    :cond_236
    move-object/from16 v8, p5

    .line 568
    .line 569
    :goto_238
    invoke-static {v0, v3}, Lco4;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_21b

    .line 574
    .line 575
    :goto_23e
    const-string v3, "head"

    .line 576
    .line 577
    invoke-static {v0, v3}, Lco4;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_6

    .line 582
    .line 583
    return-void

    .line 584
    nop

    .line 585
    :sswitch_data_248
    .sparse-switch
        0xe6e -> :sswitch_1ad
        0x363874 -> :sswitch_1a2
        0x363928 -> :sswitch_197
    .end sparse-switch

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :pswitch_data_256
    .packed-switch 0x0
        :pswitch_1be
        :pswitch_1be
        :pswitch_1bb
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;Lfa3;Ljava/util/HashMap;Lba3;)Lfa3;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3}, Lga3;->h(Lorg/xmlpull/v1/XmlPullParser;Lka3;)Lka3;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const-string v6, ""

    .line 17
    .line 18
    move-object v10, v3

    .line 19
    move-object v9, v6

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :goto_23
    if-ge v6, v2, :cond_cc

    .line 37
    .line 38
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v20

    .line 58
    sparse-switch v20, :sswitch_data_106

    .line 59
    .line 60
    .line 61
    :goto_3c
    const/4 v4, -0x1

    .line 62
    goto :goto_7f

    .line 63
    :sswitch_3e
    const-string v8, "backgroundImage"

    .line 64
    .line 65
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_47

    .line 70
    .line 71
    goto :goto_3c

    .line 72
    :cond_47
    const/4 v4, 0x5

    .line 73
    goto :goto_7f

    .line 74
    :sswitch_49
    const-string v8, "style"

    .line 75
    .line 76
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_52

    .line 81
    .line 82
    goto :goto_3c

    .line 83
    :cond_52
    const/4 v4, 0x4

    .line 84
    goto :goto_7f

    .line 85
    :sswitch_54
    const-string v8, "begin"

    .line 86
    .line 87
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5d

    .line 92
    .line 93
    goto :goto_3c

    .line 94
    :cond_5d
    const/4 v4, 0x3

    .line 95
    goto :goto_7f

    .line 96
    :sswitch_5f
    const-string v8, "end"

    .line 97
    .line 98
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_68

    .line 103
    .line 104
    goto :goto_3c

    .line 105
    :cond_68
    const/4 v4, 0x2

    .line 106
    goto :goto_7f

    .line 107
    :sswitch_6a
    const-string v8, "dur"

    .line 108
    .line 109
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_73

    .line 114
    .line 115
    goto :goto_3c

    .line 116
    :cond_73
    const/4 v4, 0x1

    .line 117
    goto :goto_7f

    .line 118
    :sswitch_75
    const-string v8, "region"

    .line 119
    .line 120
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_7e

    .line 125
    .line 126
    goto :goto_3c

    .line 127
    :cond_7e
    const/4 v4, 0x0

    .line 128
    :goto_7f
    packed-switch v4, :pswitch_data_120

    .line 129
    .line 130
    .line 131
    goto :goto_91

    .line 132
    :pswitch_83
    const-string v4, "#"

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_91

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v10, v4

    .line 146
    :cond_91
    :goto_91
    move-object/from16 v4, p2

    .line 147
    .line 148
    goto :goto_c8

    .line 149
    :pswitch_94
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const/4 v8, 0x0

    .line 158
    if-eqz v5, :cond_a2

    .line 159
    .line 160
    new-array v4, v8, [Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_ab

    .line 163
    :cond_a2
    sget v5, Lse3;->a:I

    .line 164
    .line 165
    const-string v5, "\\s+"

    .line 166
    .line 167
    const/4 v8, -0x1

    .line 168
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :goto_ab
    array-length v5, v4

    .line 173
    if-lez v5, :cond_91

    .line 174
    .line 175
    move-object v3, v4

    .line 176
    goto :goto_91

    .line 177
    :pswitch_b0
    invoke-static {v5, v1}, Lga3;->i(Ljava/lang/String;Lba3;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    goto :goto_91

    .line 182
    :pswitch_b5
    invoke-static {v5, v1}, Lga3;->i(Ljava/lang/String;Lba3;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    goto :goto_91

    .line 187
    :pswitch_ba
    invoke-static {v5, v1}, Lga3;->i(Ljava/lang/String;Lba3;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    goto :goto_91

    .line 192
    :pswitch_bf
    move-object/from16 v4, p2

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_c8

    .line 199
    .line 200
    move-object v9, v5

    .line 201
    :cond_c8
    :goto_c8
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    goto/16 :goto_23

    .line 204
    .line 205
    :cond_cc
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    if-eqz v11, :cond_e3

    .line 211
    .line 212
    iget-wide v1, v11, Lfa3;->d:J

    .line 213
    .line 214
    cmp-long v4, v1, v18

    .line 215
    .line 216
    if-eqz v4, :cond_e3

    .line 217
    .line 218
    cmp-long v4, v12, v18

    .line 219
    .line 220
    if-eqz v4, :cond_de

    .line 221
    .line 222
    add-long/2addr v12, v1

    .line 223
    :cond_de
    cmp-long v4, v14, v18

    .line 224
    .line 225
    if-eqz v4, :cond_e3

    .line 226
    .line 227
    add-long/2addr v14, v1

    .line 228
    :cond_e3
    cmp-long v1, v14, v18

    .line 229
    .line 230
    if-nez v1, :cond_ed

    .line 231
    .line 232
    cmp-long v1, v16, v18

    .line 233
    .line 234
    if-eqz v1, :cond_ef

    .line 235
    .line 236
    add-long v14, v12, v16

    .line 237
    .line 238
    :cond_ed
    move-wide v5, v14

    .line 239
    goto :goto_f8

    .line 240
    :cond_ef
    if-eqz v11, :cond_ed

    .line 241
    .line 242
    iget-wide v1, v11, Lfa3;->e:J

    .line 243
    .line 244
    cmp-long v4, v1, v18

    .line 245
    .line 246
    if-eqz v4, :cond_ed

    .line 247
    .line 248
    move-wide v5, v1

    .line 249
    :goto_f8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v0, Lfa3;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    move-object v8, v3

    .line 257
    move-wide v3, v12

    .line 258
    invoke-direct/range {v0 .. v11}, Lfa3;-><init>(Ljava/lang/String;Ljava/lang/String;JJLka3;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfa3;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :sswitch_data_106
    .sparse-switch
        -0x37b7d90c -> :sswitch_75
        0x18601 -> :sswitch_6a
        0x188db -> :sswitch_5f
        0x59478a9 -> :sswitch_54
        0x68b1db1 -> :sswitch_49
        0x4d0b70cd -> :sswitch_3e
    .end sparse-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_bf
        :pswitch_ba
        :pswitch_b5
        :pswitch_b0
        :pswitch_94
        :pswitch_83
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Lka3;)Lka3;
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    move v4, v3

    .line 11
    :goto_a
    if-ge v4, v2, :cond_49a

    .line 12
    .line 13
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v13, 0x1

    .line 29
    sparse-switch v7, :sswitch_data_49c

    .line 30
    .line 31
    .line 32
    :goto_1f
    const/4 v6, -0x1

    .line 33
    goto/16 :goto_d9

    .line 34
    .line 35
    :sswitch_22
    const-string v7, "multiRowAlign"

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2b

    .line 42
    .line 43
    goto :goto_1f

    .line 44
    :cond_2b
    const/16 v6, 0xe

    .line 45
    .line 46
    goto/16 :goto_d9

    .line 47
    .line 48
    :sswitch_2f
    const-string v7, "backgroundColor"

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_38

    .line 55
    .line 56
    goto :goto_1f

    .line 57
    :cond_38
    const/16 v6, 0xd

    .line 58
    .line 59
    goto/16 :goto_d9

    .line 60
    .line 61
    :sswitch_3c
    const-string v7, "rubyPosition"

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_45

    .line 68
    .line 69
    goto :goto_1f

    .line 70
    :cond_45
    const/16 v6, 0xc

    .line 71
    .line 72
    goto/16 :goto_d9

    .line 73
    .line 74
    :sswitch_49
    const-string v7, "textEmphasis"

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_52

    .line 81
    .line 82
    goto :goto_1f

    .line 83
    :cond_52
    const/16 v6, 0xb

    .line 84
    .line 85
    goto/16 :goto_d9

    .line 86
    .line 87
    :sswitch_56
    const-string v7, "fontSize"

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5f

    .line 94
    .line 95
    goto :goto_1f

    .line 96
    :cond_5f
    const/16 v6, 0xa

    .line 97
    .line 98
    goto/16 :goto_d9

    .line 99
    .line 100
    :sswitch_63
    const-string v7, "textCombine"

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_6c

    .line 107
    .line 108
    goto :goto_1f

    .line 109
    :cond_6c
    const/16 v6, 0x9

    .line 110
    .line 111
    goto/16 :goto_d9

    .line 112
    .line 113
    :sswitch_70
    const-string v7, "shear"

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_79

    .line 120
    .line 121
    goto :goto_1f

    .line 122
    :cond_79
    const/16 v6, 0x8

    .line 123
    .line 124
    goto/16 :goto_d9

    .line 125
    .line 126
    :sswitch_7d
    const-string v7, "color"

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_86

    .line 133
    .line 134
    goto :goto_1f

    .line 135
    :cond_86
    const/4 v6, 0x7

    .line 136
    goto :goto_d9

    .line 137
    :sswitch_88
    const-string v7, "ruby"

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_91

    .line 144
    .line 145
    goto :goto_1f

    .line 146
    :cond_91
    const/4 v6, 0x6

    .line 147
    goto :goto_d9

    .line 148
    :sswitch_93
    const-string v7, "id"

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_9c

    .line 155
    .line 156
    goto :goto_1f

    .line 157
    :cond_9c
    const/4 v6, 0x5

    .line 158
    goto :goto_d9

    .line 159
    :sswitch_9e
    const-string v7, "fontWeight"

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_a8

    .line 166
    .line 167
    goto/16 :goto_1f

    .line 168
    .line 169
    :cond_a8
    const/4 v6, 0x4

    .line 170
    goto :goto_d9

    .line 171
    :sswitch_aa
    const-string v7, "textDecoration"

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_b4

    .line 178
    .line 179
    goto/16 :goto_1f

    .line 180
    .line 181
    :cond_b4
    const/4 v6, 0x3

    .line 182
    goto :goto_d9

    .line 183
    :sswitch_b6
    const-string v7, "textAlign"

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_c0

    .line 190
    .line 191
    goto/16 :goto_1f

    .line 192
    .line 193
    :cond_c0
    const/4 v6, 0x2

    .line 194
    goto :goto_d9

    .line 195
    :sswitch_c2
    const-string v7, "fontFamily"

    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_cc

    .line 202
    .line 203
    goto/16 :goto_1f

    .line 204
    .line 205
    :cond_cc
    move v6, v13

    .line 206
    goto :goto_d9

    .line 207
    :sswitch_ce
    const-string v7, "fontStyle"

    .line 208
    .line 209
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_d8

    .line 214
    .line 215
    goto/16 :goto_1f

    .line 216
    .line 217
    :cond_d8
    move v6, v3

    .line 218
    :goto_d9
    const-string v7, "none"

    .line 219
    .line 220
    const-string v14, "after"

    .line 221
    .line 222
    const-string v15, "before"

    .line 223
    .line 224
    const-string v8, "start"

    .line 225
    .line 226
    const-string v9, "right"

    .line 227
    .line 228
    const-string v11, "left"

    .line 229
    .line 230
    const-string v10, "end"

    .line 231
    .line 232
    const-string v12, "center"

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    packed-switch v6, :pswitch_data_4da

    .line 237
    .line 238
    .line 239
    goto/16 :goto_496

    .line 240
    .line 241
    :pswitch_f0
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v5}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    sparse-switch v6, :sswitch_data_4fc

    .line 257
    .line 258
    .line 259
    :goto_102
    const/4 v9, -0x1

    .line 260
    goto :goto_130

    .line 261
    :sswitch_104
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_10b

    .line 266
    .line 267
    goto :goto_102

    .line 268
    :cond_10b
    const/4 v9, 0x4

    .line 269
    goto :goto_130

    .line 270
    :sswitch_10d
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_114

    .line 275
    .line 276
    goto :goto_102

    .line 277
    :cond_114
    const/4 v9, 0x3

    .line 278
    goto :goto_130

    .line 279
    :sswitch_116
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_11d

    .line 284
    .line 285
    goto :goto_102

    .line 286
    :cond_11d
    const/4 v9, 0x2

    .line 287
    goto :goto_130

    .line 288
    :sswitch_11f
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_126

    .line 293
    .line 294
    goto :goto_102

    .line 295
    :cond_126
    move v9, v13

    .line 296
    goto :goto_130

    .line 297
    :sswitch_128
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_12f

    .line 302
    .line 303
    goto :goto_102

    .line 304
    :cond_12f
    move v9, v3

    .line 305
    :goto_130
    packed-switch v9, :pswitch_data_512

    .line 306
    .line 307
    .line 308
    :goto_133
    move-object/from16 v5, v17

    .line 309
    .line 310
    goto :goto_13f

    .line 311
    :pswitch_136
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 312
    .line 313
    goto :goto_133

    .line 314
    :pswitch_139
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 315
    .line 316
    goto :goto_133

    .line 317
    :pswitch_13c
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 318
    .line 319
    goto :goto_133

    .line 320
    :goto_13f
    iput-object v5, v0, Lka3;->p:Landroid/text/Layout$Alignment;

    .line 321
    .line 322
    goto/16 :goto_496

    .line 323
    .line 324
    :pswitch_143
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :try_start_147
    invoke-static {v5, v3}, Lgz;->a(Ljava/lang/String;Z)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    iput v6, v0, Lka3;->d:I

    .line 333
    .line 334
    iput-boolean v13, v0, Lka3;->e:Z
    :try_end_14f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_147 .. :try_end_14f} :catch_151

    .line 335
    .line 336
    goto/16 :goto_496

    .line 337
    .line 338
    :catch_151
    const-string v6, "Failed parsing background value: "

    .line 339
    .line 340
    invoke-static {v6, v5}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_496

    .line 344
    .line 345
    :pswitch_158
    invoke-static {v5}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_176

    .line 357
    .line 358
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-nez v5, :cond_16d

    .line 363
    .line 364
    goto/16 :goto_496

    .line 365
    .line 366
    :cond_16d
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/4 v5, 0x2

    .line 371
    iput v5, v0, Lka3;->n:I

    .line 372
    .line 373
    goto/16 :goto_496

    .line 374
    .line 375
    :cond_176
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput v13, v0, Lka3;->n:I

    .line 380
    .line 381
    goto/16 :goto_496

    .line 382
    .line 383
    :pswitch_17e
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v6, Lm33;->d:Ljava/util/regex/Pattern;

    .line 388
    .line 389
    if-nez v5, :cond_18a

    .line 390
    .line 391
    :goto_186
    move-object/from16 v5, v17

    .line 392
    .line 393
    goto/16 :goto_296

    .line 394
    .line 395
    :cond_18a
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v5}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_199

    .line 408
    .line 409
    goto :goto_186

    .line 410
    :cond_199
    sget-object v6, Lm33;->d:Ljava/util/regex/Pattern;

    .line 411
    .line 412
    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v5}, Lbc1;->s([Ljava/lang/Object;)Lbc1;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    sget-object v6, Lm33;->h:Lbc1;

    .line 421
    .line 422
    invoke-static {v6, v5}, Lzb3;->x(Ljava/util/Set;Lbc1;)Lg31;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const-string v8, "outside"

    .line 427
    .line 428
    invoke-static {v6, v8}, Lc5;->x(Lg31;Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    const v10, -0x5305c081

    .line 439
    .line 440
    .line 441
    if-eq v9, v10, :cond_1d5

    .line 442
    .line 443
    const v10, -0x41ecca5b

    .line 444
    .line 445
    .line 446
    if-eq v9, v10, :cond_1cd

    .line 447
    .line 448
    const v8, 0x58705dc

    .line 449
    .line 450
    .line 451
    if-eq v9, v8, :cond_1c5

    .line 452
    .line 453
    goto :goto_1d9

    .line 454
    :cond_1c5
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_1d9

    .line 459
    .line 460
    const/4 v6, 0x2

    .line 461
    goto :goto_1da

    .line 462
    :cond_1cd
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_1d9

    .line 467
    .line 468
    const/4 v6, -0x2

    .line 469
    goto :goto_1da

    .line 470
    :cond_1d5
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    :cond_1d9
    :goto_1d9
    move v6, v13

    .line 475
    :goto_1da
    sget-object v8, Lm33;->e:Lbc1;

    .line 476
    .line 477
    invoke-static {v8, v5}, Lzb3;->x(Ljava/util/Set;Lbc1;)Lg31;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v8}, Lg31;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-nez v9, :cond_217

    .line 486
    .line 487
    invoke-virtual {v8}, Lg31;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Lhg1;

    .line 492
    .line 493
    invoke-virtual {v5}, Lhg1;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    const v9, 0x2dddaf

    .line 504
    .line 505
    .line 506
    if-eq v8, v9, :cond_209

    .line 507
    .line 508
    const v9, 0x33af38

    .line 509
    .line 510
    .line 511
    if-eq v8, v9, :cond_201

    .line 512
    .line 513
    goto :goto_20f

    .line 514
    :cond_201
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_20f

    .line 519
    .line 520
    move v10, v3

    .line 521
    goto :goto_210

    .line 522
    :cond_209
    const-string v7, "auto"

    .line 523
    .line 524
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    :cond_20f
    :goto_20f
    const/4 v10, -0x1

    .line 529
    :goto_210
    new-instance v5, Lm33;

    .line 530
    .line 531
    invoke-direct {v5, v10, v3, v6}, Lm33;-><init>(III)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_296

    .line 535
    .line 536
    :cond_217
    sget-object v7, Lm33;->g:Lbc1;

    .line 537
    .line 538
    invoke-static {v7, v5}, Lzb3;->x(Ljava/util/Set;Lbc1;)Lg31;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    sget-object v8, Lm33;->f:Lbc1;

    .line 543
    .line 544
    invoke-static {v8, v5}, Lzb3;->x(Ljava/util/Set;Lbc1;)Lg31;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v7}, Lg31;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-eqz v8, :cond_236

    .line 553
    .line 554
    invoke-virtual {v5}, Lg31;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_236

    .line 559
    .line 560
    new-instance v5, Lm33;

    .line 561
    .line 562
    const/4 v7, -0x1

    .line 563
    invoke-direct {v5, v7, v3, v6}, Lm33;-><init>(III)V

    .line 564
    .line 565
    .line 566
    goto :goto_296

    .line 567
    :cond_236
    const-string v8, "filled"

    .line 568
    .line 569
    invoke-static {v7, v8}, Lc5;->x(Lg31;Ljava/lang/String;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    check-cast v7, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    const v10, -0x4bf7529e

    .line 580
    .line 581
    .line 582
    if-eq v9, v10, :cond_257

    .line 583
    .line 584
    const v8, 0x34264a

    .line 585
    .line 586
    .line 587
    if-eq v9, v8, :cond_24d

    .line 588
    .line 589
    goto :goto_25b

    .line 590
    :cond_24d
    const-string v8, "open"

    .line 591
    .line 592
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    if-eqz v7, :cond_25b

    .line 597
    .line 598
    const/4 v7, 0x2

    .line 599
    goto :goto_25c

    .line 600
    :cond_257
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    :cond_25b
    :goto_25b
    move v7, v13

    .line 605
    :goto_25c
    const-string v8, "circle"

    .line 606
    .line 607
    invoke-static {v5, v8}, Lc5;->x(Lg31;Ljava/lang/String;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    const v10, -0x51134330

    .line 618
    .line 619
    .line 620
    if-eq v9, v10, :cond_28c

    .line 621
    .line 622
    const v8, -0x35fdaa48    # -2135406.0f

    .line 623
    .line 624
    .line 625
    if-eq v9, v8, :cond_282

    .line 626
    .line 627
    const v8, 0x18549

    .line 628
    .line 629
    .line 630
    if-eq v9, v8, :cond_278

    .line 631
    .line 632
    goto :goto_290

    .line 633
    :cond_278
    const-string v8, "dot"

    .line 634
    .line 635
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_290

    .line 640
    .line 641
    const/4 v11, 0x2

    .line 642
    goto :goto_291

    .line 643
    :cond_282
    const-string v8, "sesame"

    .line 644
    .line 645
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_290

    .line 650
    .line 651
    const/4 v11, 0x3

    .line 652
    goto :goto_291

    .line 653
    :cond_28c
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    :cond_290
    :goto_290
    move v11, v13

    .line 658
    :goto_291
    new-instance v5, Lm33;

    .line 659
    .line 660
    invoke-direct {v5, v11, v7, v6}, Lm33;-><init>(III)V

    .line 661
    .line 662
    .line 663
    :goto_296
    iput-object v5, v0, Lka3;->r:Lm33;

    .line 664
    .line 665
    goto/16 :goto_496

    .line 666
    .line 667
    :pswitch_29a
    :try_start_29a
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v5, v0}, Lga3;->d(Ljava/lang/String;Lka3;)V
    :try_end_2a1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_29a .. :try_end_2a1} :catch_2a3

    .line 672
    .line 673
    .line 674
    goto/16 :goto_496

    .line 675
    .line 676
    :catch_2a3
    const-string v6, "Failed parsing fontSize value: "

    .line 677
    .line 678
    invoke-static {v6, v5}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_496

    .line 682
    .line 683
    :pswitch_2aa
    invoke-static {v5}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    const-string v6, "all"

    .line 691
    .line 692
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    if-nez v6, :cond_2c9

    .line 697
    .line 698
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-nez v5, :cond_2c1

    .line 703
    .line 704
    goto/16 :goto_496

    .line 705
    .line 706
    :cond_2c1
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iput v3, v0, Lka3;->q:I

    .line 711
    .line 712
    goto/16 :goto_496

    .line 713
    .line 714
    :cond_2c9
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iput v13, v0, Lka3;->q:I

    .line 719
    .line 720
    goto/16 :goto_496

    .line 721
    .line 722
    :pswitch_2d1
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    sget-object v0, Lga3;->e:Ljava/util/regex/Pattern;

    .line 727
    .line 728
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 737
    .line 738
    .line 739
    if-nez v7, :cond_2ea

    .line 740
    .line 741
    const-string v0, "Invalid value for shear: "

    .line 742
    .line 743
    invoke-static {v0, v5}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_314

    .line 747
    :cond_2ea
    :try_start_2ea
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    const/high16 v7, -0x3d380000    # -100.0f

    .line 759
    .line 760
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    const/high16 v7, 0x42c80000    # 100.0f

    .line 765
    .line 766
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 767
    .line 768
    .line 769
    move-result v8
    :try_end_301
    .catch Ljava/lang/NumberFormatException; {:try_start_2ea .. :try_end_301} :catch_302

    .line 770
    goto :goto_314

    .line 771
    :catch_302
    move-exception v0

    .line 772
    new-instance v7, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    const-string v9, "Failed to parse shear: "

    .line 775
    .line 776
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-static {v5, v0}, Luo3;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    :goto_314
    iput v8, v6, Lka3;->s:F

    .line 790
    .line 791
    move-object v0, v6

    .line 792
    goto/16 :goto_496

    .line 793
    .line 794
    :pswitch_319
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    :try_start_31d
    invoke-static {v5, v3}, Lgz;->a(Ljava/lang/String;Z)I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    iput v6, v0, Lka3;->b:I

    .line 803
    .line 804
    iput-boolean v13, v0, Lka3;->c:Z
    :try_end_325
    .catch Ljava/lang/IllegalArgumentException; {:try_start_31d .. :try_end_325} :catch_327

    .line 805
    .line 806
    goto/16 :goto_496

    .line 807
    .line 808
    :catch_327
    const-string v6, "Failed parsing color value: "

    .line 809
    .line 810
    invoke-static {v6, v5}, Lve1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_496

    .line 814
    .line 815
    :pswitch_32e
    const/4 v7, -0x1

    .line 816
    invoke-static {v5}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    sparse-switch v6, :sswitch_data_520

    .line 828
    .line 829
    .line 830
    :goto_33d
    move v8, v7

    .line 831
    goto :goto_380

    .line 832
    :sswitch_33f
    const-string v6, "text"

    .line 833
    .line 834
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    if-nez v5, :cond_348

    .line 839
    .line 840
    goto :goto_33d

    .line 841
    :cond_348
    const/4 v8, 0x5

    .line 842
    goto :goto_380

    .line 843
    :sswitch_34a
    const-string v6, "base"

    .line 844
    .line 845
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-nez v5, :cond_353

    .line 850
    .line 851
    goto :goto_33d

    .line 852
    :cond_353
    const/4 v8, 0x4

    .line 853
    goto :goto_380

    .line 854
    :sswitch_355
    const-string v6, "textContainer"

    .line 855
    .line 856
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    if-nez v5, :cond_35e

    .line 861
    .line 862
    goto :goto_33d

    .line 863
    :cond_35e
    const/4 v8, 0x3

    .line 864
    goto :goto_380

    .line 865
    :sswitch_360
    const-string v6, "delimiter"

    .line 866
    .line 867
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-nez v5, :cond_369

    .line 872
    .line 873
    goto :goto_33d

    .line 874
    :cond_369
    const/4 v8, 0x2

    .line 875
    goto :goto_380

    .line 876
    :sswitch_36b
    const-string v6, "container"

    .line 877
    .line 878
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    if-nez v5, :cond_374

    .line 883
    .line 884
    goto :goto_33d

    .line 885
    :cond_374
    move v8, v13

    .line 886
    goto :goto_380

    .line 887
    :sswitch_376
    const-string v6, "baseContainer"

    .line 888
    .line 889
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-nez v5, :cond_37f

    .line 894
    .line 895
    goto :goto_33d

    .line 896
    :cond_37f
    move v8, v3

    .line 897
    :goto_380
    packed-switch v8, :pswitch_data_53a

    .line 898
    .line 899
    .line 900
    goto/16 :goto_496

    .line 901
    .line 902
    :pswitch_385
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    const/4 v6, 0x3

    .line 907
    iput v6, v0, Lka3;->m:I

    .line 908
    .line 909
    goto/16 :goto_496

    .line 910
    .line 911
    :pswitch_38e
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    const/4 v14, 0x4

    .line 916
    iput v14, v0, Lka3;->m:I

    .line 917
    .line 918
    goto/16 :goto_496

    .line 919
    .line 920
    :pswitch_397
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iput v13, v0, Lka3;->m:I

    .line 925
    .line 926
    goto/16 :goto_496

    .line 927
    .line 928
    :pswitch_39f
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const/4 v15, 0x2

    .line 933
    iput v15, v0, Lka3;->m:I

    .line 934
    .line 935
    goto/16 :goto_496

    .line 936
    .line 937
    :pswitch_3a8
    const-string v6, "style"

    .line 938
    .line 939
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    if-eqz v6, :cond_496

    .line 948
    .line 949
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    iput-object v5, v0, Lka3;->l:Ljava/lang/String;

    .line 954
    .line 955
    goto/16 :goto_496

    .line 956
    .line 957
    :pswitch_3bc
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    const-string v6, "bold"

    .line 962
    .line 963
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    iput v5, v0, Lka3;->h:I

    .line 968
    .line 969
    goto/16 :goto_496

    .line 970
    .line 971
    :pswitch_3ca
    const/4 v6, 0x3

    .line 972
    const/4 v7, -0x1

    .line 973
    const/4 v15, 0x2

    .line 974
    invoke-static {v5}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    sparse-switch v8, :sswitch_data_54a

    .line 986
    .line 987
    .line 988
    :goto_3db
    move v10, v7

    .line 989
    goto :goto_408

    .line 990
    :sswitch_3dd
    const-string v8, "linethrough"

    .line 991
    .line 992
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-nez v5, :cond_3e6

    .line 997
    .line 998
    goto :goto_3db

    .line 999
    :cond_3e6
    move v10, v6

    .line 1000
    goto :goto_408

    .line 1001
    :sswitch_3e8
    const-string v6, "nolinethrough"

    .line 1002
    .line 1003
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-nez v5, :cond_3f1

    .line 1008
    .line 1009
    goto :goto_3db

    .line 1010
    :cond_3f1
    move v10, v15

    .line 1011
    goto :goto_408

    .line 1012
    :sswitch_3f3
    const-string v6, "underline"

    .line 1013
    .line 1014
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-nez v5, :cond_3fc

    .line 1019
    .line 1020
    goto :goto_3db

    .line 1021
    :cond_3fc
    move v10, v13

    .line 1022
    goto :goto_408

    .line 1023
    :sswitch_3fe
    const-string v6, "nounderline"

    .line 1024
    .line 1025
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-nez v5, :cond_407

    .line 1030
    .line 1031
    goto :goto_3db

    .line 1032
    :cond_407
    move v10, v3

    .line 1033
    :goto_408
    packed-switch v10, :pswitch_data_55c

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_496

    .line 1037
    .line 1038
    :pswitch_40d
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    iput v13, v0, Lka3;->f:I

    .line 1043
    .line 1044
    goto/16 :goto_496

    .line 1045
    .line 1046
    :pswitch_415
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iput v3, v0, Lka3;->f:I

    .line 1051
    .line 1052
    goto/16 :goto_496

    .line 1053
    .line 1054
    :pswitch_41d
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iput v13, v0, Lka3;->g:I

    .line 1059
    .line 1060
    goto/16 :goto_496

    .line 1061
    .line 1062
    :pswitch_425
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    iput v3, v0, Lka3;->g:I

    .line 1067
    .line 1068
    goto/16 :goto_496

    .line 1069
    .line 1070
    :pswitch_42d
    const/4 v6, 0x3

    .line 1071
    const/4 v7, -0x1

    .line 1072
    const/4 v14, 0x4

    .line 1073
    const/4 v15, 0x2

    .line 1074
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v5}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1086
    .line 1087
    .line 1088
    move-result v16

    .line 1089
    sparse-switch v16, :sswitch_data_568

    .line 1090
    .line 1091
    .line 1092
    :goto_443
    move v9, v7

    .line 1093
    goto :goto_471

    .line 1094
    :sswitch_445
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    if-nez v5, :cond_44c

    .line 1099
    .line 1100
    goto :goto_443

    .line 1101
    :cond_44c
    move v9, v14

    .line 1102
    goto :goto_471

    .line 1103
    :sswitch_44e
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    if-nez v5, :cond_455

    .line 1108
    .line 1109
    goto :goto_443

    .line 1110
    :cond_455
    move v9, v6

    .line 1111
    goto :goto_471

    .line 1112
    :sswitch_457
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-nez v5, :cond_45e

    .line 1117
    .line 1118
    goto :goto_443

    .line 1119
    :cond_45e
    move v9, v15

    .line 1120
    goto :goto_471

    .line 1121
    :sswitch_460
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    if-nez v5, :cond_467

    .line 1126
    .line 1127
    goto :goto_443

    .line 1128
    :cond_467
    move v9, v13

    .line 1129
    goto :goto_471

    .line 1130
    :sswitch_469
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-nez v5, :cond_470

    .line 1135
    .line 1136
    goto :goto_443

    .line 1137
    :cond_470
    move v9, v3

    .line 1138
    :goto_471
    packed-switch v9, :pswitch_data_57e

    .line 1139
    .line 1140
    .line 1141
    :goto_474
    move-object/from16 v5, v17

    .line 1142
    .line 1143
    goto :goto_480

    .line 1144
    :pswitch_477
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1145
    .line 1146
    goto :goto_474

    .line 1147
    :pswitch_47a
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 1148
    .line 1149
    goto :goto_474

    .line 1150
    :pswitch_47d
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1151
    .line 1152
    goto :goto_474

    .line 1153
    :goto_480
    iput-object v5, v0, Lka3;->o:Landroid/text/Layout$Alignment;

    .line 1154
    .line 1155
    goto :goto_496

    .line 1156
    :pswitch_483
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    iput-object v5, v0, Lka3;->a:Ljava/lang/String;

    .line 1161
    .line 1162
    goto :goto_496

    .line 1163
    :pswitch_48a
    invoke-static {v0}, Lga3;->a(Lka3;)Lka3;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    const-string v6, "italic"

    .line 1168
    .line 1169
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    iput v5, v0, Lka3;->i:I

    .line 1174
    .line 1175
    :cond_496
    :goto_496
    add-int/lit8 v4, v4, 0x1

    .line 1176
    .line 1177
    goto/16 :goto_a

    .line 1178
    .line 1179
    :cond_49a
    return-object v0

    .line 1180
    nop

    .line 1181
    :sswitch_data_49c
    .sparse-switch
        -0x5c71855e -> :sswitch_ce
        -0x48ff636d -> :sswitch_c2
        -0x3f826a28 -> :sswitch_b6
        -0x3468fa43 -> :sswitch_aa
        -0x2bc67c59 -> :sswitch_9e
        0xd1b -> :sswitch_93
        0x3595da -> :sswitch_88
        0x5a72f63 -> :sswitch_7d
        0x6855ce1 -> :sswitch_70
        0x6909352 -> :sswitch_63
        0x15caa0f0 -> :sswitch_56
        0x36e741c9 -> :sswitch_49
        0x42841923 -> :sswitch_3c
        0x4cb7f6d5 -> :sswitch_2f
        0x6899f5a4 -> :sswitch_22
    .end sparse-switch

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    :pswitch_data_4da
    .packed-switch 0x0
        :pswitch_48a
        :pswitch_483
        :pswitch_42d
        :pswitch_3ca
        :pswitch_3bc
        :pswitch_3a8
        :pswitch_32e
        :pswitch_319
        :pswitch_2d1
        :pswitch_2aa
        :pswitch_29a
        :pswitch_17e
        :pswitch_158
        :pswitch_143
        :pswitch_f0
    .end packed-switch

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :sswitch_data_4fc
    .sparse-switch
        -0x514d33ab -> :sswitch_128
        0x188db -> :sswitch_11f
        0x32a007 -> :sswitch_116
        0x677c21c -> :sswitch_10d
        0x68ac462 -> :sswitch_104
    .end sparse-switch

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    :pswitch_data_512
    .packed-switch 0x0
        :pswitch_13c
        :pswitch_139
        :pswitch_136
        :pswitch_139
        :pswitch_136
    .end packed-switch

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    :sswitch_data_520
    .sparse-switch
        -0x24de7f50 -> :sswitch_376
        -0x187eb37f -> :sswitch_36b
        -0xeee99f9 -> :sswitch_360
        -0x81c562c -> :sswitch_355
        0x2e06d1 -> :sswitch_34a
        0x36452d -> :sswitch_33f
    .end sparse-switch

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :pswitch_data_53a
    .packed-switch 0x0
        :pswitch_39f
        :pswitch_397
        :pswitch_38e
        :pswitch_385
        :pswitch_39f
        :pswitch_385
    .end packed-switch

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    :sswitch_data_54a
    .sparse-switch
        -0x57195dd5 -> :sswitch_3fe
        -0x3d363934 -> :sswitch_3f3
        0x36723ff0 -> :sswitch_3e8
        0x641ec051 -> :sswitch_3dd
    .end sparse-switch

    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    :pswitch_data_55c
    .packed-switch 0x0
        :pswitch_425
        :pswitch_41d
        :pswitch_415
        :pswitch_40d
    .end packed-switch

    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    :sswitch_data_568
    .sparse-switch
        -0x514d33ab -> :sswitch_469
        0x188db -> :sswitch_460
        0x32a007 -> :sswitch_457
        0x677c21c -> :sswitch_44e
        0x68ac462 -> :sswitch_445
    .end sparse-switch

    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    :pswitch_data_57e
    .packed-switch 0x0
        :pswitch_47d
        :pswitch_47a
        :pswitch_477
        :pswitch_47a
        :pswitch_477
    .end packed-switch
.end method

.method public static i(Ljava/lang/String;Lba3;)J
    .registers 15

    .line 1
    sget-object v0, Lga3;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v1, :cond_7c

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0xe10

    .line 34
    .line 35
    mul-long/2addr v7, v9

    .line 36
    long-to-double v7, v7

    .line 37
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    const-wide/16 v11, 0x3c

    .line 49
    .line 50
    mul-long/2addr v9, v11

    .line 51
    long-to-double v9, v9

    .line 52
    add-double/2addr v7, v9

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    long-to-double v9, v9

    .line 65
    add-double/2addr v7, v9

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    if-eqz p0, :cond_4e

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-wide v9, v1

    .line 80
    :goto_4f
    add-double/2addr v7, v9

    .line 81
    const/4 p0, 0x5

    .line 82
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_61

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    long-to-float p0, v9

    .line 93
    iget v3, p1, Lba3;->a:F

    .line 94
    .line 95
    div-float/2addr p0, v3

    .line 96
    float-to-double v9, p0

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move-wide v9, v1

    .line 99
    :goto_62
    add-double/2addr v7, v9

    .line 100
    const/4 p0, 0x6

    .line 101
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_78

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    long-to-double v0, v0

    .line 112
    iget p0, p1, Lba3;->b:I

    .line 113
    .line 114
    int-to-double v2, p0

    .line 115
    div-double/2addr v0, v2

    .line 116
    iget p0, p1, Lba3;->a:F

    .line 117
    .line 118
    float-to-double p0, p0

    .line 119
    div-double v1, v0, p0

    .line 120
    .line 121
    :cond_78
    add-double/2addr v7, v1

    .line 122
    mul-double/2addr v7, v4

    .line 123
    double-to-long p0, v7

    .line 124
    return-wide p0

    .line 125
    :cond_7c
    sget-object v0, Lga3;->c:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_f8

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v1, -0x1

    .line 160
    sparse-switch v0, :sswitch_data_104

    .line 161
    .line 162
    .line 163
    :goto_a2
    move v2, v1

    .line 164
    goto :goto_d8

    .line 165
    :sswitch_a4
    const-string v0, "ms"

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_d8

    .line 172
    .line 173
    goto :goto_a2

    .line 174
    :sswitch_ad
    const-string v0, "t"

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_b6

    .line 181
    .line 182
    goto :goto_a2

    .line 183
    :cond_b6
    move v2, v3

    .line 184
    goto :goto_d8

    .line 185
    :sswitch_b8
    const-string v0, "m"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_c1

    .line 192
    .line 193
    goto :goto_a2

    .line 194
    :cond_c1
    move v2, v6

    .line 195
    goto :goto_d8

    .line 196
    :sswitch_c3
    const-string v0, "h"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_cc

    .line 203
    .line 204
    goto :goto_a2

    .line 205
    :cond_cc
    move v2, v7

    .line 206
    goto :goto_d8

    .line 207
    :sswitch_ce
    const-string v0, "f"

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_d7

    .line 214
    .line 215
    goto :goto_a2

    .line 216
    :cond_d7
    const/4 v2, 0x0

    .line 217
    :cond_d8
    :goto_d8
    packed-switch v2, :pswitch_data_11a

    .line 218
    .line 219
    .line 220
    goto :goto_f5

    .line 221
    :pswitch_dc
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    :goto_e1
    div-double/2addr v8, p0

    .line 227
    goto :goto_f5

    .line 228
    :pswitch_e3
    iget p0, p1, Lba3;->c:I

    .line 229
    .line 230
    int-to-double p0, p0

    .line 231
    goto :goto_e1

    .line 232
    :pswitch_e7
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 233
    .line 234
    :goto_e9
    mul-double/2addr v8, p0

    .line 235
    goto :goto_f5

    .line 236
    :pswitch_eb
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    goto :goto_e9

    .line 242
    :pswitch_f1
    iget p0, p1, Lba3;->a:F

    .line 243
    .line 244
    float-to-double p0, p0

    .line 245
    goto :goto_e1

    .line 246
    :goto_f5
    mul-double/2addr v8, v4

    .line 247
    double-to-long p0, v8

    .line 248
    return-wide p0

    .line 249
    :cond_f8
    new-instance p1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 250
    .line 251
    const-string v0, "Malformed time expression: "

    .line 252
    .line 253
    invoke-static {v0, p0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :sswitch_data_104
    .sparse-switch
        0x66 -> :sswitch_ce
        0x68 -> :sswitch_c3
        0x6d -> :sswitch_b8
        0x74 -> :sswitch_ad
        0xda6 -> :sswitch_a4
    .end sparse-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_f1
        :pswitch_eb
        :pswitch_e7
        :pswitch_e3
        :pswitch_dc
    .end packed-switch
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;)Lgu1;
    .registers 5

    .line 1
    const-string v0, "extent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lco4;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_a

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_a
    sget-object v1, Lga3;->g:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_20

    .line 22
    .line 23
    const-string v1, "Ignoring non-pixel tts extent: "

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Luo3;->L(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_20
    const/4 v2, 0x1

    .line 34
    :try_start_21
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v3, Lgu1;

    .line 58
    .line 59
    invoke-direct {v3, v2, v1}, Lgu1;-><init>(II)V
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_3d} :catch_3e

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :catch_3e
    const-string v1, "Ignoring malformed tts extent: "

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Luo3;->L(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method


# virtual methods
.method public final l([BIILo03;Lf40;)V
    .registers 6

    .line 1
    invoke-virtual {p0, p2, p3, p1}, Lga3;->o(II[B)Lg03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p4, p5}, Luo3;->K(Lg03;Lo03;Lf40;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(II[B)Lg03;
    .registers 23

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    :try_start_3
    iget-object v0, v0, Lga3;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    new-instance v8, Lia3;

    .line 28
    .line 29
    const-string v9, ""

    .line 30
    .line 31
    const v17, -0x800001

    .line 32
    .line 33
    .line 34
    const/high16 v18, -0x80000000

    .line 35
    .line 36
    const v10, -0x800001

    .line 37
    .line 38
    .line 39
    const v11, -0x800001

    .line 40
    .line 41
    .line 42
    const/high16 v12, -0x80000000

    .line 43
    .line 44
    const/high16 v13, -0x80000000

    .line 45
    .line 46
    const v14, -0x800001

    .line 47
    .line 48
    .line 49
    const v15, -0x800001

    .line 50
    .line 51
    .line 52
    const/high16 v16, -0x80000000

    .line 53
    .line 54
    invoke-direct/range {v8 .. v18}, Lia3;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 61
    .line 62
    move/from16 v4, p1

    .line 63
    .line 64
    move/from16 v5, p2

    .line 65
    .line 66
    move-object/from16 v8, p3

    .line 67
    .line 68
    invoke-direct {v0, v8, v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget-object v4, Lga3;->i:Lba3;

    .line 84
    .line 85
    const/16 v5, 0xf

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v10, v1

    .line 89
    move-object v11, v10

    .line 90
    :goto_59
    const/4 v12, 0x1

    .line 91
    if-eq v0, v12, :cond_139

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lfa3;

    .line 98
    .line 99
    const/4 v13, 0x3

    .line 100
    const/4 v14, 0x2

    .line 101
    if-nez v9, :cond_123

    .line 102
    .line 103
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15
    :try_end_6a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_6a} :catch_11f
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_6a} :catch_11b

    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    const-string v1, "tt"

    .line 110
    .line 111
    if-ne v0, v14, :cond_de

    .line 112
    .line 113
    :try_start_70
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_82

    .line 118
    .line 119
    invoke-static {v2}, Lga3;->e(Lorg/xmlpull/v1/XmlPullParser;)Lba3;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2}, Lga3;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v2}, Lga3;->j(Lorg/xmlpull/v1/XmlPullParser;)Lgu1;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    :cond_82
    move-object v1, v4

    .line 132
    move v4, v5

    .line 133
    move-object v5, v11

    .line 134
    goto :goto_8c

    .line 135
    :catch_86
    move-exception v0

    .line 136
    goto/16 :goto_13f

    .line 137
    .line 138
    :catch_89
    move-exception v0

    .line 139
    goto/16 :goto_145

    .line 140
    .line 141
    :goto_8c
    invoke-static {v15}, Lga3;->b(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_b1

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v11, "Ignoring unsupported tag: "

    .line 153
    .line 154
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Luo3;->x(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_aa
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    :cond_ac
    :goto_ac
    move-object v11, v5

    .line 174
    move v5, v4

    .line 175
    move-object v4, v1

    .line 176
    goto/16 :goto_12e

    .line 177
    .line 178
    :cond_b1
    const-string v0, "head"

    .line 179
    .line 180
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_bd

    .line 185
    .line 186
    invoke-static/range {v2 .. v7}, Lga3;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILgu1;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_bc
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_70 .. :try_end_bc} :catch_89
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_bc} :catch_86

    .line 187
    .line 188
    .line 189
    goto :goto_ac

    .line 190
    :cond_bd
    :try_start_bd
    invoke-static {v2, v12, v6, v1}, Lga3;->g(Lorg/xmlpull/v1/XmlPullParser;Lfa3;Ljava/util/HashMap;Lba3;)Lfa3;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    if-eqz v12, :cond_ac

    .line 198
    .line 199
    iget-object v11, v12, Lfa3;->m:Ljava/util/ArrayList;

    .line 200
    .line 201
    if-nez v11, :cond_d1

    .line 202
    .line 203
    new-instance v11, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v11, v12, Lfa3;->m:Ljava/util/ArrayList;

    .line 209
    .line 210
    :cond_d1
    iget-object v11, v12, Lfa3;->m:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d6
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_bd .. :try_end_d6} :catch_d7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_bd .. :try_end_d6} :catch_89
    .catch Ljava/io/IOException; {:try_start_bd .. :try_end_d6} :catch_86

    .line 213
    .line 214
    .line 215
    goto :goto_ac

    .line 216
    :catch_d7
    move-exception v0

    .line 217
    :try_start_d8
    const-string v11, "Suppressing parser error"

    .line 218
    .line 219
    invoke-static {v11, v0}, Luo3;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_aa

    .line 223
    :cond_de
    const/4 v14, 0x4

    .line 224
    if-ne v0, v14, :cond_fd

    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lfa3;->a(Ljava/lang/String;)Lfa3;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v1, v12, Lfa3;->m:Ljava/util/ArrayList;

    .line 238
    .line 239
    if-nez v1, :cond_f7

    .line 240
    .line 241
    new-instance v1, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v1, v12, Lfa3;->m:Ljava/util/ArrayList;

    .line 247
    .line 248
    :cond_f7
    iget-object v1, v12, Lfa3;->m:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_12e

    .line 254
    :cond_fd
    if-ne v0, v13, :cond_12e

    .line 255
    .line 256
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_117

    .line 265
    .line 266
    new-instance v10, Lqd;

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lfa3;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-direct {v10, v0, v3, v6, v7}, Lqd;-><init>(Lfa3;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 278
    .line 279
    .line 280
    :cond_117
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_12e

    .line 284
    :catch_11b
    move-exception v0

    .line 285
    move-object/from16 v16, v1

    .line 286
    .line 287
    goto :goto_13f

    .line 288
    :catch_11f
    move-exception v0

    .line 289
    move-object/from16 v16, v1

    .line 290
    .line 291
    goto :goto_145

    .line 292
    :cond_123
    move-object/from16 v16, v1

    .line 293
    .line 294
    if-ne v0, v14, :cond_12a

    .line 295
    .line 296
    add-int/lit8 v9, v9, 0x1

    .line 297
    .line 298
    goto :goto_12e

    .line 299
    :cond_12a
    if-ne v0, v13, :cond_12e

    .line 300
    .line 301
    add-int/lit8 v9, v9, -0x1

    .line 302
    .line 303
    :cond_12e
    :goto_12e
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    move-object/from16 v1, v16

    .line 311
    .line 312
    goto/16 :goto_59

    .line 313
    .line 314
    :cond_139
    move-object/from16 v16, v1

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d8 .. :try_end_13e} :catch_89
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_13e} :catch_86

    .line 317
    .line 318
    .line 319
    return-object v10

    .line 320
    :goto_13f
    const-string v1, "Unexpected error when reading input."

    .line 321
    .line 322
    invoke-static {v1, v0}, Lpa1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    return-object v16

    .line 326
    :goto_145
    const-string v1, "Unable to decode source"

    .line 327
    .line 328
    invoke-static {v1, v0}, Lpa1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    return-object v16
.end method
