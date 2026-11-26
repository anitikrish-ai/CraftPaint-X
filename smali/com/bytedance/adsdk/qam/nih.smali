###### Class com.bytedance.adsdk.qam.nih (com.bytedance.adsdk.qam.nih)
.class public Lcom/bytedance/adsdk/qam/nih;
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


# virtual methods
.method public nf(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 9

    .line 1
    if-eqz p2, :cond_30

    .line 2
    .line 3
    :try_start_2
    array-length p0, p2

    .line 4
    const/4 p1, 0x2

    .line 5
    if-lt p0, p1, :cond_30

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget-object p0, p2, p0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    aget-object p1, p2, p1

    .line 12
    .line 13
    instance-of p2, p0, Ljava/lang/String;

    .line 14
    .line 15
    if-nez p2, :cond_14

    .line 16
    .line 17
    instance-of p2, p0, Ljava/lang/Number;

    .line 18
    .line 19
    if-eqz p2, :cond_30

    .line 20
    .line 21
    :cond_14
    instance-of p2, p1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p2, :cond_30

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/math/BigDecimal;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/lej/nf;->qam(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_2f
    .catchall {:try_start_2 .. :try_end_2f} :catchall_30

    .line 48
    return-object p0

    .line 49
    :catchall_30
    :cond_30
    const-string p0, ""

    .line 50
    .line 51
    return-object p0
.end method

.method public synthetic qam(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/qam/nih;->nf(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
