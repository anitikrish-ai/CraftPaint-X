###### Class com.bytedance.adsdk.ugeno.nf.nf.nf (com.bytedance.adsdk.ugeno.nf.nf.nf)
.class public final Lcom/bytedance/adsdk/ugeno/nf/nf/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;,
        Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;,
        Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;,
        Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;
    }
.end annotation


# instance fields
.field private final nf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;",
            ">;"
        }
    .end annotation
.end field

.field private final qam:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;


# direct methods
.method private constructor <init>(Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->nf:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static lej(Ljava/lang/String;)I
    .registers 2

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const-string v0, "star"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static nf(Ljava/lang/String;)I
    .registers 2

    .line 1
    const-string v0, "outline"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const-string v0, "surface"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static qam(Ljava/lang/String;)I
    .registers 2

    .line 53
    const-string v0, "line"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    .line 54
    :cond_a
    const-string v0, "rectangle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x2

    return p0

    .line 55
    :cond_14
    const-string v0, "circle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x3

    return p0

    .line 56
    :cond_1e
    const-string v0, "sphere"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    const/4 p0, 0x4

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf;
    .registers 4

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 48
    :cond_8
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->qam(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    return-object v1
.end method

.method public static qam(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 49
    :cond_4
    const-string v1, "layer"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->qam(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;

    move-result-object v1

    .line 50
    const-string v2, "particles"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->qam(Landroid/content/Context;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1f

    return-object v0

    .line 52
    :cond_1f
    new-instance p1, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;

    invoke-direct {p1, v1, p0}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;-><init>(Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;Ljava/util/List;)V

    return-object p1
.end method

.method private static qam(Landroid/content/Context;Lorg/json/JSONArray;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2a

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_2a

    .line 10
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_13
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_29

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_26

    .line 31
    .line 32
    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->qam(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_26
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_13

    .line 42
    :cond_29
    return-object v0

    .line 43
    :cond_2a
    :goto_2a
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 44
    .line 45
    return-object p0
.end method

.method public static sh(Ljava/lang/String;)I
    .registers 2

    .line 1
    const-string v0, "additive"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const-string v0, "backToFront"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_27

    .line 18
    .line 19
    const-string v0, "oldestFirst"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    goto :goto_27

    .line 28
    :cond_1b
    const-string v0, "oldestLast"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_25

    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    return p0

    .line 38
    :cond_25
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_27
    :goto_27
    const/4 p0, 0x3

    .line 41
    return p0
.end method


# virtual methods
.method public lej()Z
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->nf:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public nf()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->nf:Ljava/util/List;

    return-object p0
.end method

.method public qam()Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;
    .registers 1

    .line 46
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;

    return-object p0
.end method

###### Class com.bytedance.adsdk.ugeno.nf.nf.nf.lej (com.bytedance.adsdk.ugeno.nf.nf.nf$lej)
.class public final Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/nf/nf/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "lej"
.end annotation


# instance fields
.field public final jdl:I

.field public final lej:Ljava/lang/String;

.field public final nf:Ljava/lang/String;

.field public final nih:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

.field public final no:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

.field public final qam:Ljava/lang/String;

.field public final qgq:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

.field public final sh:I

.field public final wc:I

.field public final xi:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->qam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->nf:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->lej:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->qam(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->sh:I

    .line 15
    .line 16
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->nf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->jdl:I

    .line 21
    .line 22
    invoke-static {p3}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->sh(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->wc:I

    .line 27
    .line 28
    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->no:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->qgq:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->xi:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->nih:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 35
    .line 36
    return-void
.end method

.method private static qam()Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;
    .registers 8

    .line 132
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;

    new-instance v4, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    invoke-direct {v4, v1, v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V

    new-instance v5, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V

    new-instance v6, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V

    new-instance v7, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    invoke-direct {v7, v1, v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V

    const-string v1, "point"

    const-string v2, "points"

    const-string v3, "unordered"

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;)V

    return-object v0
.end method

.method public static qam(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;
    .registers 11

    .line 1
    if-nez p0, :cond_7

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;->qam()Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_7
    const-string v0, "emitterShape"

    .line 9
    .line 10
    const-string v1, "point"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v0, "emitterMode"

    .line 17
    .line 18
    const-string v1, "points"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v0, "renderMode"

    .line 25
    .line 26
    const-string v1, "unordered"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v0, "emitterPosition"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_2f

    .line 40
    .line 41
    const-string v2, "x"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-object v2, v1

    .line 49
    :goto_30
    new-instance v6, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 50
    .line 51
    const/high16 v7, 0x3f000000    # 0.5f

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    invoke-direct {v6, v7, v8}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v6}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;->qam(Ljava/lang/Object;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v0, :cond_45

    .line 62
    .line 63
    const-string v2, "y"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move-object v0, v1

    .line 71
    :goto_46
    new-instance v2, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v2, v7, v8}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;->qam(Ljava/lang/Object;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v0, "emitterSize"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_5f

    .line 88
    .line 89
    const-string v0, "w"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move-object v0, v1

    .line 97
    :goto_60
    new-instance v2, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 98
    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-direct {v2, v9, v8}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;->qam(Ljava/lang/Object;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz p0, :cond_73

    .line 109
    .line 110
    const-string v1, "h"

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_73
    new-instance p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 117
    .line 118
    invoke-direct {p0, v9, v8}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p0}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;->qam(Ljava/lang/Object;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    new-instance v2, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;

    .line 126
    .line 127
    move-object v8, v0

    .line 128
    invoke-direct/range {v2 .. v9}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$lej;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

###### Class com.bytedance.adsdk.ugeno.nf.nf.nf.C0032nf (com.bytedance.adsdk.ugeno.nf.nf.nf$nf)
.class public final Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/nf/nf/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "nf"
.end annotation


# instance fields
.field public final nf:Z

.field public final qam:F


# direct methods
.method public constructor <init>(FZ)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;->qam:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;->nf:Z

    .line 7
    .line 8
    return-void
.end method

.method public static qam(Ljava/lang/Object;Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;
    .registers 5

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    goto :goto_4c

    .line 4
    :cond_3
    instance-of v0, p0, Ljava/lang/Number;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    new-instance p1, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-direct {p1, p0, v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_23

    .line 34
    .line 35
    goto :goto_4c

    .line 36
    :cond_23
    :try_start_23
    const-string v0, "%"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_42

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    sub-int/2addr v0, v2

    .line 50
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 59
    .line 60
    const/high16 v1, 0x42c80000    # 100.0f

    .line 61
    .line 62
    div-float/2addr p0, v1

    .line 63
    invoke-direct {v0, p0, v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;-><init>(FZ)V
    :try_end_4b
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_4b} :catch_4c

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_4c
    :goto_4c
    return-object p1
.end method


# virtual methods
.method public qam(F)F
    .registers 3

    .line 78
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;->nf:Z

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$nf;->qam:F

    if-eqz v0, :cond_8

    mul-float/2addr p1, p0

    return p1

    :cond_8
    return p0
.end method

###### Class com.bytedance.adsdk.ugeno.nf.nf.nf.qam (com.bytedance.adsdk.ugeno.nf.nf.nf$qam)
.class public final Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/nf/nf/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qam"
.end annotation


# instance fields
.field public final jdl:I

.field public final lej:F

.field public final nf:I

.field public final qam:Ljava/lang/String;

.field public final sh:F


# direct methods
.method private constructor <init>(Ljava/lang/String;FFI)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;->qam:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf;->lej(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;->nf:I

    .line 11
    .line 12
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;->lej:F

    .line 13
    .line 14
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;->sh:F

    .line 15
    .line 16
    iput p4, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;->jdl:I

    .line 17
    .line 18
    return-void
.end method

.method public static qam(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;
    .registers 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "circle"

    .line 3
    .line 4
    if-nez p1, :cond_15

    .line 5
    .line 6
    new-instance p1, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;

    .line 7
    .line 8
    const/high16 v2, 0x40c00000    # 6.0f

    .line 9
    .line 10
    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;F)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-direct {p1, v1, v3, p0, v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;-><init>(Ljava/lang/String;FFI)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_15
    const-string v2, "shape"

    .line 23
    .line 24
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "width"

    .line 29
    .line 30
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    .line 31
    .line 32
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    double-to-float v2, v5

    .line 37
    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v5, "height"

    .line 42
    .line 43
    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    double-to-float v3, v3

    .line 48
    invoke-static {p0, v3}, Lcom/bytedance/adsdk/ugeno/qgq/qgq;->qam(Landroid/content/Context;F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const-string v3, "color"

    .line 53
    .line 54
    const-string v4, "#FFFFFF"

    .line 55
    .line 56
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v0}, Lcom/bytedance/adsdk/ugeno/qgq/qam;->qam(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;-><init>(Ljava/lang/String;FFI)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

###### Class com.bytedance.adsdk.ugeno.nf.nf.nf.sh (com.bytedance.adsdk.ugeno.nf.nf.nf$sh)
.class public final Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/nf/nf/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "sh"
.end annotation


# instance fields
.field public final dvi:F

.field public final jdl:F

.field public final lej:F

.field public final nf:F

.field public final nih:F

.field public final no:F

.field public final oe:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;

.field public final qam:Ljava/lang/String;

.field public final qgq:F

.field public final sh:F

.field public final wc:F

.field public final xi:F


# direct methods
.method private constructor <init>(Ljava/lang/String;FFFFFFFFFFLcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->qam:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->nf:F

    .line 7
    .line 8
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->lej:F

    .line 9
    .line 10
    iput p4, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->sh:F

    .line 11
    .line 12
    iput p5, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->jdl:F

    .line 13
    .line 14
    iput p6, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->wc:F

    .line 15
    .line 16
    iput p7, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->no:F

    .line 17
    .line 18
    iput p8, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->qgq:F

    .line 19
    .line 20
    iput p9, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->xi:F

    .line 21
    .line 22
    iput p10, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->nih:F

    .line 23
    .line 24
    iput p11, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->dvi:F

    .line 25
    .line 26
    iput-object p12, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;->oe:Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;

    .line 27
    .line 28
    return-void
.end method

.method public static qam(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;
    .registers 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v1, "birthRate"

    .line 12
    .line 13
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    double-to-float v5, v5

    .line 20
    const-string v1, "lifetime"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    double-to-float v6, v6

    .line 27
    const-string v1, "lifetimeRange"

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    double-to-float v1, v9

    .line 36
    const-string v9, "scale"

    .line 37
    .line 38
    invoke-virtual {v0, v9, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    double-to-float v2, v2

    .line 43
    const-string v3, "scaleRange"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    double-to-float v9, v9

    .line 50
    const-string v3, "velocity"

    .line 51
    .line 52
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    double-to-float v10, v10

    .line 57
    const-string v3, "velocityRange"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    double-to-float v11, v11

    .line 64
    const-string v3, "emissionRange"

    .line 65
    .line 66
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    double-to-float v12, v12

    .line 71
    const-string v3, "alphaRange"

    .line 72
    .line 73
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    double-to-float v13, v13

    .line 78
    const-string v3, "alphaSpeed"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    double-to-float v14, v7

    .line 85
    const-string v3, "content"

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object/from16 v3, p0

    .line 92
    .line 93
    invoke-static {v3, v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;->qam(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    new-instance v3, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;

    .line 98
    .line 99
    move v7, v1

    .line 100
    move v8, v2

    .line 101
    invoke-direct/range {v3 .. v15}, Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;-><init>(Ljava/lang/String;FFFFFFFFFFLcom/bytedance/adsdk/ugeno/nf/nf/nf$qam;)V

    .line 102
    .line 103
    .line 104
    return-object v3
.end method
