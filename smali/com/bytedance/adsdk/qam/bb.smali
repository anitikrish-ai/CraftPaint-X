###### Class com.bytedance.adsdk.qam.bb (com.bytedance.adsdk.qam.bb)
.class public Lcom/bytedance/adsdk/qam/bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/qam/rmk;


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

.method private nf(Ljava/lang/Object;[Ljava/lang/Object;)Lorg/json/JSONArray;
    .registers 8

    .line 1
    check-cast p1, Lorg/json/JSONArray;

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-lt v0, v2, :cond_b

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object v0, p2, v0

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-object v0, v1

    .line 13
    :goto_c
    array-length v3, p2

    .line 14
    const/4 v4, 0x3

    .line 15
    if-lt v3, v4, :cond_12

    .line 16
    .line 17
    aget-object v1, p2, v2

    .line 18
    .line 19
    :cond_12
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1f

    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Lcom/bytedance/adsdk/qam/bb;->qam(Ljava/lang/Object;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_21

    .line 31
    .line 32
    :cond_1f
    move v0, v2

    .line 33
    goto :goto_24

    .line 34
    :cond_21
    if-le v0, p2, :cond_24

    .line 35
    .line 36
    move v0, p2

    .line 37
    :cond_24
    :goto_24
    if-eqz v1, :cond_30

    .line 38
    .line 39
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/qam/bb;->qam(Ljava/lang/Object;I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ltz p0, :cond_30

    .line 44
    .line 45
    if-le p0, p2, :cond_2f

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move p2, p0

    .line 49
    :cond_30
    :goto_30
    if-le v0, p2, :cond_33

    .line 50
    .line 51
    move v0, p2

    .line 52
    :cond_33
    new-instance p0, Lorg/json/JSONArray;

    .line 53
    .line 54
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_38
    if-ge v0, p2, :cond_44

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_38

    .line 69
    :cond_44
    return-object p0
.end method

.method private qam(Ljava/lang/Object;I)I
    .registers 3

    .line 79
    instance-of p0, p1, Ljava/lang/Number;

    if-eqz p0, :cond_b

    .line 80
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    .line 81
    :cond_b
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_17

    .line 82
    :try_start_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_15} :catch_17

    double-to-int p0, p0

    return p0

    :catch_17
    :cond_17
    return p2
.end method

.method private qam(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_12

    .line 8
    :cond_7
    instance-of v0, p1, Ljava/lang/Number;

    .line 9
    .line 10
    if-eqz v0, :cond_10

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_12

    .line 17
    :cond_10
    const-string p1, ""

    .line 18
    .line 19
    :goto_12
    array-length v0, p2

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    if-lt v0, v1, :cond_1b

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aget-object v0, p2, v0

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move-object v0, v2

    .line 29
    :goto_1c
    array-length v3, p2

    .line 30
    const/4 v4, 0x3

    .line 31
    if-lt v3, v4, :cond_22

    .line 32
    .line 33
    aget-object v2, p2, v1

    .line 34
    .line 35
    :cond_22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2f

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/qam/bb;->qam(Ljava/lang/Object;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gez v0, :cond_31

    .line 47
    .line 48
    :cond_2f
    move v0, v1

    .line 49
    goto :goto_34

    .line 50
    :cond_31
    if-le v0, p2, :cond_34

    .line 51
    .line 52
    move v0, p2

    .line 53
    :cond_34
    :goto_34
    if-eqz v2, :cond_40

    .line 54
    .line 55
    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/qam/bb;->qam(Ljava/lang/Object;I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ltz p0, :cond_40

    .line 60
    .line 61
    if-le p0, p2, :cond_3f

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move p2, p0

    .line 65
    :cond_40
    :goto_40
    if-le v0, p2, :cond_43

    .line 66
    .line 67
    move v0, p2

    .line 68
    :cond_43
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method public qam(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 p1, 0x0

    if-eqz p2, :cond_22

    .line 73
    array-length v0, p2

    if-gtz v0, :cond_7

    goto :goto_22

    :cond_7
    const/4 v0, 0x0

    .line 74
    aget-object v0, p2, v0

    .line 75
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1d

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_13

    goto :goto_1d

    .line 76
    :cond_13
    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_1c

    .line 77
    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/qam/bb;->nf(Ljava/lang/Object;[Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_1c
    return-object p1

    .line 78
    :cond_1d
    :goto_1d
    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/qam/bb;->qam(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    :goto_22
    return-object p1
.end method
