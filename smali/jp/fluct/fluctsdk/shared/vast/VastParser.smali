###### Class jp.fluct.fluctsdk.shared.vast.VastParser (jp.fluct.fluctsdk.shared.vast.VastParser)
.class public Ljp/fluct/fluctsdk/shared/vast/VastParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;,
        Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;
    }
.end annotation


# static fields
.field private static final HAS_UNIVERSAL_AD_ID_VERSION:F = 4.0f

.field private static final TAG:Ljava/lang/String; = "VastParser"

.field private static final VAST_WRAPPER_LIMIT:I = 0x5


# instance fields
.field private final deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;

.field private final log:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private mListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

.field private wrapperCount:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/VastParser$1;

    .line 8
    .line 9
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser$1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;-><init>(Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;)V
    .registers 4

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->wrapperCount:I

    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 19
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/LogWriter;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->mListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$408(Ljp/fluct/fluctsdk/shared/vast/VastParser;)I
    .registers 3

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->wrapperCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->wrapperCount:I

    .line 6
    .line 7
    return v0
.end method

.method private mergeCreatives(Ljava/util/List;)Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;",
            ">;)",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_5
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_26

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 17
    .line 18
    iget-object v2, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 19
    .line 20
    iget-boolean v2, v2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->isError:Z

    .line 21
    .line 22
    if-nez v2, :cond_5

    .line 23
    .line 24
    if-nez v0, :cond_1b

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto :goto_5

    .line 28
    :cond_1b
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->mergeInLine(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 34
    .line 35
    iget-boolean v1, v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->isError:Z

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    :cond_26
    return-object v0
.end method

.method private notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iput-object p2, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 4
    .line 5
    :cond_4
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;-><init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;

    .line 11
    .line 12
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;->dispatchToMainLooper(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private parseAd(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
    .registers 9

    .line 1
    iget-object v0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->k:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_f

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_11

    .line 16
    :cond_f
    const-string v1, ""

    .line 17
    .line 18
    :goto_11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    move-object v1, v0

    .line 29
    :goto_1c
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_44

    .line 34
    .line 35
    invoke-interface {p1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v5, "InLine"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_40

    .line 53
    .line 54
    const-string v5, "Wrapper"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3e

    .line 61
    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    move-object v1, v3

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object v0, v3

    .line 66
    :goto_41
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1c

    .line 69
    :cond_44
    if-eqz v0, :cond_48

    .line 70
    .line 71
    if-nez v1, :cond_4c

    .line 72
    .line 73
    :cond_48
    if-nez v0, :cond_5a

    .line 74
    .line 75
    if-nez v1, :cond_5a

    .line 76
    .line 77
    :cond_4c
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 78
    .line 79
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "Invalid Schema: Either InLine or Wrapper is required, two are not permitted."

    .line 82
    .line 83
    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 87
    .line 88
    iput-object p0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 92
    .line 93
    if-eqz v1, :cond_6b

    .line 94
    .line 95
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    const-string v2, "process Wrapper"

    .line 98
    .line 99
    invoke-interface {p1, v0, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v1, Lorg/w3c/dom/Element;

    .line 103
    .line 104
    invoke-direct {p0, v1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseWrapper(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "process InLine"

    .line 111
    .line 112
    invoke-interface {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v0, Lorg/w3c/dom/Element;

    .line 116
    .line 117
    invoke-direct {p0, v0, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseInLine(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private parseInLine(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
    .registers 11

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const-string v0, ""

    .line 15
    .line 16
    :goto_f
    invoke-virtual {p2, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    move v3, v0

    .line 26
    move-object v2, v1

    .line 27
    :goto_1a
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_c4

    .line 32
    .line 33
    invoke-interface {p1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, -0x1

    .line 49
    sparse-switch v6, :sswitch_data_11e

    .line 50
    .line 51
    .line 52
    goto :goto_75

    .line 53
    :sswitch_34
    const-string v6, "Impression"

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3d

    .line 60
    .line 61
    goto :goto_75

    .line 62
    :cond_3d
    const/4 v7, 0x5

    .line 63
    goto :goto_75

    .line 64
    :sswitch_3f
    const-string v6, "ViewableImpression"

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_48

    .line 71
    .line 72
    goto :goto_75

    .line 73
    :cond_48
    const/4 v7, 0x4

    .line 74
    goto :goto_75

    .line 75
    :sswitch_4a
    const-string v6, "Extensions"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_53

    .line 82
    .line 83
    goto :goto_75

    .line 84
    :cond_53
    const/4 v7, 0x3

    .line 85
    goto :goto_75

    .line 86
    :sswitch_55
    const-string v6, "Error"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_5e

    .line 93
    .line 94
    goto :goto_75

    .line 95
    :cond_5e
    const/4 v7, 0x2

    .line 96
    goto :goto_75

    .line 97
    :sswitch_60
    const-string v6, "AdSystem"

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_69

    .line 104
    .line 105
    goto :goto_75

    .line 106
    :cond_69
    const/4 v7, 0x1

    .line 107
    goto :goto_75

    .line 108
    :sswitch_6b
    const-string v6, "Creatives"

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_74

    .line 115
    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move v7, v0

    .line 118
    :goto_75
    packed-switch v7, :pswitch_data_138

    .line 119
    .line 120
    .line 121
    goto :goto_b2

    .line 122
    :pswitch_79
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p2, v4}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_b2

    .line 130
    :pswitch_81
    new-instance v5, Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    .line 131
    .line 132
    check-cast v4, Lorg/w3c/dom/Element;

    .line 133
    .line 134
    invoke-direct {v5, v4}, Ljp/fluct/fluctsdk/internal/obfuscated/a2;-><init>(Lorg/w3c/dom/Element;)V

    .line 135
    .line 136
    .line 137
    iput-object v5, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->h:Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    .line 138
    .line 139
    goto :goto_b2

    .line 140
    :pswitch_8b
    if-nez v1, :cond_8f

    .line 141
    .line 142
    move-object v1, v4

    .line 143
    goto :goto_b2

    .line 144
    :cond_8f
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 145
    .line 146
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "Invalid Schema: many Extensions"

    .line 149
    .line 150
    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 154
    .line 155
    iput-object p0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_9d
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p2, v4}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_b2

    .line 166
    :pswitch_a5
    iget-object v5, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->j:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_b2

    .line 176
    :pswitch_af
    if-nez v2, :cond_b6

    .line 177
    .line 178
    move-object v2, v4

    .line 179
    :goto_b2
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto/16 :goto_1a

    .line 182
    .line 183
    :cond_b6
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 184
    .line 185
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 186
    .line 187
    const-string v0, "Invalid Schema: many Creatives"

    .line 188
    .line 189
    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 193
    .line 194
    iput-object p0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 195
    .line 196
    return-void

    .line 197
    :cond_c4
    if-eqz v1, :cond_d0

    .line 198
    .line 199
    check-cast v1, Lorg/w3c/dom/Element;

    .line 200
    .line 201
    const-string p1, "Extension"

    .line 202
    .line 203
    invoke-interface {v1, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->i:Lorg/w3c/dom/NodeList;

    .line 208
    .line 209
    :cond_d0
    if-nez v2, :cond_e0

    .line 210
    .line 211
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 212
    .line 213
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 214
    .line 215
    const-string v0, "Invalid Schema: no Creatives"

    .line 216
    .line 217
    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 221
    .line 222
    iput-object p0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_e0
    check-cast v2, Lorg/w3c/dom/Element;

    .line 226
    .line 227
    const-string p1, "Creative"

    .line 228
    .line 229
    invoke-interface {v2, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget v1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->d:F

    .line 234
    .line 235
    invoke-virtual {p0, v1, p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseCreatives(FLorg/w3c/dom/NodeList;Z)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_102

    .line 244
    .line 245
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 246
    .line 247
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 248
    .line 249
    const-string v0, "Invalid Schema: no Creative"

    .line 250
    .line 251
    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 255
    .line 256
    iput-object p0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 257
    .line 258
    return-void

    .line 259
    :cond_102
    iget-object v0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 262
    .line 263
    .line 264
    iget-object p1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->j:Ljava/util/List;

    .line 265
    .line 266
    if-eqz p1, :cond_113

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_112

    .line 273
    .line 274
    goto :goto_113

    .line 275
    :cond_112
    return-void

    .line 276
    :cond_113
    :goto_113
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 277
    .line 278
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 279
    .line 280
    const-string p2, "<AdSystem/>: not defined"

    .line 281
    .line 282
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    nop

    .line 287
    :sswitch_data_11e
    .sparse-switch
        -0x64e1597c -> :sswitch_6b
        -0x616317ae -> :sswitch_60
        0x401e1e8 -> :sswitch_55
        0xaf84834 -> :sswitch_4a
        0x40998d08 -> :sswitch_3f
        0x7e026e29 -> :sswitch_34
    .end sparse-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_af
        :pswitch_a5
        :pswitch_9d
        :pswitch_8b
        :pswitch_81
        :pswitch_79
    .end packed-switch
.end method

.method private parseRecursively(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
    .registers 5

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->wrapperCount:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_1a

    .line 5
    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 7
    .line 8
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Wrapper limit reached"

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_WRAPPER_LIMIT_REACHED:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 16
    .line 17
    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/d2;

    .line 28
    .line 29
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;

    .line 30
    .line 31
    invoke-interface {v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;->createParseUrlTaskFactory()Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;

    .line 39
    .line 40
    invoke-direct {v1, p0, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private parseWrapper(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v0

    .line 11
    move-object v3, v2

    .line 12
    move v4, v1

    .line 13
    :goto_c
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    if-ge v4, v5, :cond_c3

    .line 19
    .line 20
    invoke-interface {p1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, -0x1

    .line 36
    sparse-switch v8, :sswitch_data_12e

    .line 37
    .line 38
    .line 39
    :goto_26
    move v6, v9

    .line 40
    goto :goto_72

    .line 41
    :sswitch_28
    const-string v6, "Impression"

    .line 42
    .line 43
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_31

    .line 48
    .line 49
    goto :goto_26

    .line 50
    :cond_31
    const/4 v6, 0x6

    .line 51
    goto :goto_72

    .line 52
    :sswitch_33
    const-string v6, "ViewableImpression"

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_3c

    .line 59
    .line 60
    goto :goto_26

    .line 61
    :cond_3c
    const/4 v6, 0x5

    .line 62
    goto :goto_72

    .line 63
    :sswitch_3e
    const-string v6, "Extensions"

    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_47

    .line 70
    .line 71
    goto :goto_26

    .line 72
    :cond_47
    const/4 v6, 0x4

    .line 73
    goto :goto_72

    .line 74
    :sswitch_49
    const-string v6, "Error"

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_52

    .line 81
    .line 82
    goto :goto_26

    .line 83
    :cond_52
    const/4 v6, 0x3

    .line 84
    goto :goto_72

    .line 85
    :sswitch_54
    const-string v6, "VASTAdTagURI"

    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_5d

    .line 92
    .line 93
    goto :goto_26

    .line 94
    :cond_5d
    const/4 v6, 0x2

    .line 95
    goto :goto_72

    .line 96
    :sswitch_5f
    const-string v8, "AdSystem"

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_72

    .line 103
    .line 104
    goto :goto_26

    .line 105
    :sswitch_68
    const-string v6, "Creatives"

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_71

    .line 112
    .line 113
    goto :goto_26

    .line 114
    :cond_71
    move v6, v1

    .line 115
    :cond_72
    :goto_72
    packed-switch v6, :pswitch_data_14c

    .line 116
    .line 117
    .line 118
    goto :goto_b1

    .line 119
    :pswitch_76
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p2, v5}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_b1

    .line 127
    :pswitch_7e
    new-instance v6, Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    .line 128
    .line 129
    check-cast v5, Lorg/w3c/dom/Element;

    .line 130
    .line 131
    invoke-direct {v6, v5}, Ljp/fluct/fluctsdk/internal/obfuscated/a2;-><init>(Lorg/w3c/dom/Element;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->h:Ljp/fluct/fluctsdk/internal/obfuscated/a2;

    .line 135
    .line 136
    goto :goto_b1

    .line 137
    :pswitch_88
    if-nez v2, :cond_8c

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    goto :goto_b1

    .line 141
    :cond_8c
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 142
    .line 143
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "Invalid Schema: many Extensions"

    .line 146
    .line 147
    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 151
    .line 152
    iput-object p0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9a
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {p2, v5}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_b1

    .line 163
    :pswitch_a2
    move-object v0, v5

    .line 164
    goto :goto_b1

    .line 165
    :pswitch_a4
    iget-object v6, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->j:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_b1

    .line 175
    :pswitch_ae
    if-nez v3, :cond_b5

    .line 176
    .line 177
    move-object v3, v5

    .line 178
    :goto_b1
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto/16 :goto_c

    .line 181
    .line 182
    :cond_b5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 183
    .line 184
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 185
    .line 186
    const-string v0, "Invalid Schema: many Creatives"

    .line 187
    .line 188
    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 192
    .line 193
    iput-object p0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_c3
    if-nez v0, :cond_d3

    .line 197
    .line 198
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 199
    .line 200
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 201
    .line 202
    const-string v0, "Invalid Schema: no VASTAdTagURI"

    .line 203
    .line 204
    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 208
    .line 209
    iput-object p0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 210
    .line 211
    return-void

    .line 212
    :cond_d3
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->e:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v2, :cond_e5

    .line 219
    .line 220
    check-cast v2, Lorg/w3c/dom/Element;

    .line 221
    .line 222
    const-string p1, "Extension"

    .line 223
    .line 224
    invoke-interface {v2, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->i:Lorg/w3c/dom/NodeList;

    .line 229
    .line 230
    :cond_e5
    if-nez v3, :cond_f1

    .line 231
    .line 232
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 233
    .line 234
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 235
    .line 236
    const-string p2, "no Creatives, but OK"

    .line 237
    .line 238
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_f1
    check-cast v3, Lorg/w3c/dom/Element;

    .line 243
    .line 244
    const-string p1, "Creative"

    .line 245
    .line 246
    invoke-interface {v3, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget v0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->d:F

    .line 251
    .line 252
    invoke-virtual {p0, v0, p1, v6}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseCreatives(FLorg/w3c/dom/NodeList;Z)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_113

    .line 261
    .line 262
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 263
    .line 264
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 265
    .line 266
    const-string v0, "Invalid Schema: no Creative"

    .line 267
    .line 268
    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 272
    .line 273
    iput-object p0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 274
    .line 275
    return-void

    .line 276
    :cond_113
    iget-object v0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 279
    .line 280
    .line 281
    iget-object p1, p2, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->j:Ljava/util/List;

    .line 282
    .line 283
    if-eqz p1, :cond_124

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_123

    .line 290
    .line 291
    goto :goto_124

    .line 292
    :cond_123
    return-void

    .line 293
    :cond_124
    :goto_124
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 294
    .line 295
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 296
    .line 297
    const-string p2, "<AdSystem/>: not defined"

    .line 298
    .line 299
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    :sswitch_data_12e
    .sparse-switch
        -0x64e1597c -> :sswitch_68
        -0x616317ae -> :sswitch_5f
        -0x2303541f -> :sswitch_54
        0x401e1e8 -> :sswitch_49
        0xaf84834 -> :sswitch_3e
        0x40998d08 -> :sswitch_33
        0x7e026e29 -> :sswitch_28
    .end sparse-switch

    :pswitch_data_14c
    .packed-switch 0x0
        :pswitch_ae
        :pswitch_a4
        :pswitch_a2
        :pswitch_9a
        :pswitch_88
        :pswitch_7e
        :pswitch_76
    .end packed-switch
.end method

.method private validate(Ljp/fluct/fluctsdk/internal/obfuscated/w1;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .registers 6

    .line 1
    iget-object v0, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_37

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 19
    .line 20
    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_35

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 37
    .line 38
    invoke-static {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/t1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/t1;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_19

    .line 43
    .line 44
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 45
    .line 46
    sget-object v2, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "Invalid companion ad: no media files"

    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_35
    if-eqz v1, :cond_7

    .line 55
    .line 56
    :cond_37
    if-eqz v1, :cond_42

    .line 57
    .line 58
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 59
    .line 60
    iput-object p0, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_42
    iget-object v0, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->mergeCreatives(Ljava/util/List;)Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_4f

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a(Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4f
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_AD:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 81
    .line 82
    iput-object p0, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method


# virtual methods
.method public getListener()Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->mListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public parseCreatives(FLorg/w3c/dom/NodeList;Z)Ljava/util/List;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lorg/w3c/dom/NodeList;",
            "Z)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_d

    .line 11
    .line 12
    goto/16 :goto_156

    .line 13
    .line 14
    :cond_d
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_f
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_156

    .line 21
    .line 22
    move-object/from16 v3, p2

    .line 23
    .line 24
    invoke-interface {v3, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lorg/w3c/dom/Element;

    .line 29
    .line 30
    new-instance v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;-><init>(Lorg/w3c/dom/Element;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/high16 v6, 0x40800000    # 4.0f

    .line 39
    .line 40
    cmpl-float v6, p1, v6

    .line 41
    .line 42
    if-ltz v6, :cond_3d

    .line 43
    .line 44
    iget-object v6, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->universalAdId:Ljp/fluct/fluctsdk/internal/obfuscated/z1;

    .line 45
    .line 46
    if-nez v6, :cond_3d

    .line 47
    .line 48
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 49
    .line 50
    iput-object v1, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 51
    .line 52
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 53
    .line 54
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "Invalid Schema: no UniversalAdId"

    .line 57
    .line 58
    invoke-interface {p0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3d
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v6, 0x0

    .line 67
    move v9, v1

    .line 68
    move-object v7, v6

    .line 69
    move-object v8, v7

    .line 70
    :goto_45
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-ge v9, v10, :cond_a0

    .line 75
    .line 76
    invoke-interface {v4, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-interface {v10}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const/4 v13, -0x1

    .line 92
    sparse-switch v12, :sswitch_data_158

    .line 93
    .line 94
    .line 95
    goto :goto_7f

    .line 96
    :sswitch_5f
    const-string v12, "CompanionAds"

    .line 97
    .line 98
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-nez v11, :cond_68

    .line 103
    .line 104
    goto :goto_7f

    .line 105
    :cond_68
    const/4 v13, 0x2

    .line 106
    goto :goto_7f

    .line 107
    :sswitch_6a
    const-string v12, "NonLinearAds"

    .line 108
    .line 109
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-nez v11, :cond_73

    .line 114
    .line 115
    goto :goto_7f

    .line 116
    :cond_73
    const/4 v13, 0x1

    .line 117
    goto :goto_7f

    .line 118
    :sswitch_75
    const-string v12, "Linear"

    .line 119
    .line 120
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_7e

    .line 125
    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move v13, v1

    .line 128
    :goto_7f
    packed-switch v13, :pswitch_data_166

    .line 129
    .line 130
    .line 131
    goto :goto_98

    .line 132
    :pswitch_83
    if-nez v8, :cond_87

    .line 133
    .line 134
    move-object v8, v10

    .line 135
    goto :goto_98

    .line 136
    :cond_87
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 137
    .line 138
    iput-object p0, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_8c
    if-nez v7, :cond_90

    .line 142
    .line 143
    move-object v7, v10

    .line 144
    goto :goto_98

    .line 145
    :cond_90
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 146
    .line 147
    iput-object p0, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_95
    if-nez v6, :cond_9b

    .line 151
    .line 152
    move-object v6, v10

    .line 153
    :goto_98
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_45

    .line 156
    :cond_9b
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 157
    .line 158
    iput-object p0, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_a0
    if-eqz v6, :cond_f0

    .line 162
    .line 163
    iget-object v4, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 164
    .line 165
    if-nez v4, :cond_f0

    .line 166
    .line 167
    new-instance v4, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 168
    .line 169
    check-cast v6, Lorg/w3c/dom/Element;

    .line 170
    .line 171
    invoke-direct {v4, v6}, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;-><init>(Lorg/w3c/dom/Element;)V

    .line 172
    .line 173
    .line 174
    if-nez p3, :cond_ee

    .line 175
    .line 176
    invoke-virtual {v4}, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->isDurationDetermined()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_be

    .line 181
    .line 182
    iget-object v6, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 183
    .line 184
    sget-object v9, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 185
    .line 186
    const-string v10, "Invalid Schema: Duration is not determined"

    .line 187
    .line 188
    invoke-interface {v6, v9, v10}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_be
    iget-boolean v6, v4, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    .line 192
    .line 193
    if-nez v6, :cond_d0

    .line 194
    .line 195
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 196
    .line 197
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 198
    .line 199
    const-string v2, "Invalid Schema: no MediaFile"

    .line 200
    .line 201
    invoke-interface {p0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 205
    .line 206
    iput-object p0, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_d0
    iget-object v6, v4, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->progressiveMediaFiles:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_ee

    .line 216
    .line 217
    iget-object v6, v4, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->streamingMediaFiles:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_ee

    .line 224
    .line 225
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 226
    .line 227
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 228
    .line 229
    const-string v2, "Failed to find supported media file"

    .line 230
    .line 231
    invoke-interface {p0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 235
    .line 236
    iput-object p0, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_ee
    iput-object v4, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 240
    .line 241
    :cond_f0
    if-eqz v7, :cond_11a

    .line 242
    .line 243
    invoke-interface {v7}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_11a

    .line 248
    .line 249
    check-cast v7, Lorg/w3c/dom/Element;

    .line 250
    .line 251
    const-string v4, "NonLinear"

    .line 252
    .line 253
    invoke-interface {v7, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    move v6, v1

    .line 258
    :goto_101
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-ge v6, v7, :cond_11a

    .line 263
    .line 264
    iget-object v7, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->nonLinearAds:Ljava/util/List;

    .line 265
    .line 266
    new-instance v9, Ljp/fluct/fluctsdk/internal/obfuscated/x1;

    .line 267
    .line 268
    invoke-interface {v4, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lorg/w3c/dom/Element;

    .line 273
    .line 274
    invoke-direct {v9, v10}, Ljp/fluct/fluctsdk/internal/obfuscated/x1;-><init>(Lorg/w3c/dom/Element;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v6, v6, 0x1

    .line 281
    .line 282
    goto :goto_101

    .line 283
    :cond_11a
    if-eqz v8, :cond_152

    .line 284
    .line 285
    check-cast v8, Lorg/w3c/dom/Element;

    .line 286
    .line 287
    const-string v4, "Companion"

    .line 288
    .line 289
    invoke-interface {v8, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_138

    .line 298
    .line 299
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 300
    .line 301
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 302
    .line 303
    const-string v2, "Invalid Schema: no Companion, although CompanionAds exists"

    .line 304
    .line 305
    invoke-interface {p0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 309
    .line 310
    iput-object p0, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 311
    .line 312
    return-object v0

    .line 313
    :cond_138
    move v6, v1

    .line 314
    :goto_139
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-ge v6, v7, :cond_152

    .line 319
    .line 320
    iget-object v7, v5, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    .line 321
    .line 322
    new-instance v8, Ljp/fluct/fluctsdk/internal/obfuscated/t1;

    .line 323
    .line 324
    invoke-interface {v4, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Lorg/w3c/dom/Element;

    .line 329
    .line 330
    invoke-direct {v8, v9}, Ljp/fluct/fluctsdk/internal/obfuscated/t1;-><init>(Lorg/w3c/dom/Element;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    goto :goto_139

    .line 339
    :cond_152
    add-int/lit8 v2, v2, 0x1

    .line 340
    .line 341
    goto/16 :goto_f

    .line 342
    .line 343
    :cond_156
    :goto_156
    return-object v0

    .line 344
    nop

    .line 345
    :sswitch_data_158
    .sparse-switch
        -0x785484bb -> :sswitch_75
        -0x14a87ce2 -> :sswitch_6a
        0x44990624 -> :sswitch_5f
    .end sparse-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :pswitch_data_166
    .packed-switch 0x0
        :pswitch_95
        :pswitch_8c
        :pswitch_83
    .end packed-switch
.end method

.method public parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
    .registers 10

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 8
    .line 9
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Ljp/fluct/fluctsdk/FluctUtils;->documentToString(Lorg/w3c/dom/Document;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 23
    .line 24
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez p1, :cond_27

    .line 33
    .line 34
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_XML_PARSING_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 35
    .line 36
    invoke-direct {p0, v1, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_2c
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_5c

    .line 50
    .line 51
    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v6, "Ad"

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_58

    .line 69
    .line 70
    const-string v6, "Error"

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_4e

    .line 77
    .line 78
    goto :goto_59

    .line 79
    :cond_4e
    iget-object v5, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_59

    .line 89
    :cond_58
    move-object v1, v4

    .line 90
    :goto_59
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_2c

    .line 93
    :cond_5c
    if-nez v1, :cond_7e

    .line 94
    .line 95
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 96
    .line 97
    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    const-string v1, "no Ad"

    .line 100
    .line 101
    invoke-interface {p1, p2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->wrapperCount:I

    .line 105
    .line 106
    if-nez p1, :cond_70

    .line 107
    .line 108
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_AD:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 109
    .line 110
    iput-object p1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 111
    .line 112
    goto :goto_74

    .line 113
    :cond_70
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_RESPONSE_AFTER_ONE_OR_MORE_WRAPPER:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 114
    .line 115
    iput-object p1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 116
    .line 117
    :goto_74
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p2, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 122
    .line 123
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7e
    const-string v2, "version"

    .line 128
    .line 129
    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/vast/Utils;->tryParseFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_e1

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/high16 v3, 0x40000000    # 2.0f

    .line 144
    .line 145
    cmpg-float v2, v2, v3

    .line 146
    .line 147
    if-ltz v2, :cond_e1

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/high16 v3, 0x40800000    # 4.0f

    .line 154
    .line 155
    cmpl-float v2, v2, v3

    .line 156
    .line 157
    if-lez v2, :cond_9f

    .line 158
    .line 159
    goto :goto_e1

    .line 160
    :cond_9f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->d:F

    .line 165
    .line 166
    check-cast v1, Lorg/w3c/dom/Element;

    .line 167
    .line 168
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseAd(Lorg/w3c/dom/Element;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 172
    .line 173
    invoke-virtual {v0, p2, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/w1;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 178
    .line 179
    iget-boolean p2, p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->isError:Z

    .line 180
    .line 181
    if-eqz p2, :cond_c0

    .line 182
    .line 183
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 188
    .line 189
    invoke-direct {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_c0
    iget-object p2, p1, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->e:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz p2, :cond_c8

    .line 196
    .line 197
    invoke-direct {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseRecursively(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_c8
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->validate(Ljp/fluct/fluctsdk/internal/obfuscated/w1;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p2, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 206
    .line 207
    iget-boolean v0, p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->isError:Z

    .line 208
    .line 209
    if-eqz v0, :cond_d6

    .line 210
    .line 211
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_d6
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;

    .line 216
    .line 217
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;

    .line 218
    .line 219
    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p2, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;->dispatchToMainLooper(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_e1
    :goto_e1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v1, "Unsupported VAST version: "

    .line 229
    .line 230
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    if-nez p1, :cond_ec

    .line 234
    .line 235
    const-string p1, "empty"

    .line 236
    .line 237
    :cond_ec
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 245
    .line 246
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {p2, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_UNSUPPORTED_VERSION:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 256
    .line 257
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public parseURL(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/d2;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;

    .line 4
    .line 5
    invoke-interface {v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;->createParseUrlTaskFactory()Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public parseVast(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/d2;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->deps:Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;

    .line 4
    .line 5
    invoke-interface {v1}, Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;->createParseUrlTaskFactory()Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;)V

    .line 10
    .line 11
    .line 12
    :try_start_b
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a(Ljava/lang/String;)Lorg/w3c/dom/Document;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_f} :catch_1c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_f} :catch_1a
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_b .. :try_end_f} :catch_18

    .line 16
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 17
    .line 18
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_18
    move-exception p1

    .line 26
    goto :goto_1d

    .line 27
    :catch_1a
    move-exception p1

    .line 28
    goto :goto_1d

    .line 29
    :catch_1c
    move-exception p1

    .line 30
    :goto_1d
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 31
    .line 32
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/VastParser;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_XML_PARSING_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setListener(Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser;->mListener:Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 2
    .line 3
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.vast.VastParser.AnonymousClass1 (jp.fluct.fluctsdk.shared.vast.VastParser$1)
.class Ljp/fluct/fluctsdk/shared/vast/VastParser$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createParseUrlTaskFactory()Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;
    .registers 1

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public dispatchToMainLooper(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    new-instance p0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.vast.VastParser.AnonymousClass2 (jp.fluct.fluctsdk.shared.vast.VastParser$2)
.class Ljp/fluct/fluctsdk/shared/vast/VastParser$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseURL(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public failedToParse(ILjava/lang/Throwable;)V
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$100(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$000()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v3, "AdServer error: %d"

    .line 24
    .line 25
    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, v1, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 33
    .line 34
    sget-object p1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_COULD_NOT_GET_VAST_FROM_AD_SERVER:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$200(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public parsedSuccessfully(Lorg/w3c/dom/Document;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$2;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 4
    .line 5
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.vast.VastParser.AnonymousClass3 (jp.fluct.fluctsdk.shared.vast.VastParser$3)
.class Ljp/fluct/fluctsdk/shared/vast/VastParser$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

.field final synthetic val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$300(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 10
    .line 11
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$300(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$3;->val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;->vastParserParsedSuccessfully(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.vast.VastParser.AnonymousClass4 (jp.fluct.fluctsdk.shared.vast.VastParser$4)
.class Ljp/fluct/fluctsdk/shared/vast/VastParser$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseRecursively(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

.field final synthetic val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public failedToParse(ILjava/lang/Throwable;)V
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_WRAPPER_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 4
    .line 5
    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_12

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_d

    .line 12
    .line 13
    goto :goto_16

    .line 14
    :cond_d
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_SCHEMA_VALIDATION_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 15
    .line 16
    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 17
    .line 18
    goto :goto_16

    .line 19
    :cond_12
    sget-object v1, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_WRAPPER_TIMEOUT:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 20
    .line 21
    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 22
    .line 23
    :goto_16
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 24
    .line 25
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$100(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$000()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v3, "Wrapper error: %d"

    .line 46
    .line 47
    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, v1, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 55
    .line 56
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->a()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 63
    .line 64
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/w1;->c:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$200(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public parsedSuccessfully(Lorg/w3c/dom/Document;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$408(Ljp/fluct/fluctsdk/shared/vast/VastParser;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$4;->val$intermediate:Ljp/fluct/fluctsdk/internal/obfuscated/w1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->parseDocument(Lorg/w3c/dom/Document;Ljp/fluct/fluctsdk/internal/obfuscated/w1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.vast.VastParser.AnonymousClass5 (jp.fluct.fluctsdk.shared.vast.VastParser$5)
.class Ljp/fluct/fluctsdk/shared/vast/VastParser$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;->notifyErrorOnMainThread(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

.field final synthetic val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

.field final synthetic val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastParser;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 4
    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$300(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->this$0:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    .line 10
    .line 11
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/VastParser;->access$300(Ljp/fluct/fluctsdk/shared/vast/VastParser;)Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->val$vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 16
    .line 17
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastParser$5;->val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;->vastParserFailedToParse(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.vast.VastParser.IDependencies (jp.fluct.fluctsdk.shared.vast.VastParser$IDependencies)
.class public interface abstract Ljp/fluct/fluctsdk/shared/vast/VastParser$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract createParseUrlTaskFactory()Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;
.end method

.method public abstract dispatchToMainLooper(Ljava/lang/Runnable;)V
.end method

###### Class jp.fluct.fluctsdk.shared.vast.VastParser.Listener (jp.fluct.fluctsdk.shared.vast.VastParser$Listener)
.class public interface abstract Ljp/fluct/fluctsdk/shared/vast/VastParser$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/vast/VastParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract vastParserFailedToParse(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
.end method

.method public abstract vastParserParsedSuccessfully(Ljp/fluct/fluctsdk/shared/vast/VastAd;)V
.end method
