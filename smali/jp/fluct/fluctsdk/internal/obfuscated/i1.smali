###### Class jp.fluct.fluctsdk.internal.obfuscated.i1 (jp.fluct.fluctsdk.internal.obfuscated.i1)
.class Ljp/fluct/fluctsdk/internal/obfuscated/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/w3c/dom/NodeList;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .registers 2

    .line 1
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->extensions:Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/i1;-><init>(Lorg/w3c/dom/NodeList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>(Lorg/w3c/dom/NodeList;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/i1;->a:Lorg/w3c/dom/NodeList;

    return-void
.end method

.method private static a(Lorg/w3c/dom/Node;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Node;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/j1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Extension"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_e
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "type"

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_65

    .line 26
    .line 27
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "AdVerifications"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    goto :goto_65

    .line 40
    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x0

    .line 50
    move v3, v1

    .line 51
    :goto_32
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_64

    .line 56
    .line 57
    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_61

    .line 70
    .line 71
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move v5, v1

    .line 76
    :goto_4b
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ge v5, v6, :cond_61

    .line 81
    .line 82
    invoke-interface {v4, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Ljp/fluct/fluctsdk/internal/obfuscated/i1;->d(Lorg/w3c/dom/Node;)Ljp/fluct/fluctsdk/internal/obfuscated/j1;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_5e

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_5e
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_4b

    .line 98
    :cond_61
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_32

    .line 101
    :cond_64
    return-object v0

    .line 102
    :cond_65
    :goto_65
    return-object v1
.end method

.method private static a(Lorg/w3c/dom/NodeList;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/NodeList;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/j1;",
            ">;"
        }
    .end annotation

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1e

    const/4 v1, 0x0

    .line 104
    :goto_8
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_1e

    .line 105
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 106
    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/obfuscated/i1;->a(Lorg/w3c/dom/Node;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1e
    return-object v0
.end method

.method private static b(Lorg/w3c/dom/Node;)Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;
    .registers 5

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "apiFramework"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_e

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_e
    const-string v3, "browserOptional"

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_14
    new-instance v3, Ljava/net/URL;

    .line 22
    .line 23
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/net/MalformedURLException; {:try_start_14 .. :try_end_21} :catch_35

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;

    .line 35
    .line 36
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v0, :cond_31

    .line 41
    .line 42
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_31
    invoke-direct {p0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/net/URL;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_35
    move-exception p0

    .line 55
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method private static c(Lorg/w3c/dom/Node;)Ljp/fluct/fluctsdk/internal/obfuscated/j1$d;
    .registers 4

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Tracking"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_e
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "event"

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1b
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/j1$d;

    .line 33
    .line 34
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz p0, :cond_2c

    .line 39
    .line 40
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    const-string p0, ""

    .line 46
    .line 47
    :goto_2e
    invoke-direct {v1, v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j1$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method private static d(Lorg/w3c/dom/Node;)Ljp/fluct/fluctsdk/internal/obfuscated/j1;
    .registers 12

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Verification"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_e
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "vendor"

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v1, 0x0

    .line 53
    move v2, v1

    .line 54
    :goto_35
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ge v2, v3, :cond_c0

    .line 59
    .line 60
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/4 v10, -0x1

    .line 76
    sparse-switch v9, :sswitch_data_ca

    .line 77
    .line 78
    .line 79
    goto :goto_6f

    .line 80
    :sswitch_4f
    const-string v9, "VerificationParameters"

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_58

    .line 87
    .line 88
    goto :goto_6f

    .line 89
    :cond_58
    const/4 v10, 0x2

    .line 90
    goto :goto_6f

    .line 91
    :sswitch_5a
    const-string v9, "JavaScriptResource"

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_63

    .line 98
    .line 99
    goto :goto_6f

    .line 100
    :cond_63
    const/4 v10, 0x1

    .line 101
    goto :goto_6f

    .line 102
    :sswitch_65
    const-string v9, "TrackingEvents"

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_6e

    .line 109
    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move v10, v1

    .line 112
    :goto_6f
    packed-switch v10, :pswitch_data_d8

    .line 113
    .line 114
    .line 115
    goto :goto_bc

    .line 116
    :pswitch_73
    invoke-interface {v3}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_bc

    .line 121
    .line 122
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_bc

    .line 134
    :pswitch_85
    invoke-static {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/i1;->b(Lorg/w3c/dom/Node;)Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_bc

    .line 139
    .line 140
    sget-object v8, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 141
    .line 142
    iget-object v8, v8, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v9, v3, Ljp/fluct/fluctsdk/internal/obfuscated/j1$c;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_9b

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_bc

    .line 156
    :cond_9b
    sget-object v3, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->NOT_SUPPORTED:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 157
    .line 158
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_bc

    .line 162
    :pswitch_a1
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move v8, v1

    .line 167
    :goto_a6
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-ge v8, v9, :cond_bc

    .line 172
    .line 173
    invoke-interface {v3, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v9}, Ljp/fluct/fluctsdk/internal/obfuscated/i1;->c(Lorg/w3c/dom/Node;)Ljp/fluct/fluctsdk/internal/obfuscated/j1$d;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-eqz v9, :cond_b9

    .line 182
    .line 183
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_b9
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    goto :goto_a6

    .line 189
    :cond_bc
    :goto_bc
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto/16 :goto_35

    .line 192
    .line 193
    :cond_c0
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/j1;

    .line 194
    .line 195
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-direct/range {v2 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/j1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :sswitch_data_ca
    .sparse-switch
        0x247392d0 -> :sswitch_65
        0x5d0eccdb -> :sswitch_5a
        0x68437a85 -> :sswitch_4f
    .end sparse-switch

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_85
        :pswitch_73
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/j1;",
            ">;"
        }
    .end annotation

    .line 108
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/i1;->a:Lorg/w3c/dom/NodeList;

    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/i1;->a(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.i1.a (jp.fluct.fluctsdk.internal.obfuscated.i1$a)
.class final enum Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

.field private static final synthetic c:[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "omid"

    .line 5
    .line 6
    const-string v3, "OMID"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 12
    .line 13
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->c:[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->c:[Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/i1$a;

    .line 8
    .line 9
    return-object v0
.end method
