###### Class jp.fluct.fluctsdk.FluctUtils (jp.fluct.fluctsdk.FluctUtils)
.class public Ljp/fluct/fluctsdk/FluctUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static activateSingleRvAdNetwork(Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;Ljp/fluct/fluctsdk/shared/AdNetwork;)V
    .registers 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_c
    if-ge v4, v2, :cond_1f

    .line 14
    .line 15
    aget-object v5, v1, v4

    .line 16
    .line 17
    if-ne v5, p1, :cond_14

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v6, v3

    .line 22
    :goto_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_c

    .line 32
    :cond_1f
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctUtils;->applyRvActiveStatus(Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static applyRvActiveStatus(Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;",
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 59
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v1, v0}, Ljp/fluct/fluctsdk/FluctUtils;->applyRvActiveStatus(Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;Ljp/fluct/fluctsdk/shared/AdNetwork;Z)V

    goto :goto_8

    :cond_2e
    return-void
.end method

.method public static applyRvActiveStatus(Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;Ljp/fluct/fluctsdk/shared/AdNetwork;Z)V
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_3a

    .line 10
    .line 11
    .line 12
    const-string p0, "Not implemented AdNetwork."

    .line 13
    .line 14
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->amoadActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->pangleActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->fiveActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->unityAdsActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->appLovinActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->adColonyActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->tapjoyActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2d
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->fluctActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_31
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->nendActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_35
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->maioActiveStatus(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_35
        :pswitch_31
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_19
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method

.method public static containsIgnoreCase([Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    if-ge v2, v0, :cond_12

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_12
    return v1
.end method

.method public static varargs createList([Ljava/util/Collection;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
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
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_7
    if-ge v2, v1, :cond_13

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    if-eqz v3, :cond_10

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_7

    .line 20
    :cond_13
    return-object v0
.end method

.method public static documentToString(Lorg/w3c/dom/Document;)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljavax/xml/transform/dom/DOMSource;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/io/StringWriter;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljavax/xml/transform/stream/StreamResult;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :try_start_13
    invoke-virtual {v2}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "indent"

    .line 25
    .line 26
    const-string v4, "yes"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "{http://xml.apache.org/xslt}indent-amount"

    .line 32
    .line 33
    const-string v4, "2"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_2c
    .catch Ljavax/xml/transform/TransformerException; {:try_start_13 .. :try_end_2c} :catch_2d

    .line 45
    return-object p0

    .line 46
    :catch_2d
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static getLineSeparator()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static isDetached(Landroid/view/View;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewUtils;->isDetached(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static join(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_21

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    if-lez v1, :cond_1b

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_a

    .line 34
    :cond_21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static varargs join(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 39
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/FluctUtils;->join(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static objectsEquals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    if-eqz p0, :cond_e

    .line 6
    .line 7
    if-nez p1, :cond_9

    .line 8
    .line 9
    goto :goto_e

    .line 10
    :cond_9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_e
    :goto_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static urlEncode(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/UrlEncoder;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.FluctUtils.AnonymousClass1 (jp.fluct.fluctsdk.FluctUtils$1)
.class synthetic Ljp/fluct/fluctsdk/FluctUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/AdNetwork;->values()[Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    :try_start_12
    sget-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 20
    .line 21
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->NEND:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 31
    .line 32
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    :try_start_28
    sget-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 42
    .line 43
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->TAPJOY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    .line 51
    .line 52
    :catch_33
    :try_start_33
    sget-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 53
    .line 54
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_COLONY:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    .line 62
    .line 63
    :catch_3e
    :try_start_3e
    sget-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 64
    .line 65
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->APP_LOVIN:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x6

    .line 72
    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    .line 73
    .line 74
    :catch_49
    :try_start_49
    sget-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 75
    .line 76
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x7

    .line 83
    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_54} :catch_54

    .line 84
    .line 85
    :catch_54
    :try_start_54
    sget-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 86
    .line 87
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->FIVE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    aput v2, v0, v1
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_60} :catch_60

    .line 96
    .line 97
    :catch_60
    :try_start_60
    sget-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 98
    .line 99
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->PANGLE:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    aput v2, v0, v1
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_6c} :catch_6c

    .line 108
    .line 109
    :catch_6c
    :try_start_6c
    sget-object v0, Ljp/fluct/fluctsdk/FluctUtils$1;->$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork:[I

    .line 110
    .line 111
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AMOAD:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v2, 0xa

    .line 118
    .line 119
    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_78} :catch_78

    .line 120
    .line 121
    :catch_78
    return-void
.end method
