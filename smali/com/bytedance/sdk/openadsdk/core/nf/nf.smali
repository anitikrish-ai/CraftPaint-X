###### Class com.bytedance.sdk.openadsdk.core.nf.nf (com.bytedance.sdk.openadsdk.core.nf.nf)
.class public Lcom/bytedance/sdk/openadsdk/core/nf/nf;
.super Lcom/bytedance/sdk/openadsdk/core/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;
    }
.end annotation


# static fields
.field private static fj:I = -0x80000000


# instance fields
.field protected bb:I

.field protected cd:Z

.field protected dvi:Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;

.field public jdl:Lcom/bytedance/sdk/openadsdk/core/model/rmk;

.field private lej:Z

.field protected mug:Lyv3;

.field private nf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected nih:Lcom/bytedance/sdk/openadsdk/core/model/oe;

.field protected final no:Ljava/lang/String;

.field protected oe:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field private qam:Ljava/lang/String;

.field protected final qgq:I

.field protected qi:Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

.field protected qz:Lcom/bytedance/sdk/openadsdk/core/xi/nf;

.field protected rmk:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected sh:Landroid/content/Context;

.field protected final wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field protected xi:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected xp:Lcom/bytedance/sdk/openadsdk/core/lej/qam;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nf/lej;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->cd:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->bb:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->lej:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->sh:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->no:Ljava/lang/String;

    .line 16
    .line 17
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qgq:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;IZ)V
    .registers 6

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;I)V

    .line 21
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->lej:Z

    return-void
.end method

.method public static lej(Landroid/view/View;)Z
    .registers 3

    .line 1
    const v0, 0x1f000009

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eq v0, v1, :cond_3c

    .line 9
    .line 10
    const v0, 0x1f00000b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_3c

    .line 18
    .line 19
    const v0, 0x1f000007

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v0, v1, :cond_3c

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v0, v1, :cond_3c

    .line 41
    .line 42
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->qw:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v0, v1, :cond_3c

    .line 49
    .line 50
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xp;->jvl:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ne v0, p0, :cond_3a

    .line 57
    .line 58
    goto :goto_3c

    .line 59
    :cond_3a
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method private static qam(Landroid/content/Context;)I
    .registers 3

    .line 473
    sget v0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->fj:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_e

    .line 474
    const-string v0, "btn_native_creative"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->jdl(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->fj:I

    .line 475
    :cond_e
    sget p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->fj:I

    return p0
.end method

.method public static qam(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/as;Z)Z
    .registers 9

    const/4 v0, 0x1

    if-eqz p0, :cond_4e

    if-nez p1, :cond_6

    goto :goto_4e

    .line 432
    :cond_6
    :try_start_6
    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/qam;->vpf:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 433
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    .line 434
    const-string v1, "click"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_22} :catch_26

    if-eqz p0, :cond_25

    return p2

    :cond_25
    return v0

    :catch_26
    move-exception v1

    .line 435
    const-string v2, "WO8jtg+1asw="

    const/16 v3, 0x12e

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7ymZCq99wo5PxQ=="

    const-string v5, "eOIklgiQYNSUT9lYng=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 436
    :cond_32
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->lej(Landroid/view/View;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_44

    .line 437
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->eet()I

    move-result p0

    if-ne p0, v0, :cond_43

    if-eqz p2, :cond_42

    goto :goto_43

    :cond_42
    return v1

    :cond_43
    :goto_43
    return v0

    .line 438
    :cond_44
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ssg()I

    move-result p0

    if-ne p0, v0, :cond_4e

    if-eqz p2, :cond_4d

    goto :goto_4e

    :cond_4d
    return v1

    :cond_4e
    :goto_4e
    return v0
.end method


# virtual methods
.method public jdl()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->jdl:Lcom/bytedance/sdk/openadsdk/core/model/rmk;

    .line 2
    .line 3
    if-eqz v0, :cond_56

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/rmk;->xp:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_56

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_56

    .line 16
    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    .line 17
    .line 18
    if-nez v0, :cond_1a

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    .line 26
    .line 27
    :cond_1a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->jdl:Lcom/bytedance/sdk/openadsdk/core/model/rmk;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/rmk;->xp:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_26
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_56

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_26

    .line 62
    .line 63
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_26

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_26

    .line 76
    .line 77
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_26

    .line 87
    :cond_56
    :goto_56
    return-void
.end method

.method public lej(I)V
    .registers 2

    .line 63
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->szh:I

    return-void
.end method

.method public nf(I)V
    .registers 2

    .line 12
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xb:I

    return-void
.end method

.method public nf(Landroid/view/View;)V
    .registers 3

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->xi:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public nf(Landroid/view/View;Z)Z
    .registers 3

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/as;Z)Z

    move-result p0

    return p0
.end method

.method public qam(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/oe;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;",
            ">;JJ",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "FIFI",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/model/oe;"
        }
    .end annotation

    .line 439
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;-><init>()V

    .line 440
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->wc(F)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p1

    .line 441
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->jdl(F)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p1

    .line 442
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->sh(F)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p1

    .line 443
    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->lej(F)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p1

    .line 444
    invoke-virtual {p1, p6, p7}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->nf(J)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p1

    .line 445
    invoke-virtual {p1, p8, p9}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->qam(J)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p1

    .line 446
    invoke-static {p10}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->qam(Landroid/view/View;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->qam([I)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p1

    .line 447
    invoke-static {p10}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->lej(Landroid/view/View;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->nf([I)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->szh:I

    .line 448
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->sh(I)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xb:I

    .line 449
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->jdl(I)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->hvj:I

    .line 450
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->wc(I)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p0

    .line 451
    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->qam(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p0

    .line 452
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/nih;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam()Z

    move-result p1

    if-eqz p1, :cond_4f

    const/4 p1, 0x1

    goto :goto_50

    :cond_4f
    const/4 p1, 0x2

    :goto_50
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->nf(I)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p0

    .line 453
    invoke-virtual {p0, p11}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p0

    .line 454
    invoke-virtual {p0, p12}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->qam(F)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p0

    .line 455
    invoke-virtual {p0, p13}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->lej(I)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p0

    .line 456
    invoke-virtual {p0, p14}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->nf(F)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p0

    move/from16 p1, p15

    .line 457
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->qam(I)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p0

    move-object/from16 p1, p16

    .line 458
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->qam(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p0

    move-object/from16 p1, p17

    .line 459
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->nf(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    move-result-object p0

    .line 460
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/model/oe;

    move-result-object p0

    return-object p0
.end method

.method public qam(I)V
    .registers 2

    .line 427
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->hvj:I

    return-void
.end method

.method public qam(Landroid/app/Activity;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 422
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nf:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public qam(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->sh:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->sh:Landroid/content/Context;

    .line 12
    .line 13
    :cond_c
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->lej:Z

    .line 14
    .line 15
    if-nez v0, :cond_27

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    move/from16 v4, p2

    .line 21
    .line 22
    move/from16 v5, p3

    .line 23
    .line 24
    move/from16 v6, p4

    .line 25
    .line 26
    move/from16 v7, p5

    .line 27
    .line 28
    move-object/from16 v8, p6

    .line 29
    .line 30
    move/from16 v9, p7

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_27

    .line 37
    .line 38
    goto/16 :goto_161

    .line 39
    .line 40
    :cond_27
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->sh:Landroid/content/Context;

    .line 41
    .line 42
    if-nez v0, :cond_2d

    .line 43
    .line 44
    goto/16 :goto_161

    .line 45
    .line 46
    :cond_2d
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->jdl:Lcom/bytedance/sdk/openadsdk/core/model/rmk;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    if-eqz v0, :cond_41

    .line 52
    .line 53
    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/model/rmk;->qgq:I

    .line 54
    .line 55
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/model/rmk;->xi:Lorg/json/JSONObject;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/rmk;->mug:Lorg/json/JSONObject;

    .line 58
    .line 59
    move-object/from16 v19, v0

    .line 60
    .line 61
    move/from16 v17, v3

    .line 62
    .line 63
    move-object/from16 v18, v4

    .line 64
    .line 65
    goto :goto_47

    .line 66
    :cond_41
    move/from16 v17, v2

    .line 67
    .line 68
    move-object/from16 v18, v20

    .line 69
    .line 70
    move-object/from16 v19, v18

    .line 71
    .line 72
    :goto_47
    iget-wide v8, v1, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sks:J

    .line 73
    .line 74
    iget-wide v10, v1, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->gow:J

    .line 75
    .line 76
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->xi:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    if-nez v0, :cond_52

    .line 79
    .line 80
    move-object/from16 v12, v20

    .line 81
    .line 82
    goto :goto_59

    .line 83
    :cond_52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/view/View;

    .line 88
    .line 89
    move-object v12, v0

    .line 90
    :goto_59
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->wc()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->sh:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->xi(Landroid/content/Context;)F

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->sh:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->dvi(Landroid/content/Context;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->sh:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yfq;->nih(Landroid/content/Context;)F

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    move/from16 v3, p2

    .line 113
    .line 114
    move/from16 v4, p3

    .line 115
    .line 116
    move/from16 v5, p4

    .line 117
    .line 118
    move/from16 v6, p5

    .line 119
    .line 120
    move-object/from16 v7, p6

    .line 121
    .line 122
    move v0, v2

    .line 123
    move-object v2, v1

    .line 124
    move/from16 v1, p7

    .line 125
    .line 126
    invoke-virtual/range {v2 .. v19}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/oe;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nih:Lcom/bytedance/sdk/openadsdk/core/model/oe;

    .line 131
    .line 132
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->mug:Lyv3;

    .line 133
    .line 134
    if-eqz v3, :cond_a3

    .line 135
    .line 136
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    .line 137
    .line 138
    if-nez v3, :cond_92

    .line 139
    .line 140
    new-instance v3, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    .line 146
    .line 147
    :cond_92
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    .line 148
    .line 149
    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->mug:Lyv3;

    .line 150
    .line 151
    invoke-interface {v4}, Lyv3;->wc()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string v5, "duration"

    .line 160
    .line 161
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_a3
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->jdl()V

    .line 165
    .line 166
    .line 167
    iget-object v7, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 168
    .line 169
    iget-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->lej:Z

    .line 170
    .line 171
    const/4 v4, 0x2

    .line 172
    const/4 v5, 0x1

    .line 173
    if-eqz v3, :cond_ec

    .line 174
    .line 175
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nih:Lcom/bytedance/sdk/openadsdk/core/model/oe;

    .line 176
    .line 177
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->no:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    .line 180
    .line 181
    if-eqz v1, :cond_b7

    .line 182
    .line 183
    move v4, v5

    .line 184
    :cond_b7
    const-string v1, "click"

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    move-object/from16 p3, v0

    .line 188
    .line 189
    move-object/from16 p1, v1

    .line 190
    .line 191
    move-object/from16 p4, v3

    .line 192
    .line 193
    move/from16 p7, v4

    .line 194
    .line 195
    move/from16 p5, v5

    .line 196
    .line 197
    move-object/from16 p6, v6

    .line 198
    .line 199
    move-object/from16 p2, v7

    .line 200
    .line 201
    invoke-static/range {p1 .. p7}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/core/model/oe;Ljava/lang/String;ZLjava/util/Map;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ue()Lcom/bytedance/sdk/openadsdk/core/model/sh;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_161

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/as;->dp()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_161

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sh;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_161

    .line 221
    .line 222
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->mug:Lyv3;

    .line 223
    .line 224
    if-eqz v1, :cond_e6

    .line 225
    .line 226
    invoke-interface {v1}, Lyv3;->wc()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    goto :goto_e8

    .line 231
    :cond_e6
    const-wide/16 v1, 0x0

    .line 232
    .line 233
    :goto_e8
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;->no(J)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_ec
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->dvi:Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;

    .line 238
    .line 239
    move-object/from16 v6, p1

    .line 240
    .line 241
    if-eqz v3, :cond_f5

    .line 242
    .line 243
    invoke-interface {v3, v6, v0}, Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;->qam(Landroid/view/View;I)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    invoke-virtual {v2, v6, v1}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nf(Landroid/view/View;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_fc

    .line 251
    .line 252
    goto :goto_161

    .line 253
    :cond_fc
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_106

    .line 258
    .line 259
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->no:Ljava/lang/String;

    .line 260
    .line 261
    :goto_104
    move-object v11, v0

    .line 262
    goto :goto_10d

    .line 263
    :cond_106
    iget v0, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qgq:I

    .line 264
    .line 265
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_104

    .line 270
    :goto_10d
    if-eqz v6, :cond_12e

    .line 271
    .line 272
    const v0, 0x1f000042

    .line 273
    .line 274
    .line 275
    :try_start_112
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_12e

    .line 286
    .line 287
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/fa;->qam(Z)V
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_121} :catch_122

    .line 288
    .line 289
    .line 290
    goto :goto_12e

    .line 291
    :catch_122
    move-exception v0

    .line 292
    const-string v3, "VOAEmw25e+SMQ9RW"

    .line 293
    .line 294
    const/16 v8, 0xff

    .line 295
    .line 296
    const-string v9, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7ymZCq99wo5PxQ=="

    .line 297
    .line 298
    const-string v10, "eOIklgiQYNSUT9lYng=="

    .line 299
    .line 300
    invoke-static {v0, v9, v10, v3, v8}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    :cond_12e
    :goto_12e
    if-eqz v6, :cond_134

    .line 304
    .line 305
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/view/View;)Landroid/app/Activity;

    .line 306
    .line 307
    .line 308
    move-result-object v20

    .line 309
    :cond_134
    if-nez v20, :cond_13a

    .line 310
    .line 311
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->sh:Landroid/content/Context;

    .line 312
    .line 313
    move-object v6, v0

    .line 314
    goto :goto_13c

    .line 315
    :cond_13a
    move-object/from16 v6, v20

    .line 316
    .line 317
    :goto_13c
    iget v8, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qgq:I

    .line 318
    .line 319
    iget-object v9, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->oe:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    .line 320
    .line 321
    iget-object v10, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->xp:Lcom/bytedance/sdk/openadsdk/core/lej/qam;

    .line 322
    .line 323
    iget-object v12, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qi:Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-static/range {v6 .. v14}, Lcom/bytedance/sdk/openadsdk/core/fa;->qam(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/lej/qam;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;ZI)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/fa;->qam(Z)V

    .line 332
    .line 333
    .line 334
    if-nez v0, :cond_162

    .line 335
    .line 336
    if-eqz v7, :cond_162

    .line 337
    .line 338
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/as;->iji()Lcom/bytedance/sdk/openadsdk/core/model/mug;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_162

    .line 343
    .line 344
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/as;->iji()Lcom/bytedance/sdk/openadsdk/core/model/mug;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/mug;->lej()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-ne v3, v4, :cond_162

    .line 353
    .line 354
    :cond_161
    :goto_161
    return-void

    .line 355
    :cond_162
    if-eqz v7, :cond_183

    .line 356
    .line 357
    if-nez v0, :cond_183

    .line 358
    .line 359
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cf()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_183

    .line 368
    .line 369
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->no:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/sh/nf;->qam(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_183

    .line 376
    .line 377
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->sh:Landroid/content/Context;

    .line 378
    .line 379
    iget-object v6, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->no:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v3, v6}, Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/sh;->qam(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v3, v7}, Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 386
    .line 387
    .line 388
    :cond_183
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nih:Lcom/bytedance/sdk/openadsdk/core/model/oe;

    .line 389
    .line 390
    iget-object v6, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->no:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    .line 393
    .line 394
    if-eqz v1, :cond_18c

    .line 395
    .line 396
    move v4, v5

    .line 397
    :cond_18c
    const-string v1, "click"

    .line 398
    .line 399
    move/from16 p4, v0

    .line 400
    .line 401
    move-object/from16 p0, v1

    .line 402
    .line 403
    move-object/from16 p5, v2

    .line 404
    .line 405
    move-object/from16 p2, v3

    .line 406
    .line 407
    move/from16 p6, v4

    .line 408
    .line 409
    move-object/from16 p3, v6

    .line 410
    .line 411
    move-object/from16 p1, v7

    .line 412
    .line 413
    invoke-static/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/core/model/oe;Ljava/lang/String;ZLjava/util/Map;I)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public qam(Landroid/view/View;Z)V
    .registers 4

    .line 428
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->lej:Z

    if-eqz v0, :cond_5

    goto :goto_18

    .line 429
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qz:Lcom/bytedance/sdk/openadsdk/core/xi/nf;

    if-nez v0, :cond_18

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nf(Landroid/view/View;Z)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 430
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->no:Ljava/lang/String;

    sget-object p2, Lcom/bytedance/sdk/openadsdk/sh/nf$qam;->nih:Ljava/lang/String;

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_18
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .registers 2

    .line 418
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->oe:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/lej/qam;)V
    .registers 2

    .line 419
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->xp:Lcom/bytedance/sdk/openadsdk/core/lej/qam;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;)V
    .registers 2

    .line 421
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->dvi:Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/xi/nf;)V
    .registers 2

    .line 417
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qz:Lcom/bytedance/sdk/openadsdk/core/xi/nf;

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;)V
    .registers 2

    .line 431
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qi:Lcom/bytedance/sdk/openadsdk/jgs/qam/qam/lej;

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 476
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam:Ljava/lang/String;

    return-void
.end method

.method public qam(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 423
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    if-eqz v0, :cond_c

    .line 424
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 425
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 426
    :cond_c
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->rmk:Ljava/util/Map;

    return-void
.end method

.method public qam(Lyv3;)V
    .registers 2

    .line 420
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->mug:Lyv3;

    return-void
.end method

.method public qam(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IFFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;",
            ">;Z)Z"
        }
    .end annotation

    .line 461
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qz:Lcom/bytedance/sdk/openadsdk/core/xi/nf;

    if-eqz v0, :cond_38

    .line 462
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;-><init>()V

    .line 463
    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->sh(F)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    move-result-object p3

    .line 464
    invoke-virtual {p3, p4}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->lej(F)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    move-result-object p3

    .line 465
    invoke-virtual {p3, p5}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->nf(F)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    move-result-object p3

    .line 466
    invoke-virtual {p3, p6}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(F)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    move-result-object p3

    iget-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sks:J

    .line 467
    invoke-virtual {p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->nf(J)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    move-result-object p3

    iget-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->gow:J

    .line 468
    invoke-virtual {p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(J)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    move-result-object p3

    .line 469
    invoke-virtual {p3, p7}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    move-result-object p3

    .line 470
    invoke-virtual {p3, p8}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam(Z)Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;

    move-result-object p3

    .line 471
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/rmk$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/model/rmk;

    move-result-object p3

    .line 472
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qz:Lcom/bytedance/sdk/openadsdk/core/xi/nf;

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xi/nf;->qam(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/rmk;)V

    const/4 p0, 0x1

    return p0

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method public sh()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1b

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_1b

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nf:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/app/Activity;

    .line 19
    .line 20
    const v0, 0x1020002

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public sh(I)V
    .registers 2

    .line 30
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->bb:I

    return-void
.end method

.method public wc()Ljava/lang/String;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->qam:Ljava/lang/String;

    return-object p0
.end method

.method public wc(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->cd:Z

    .line 2
    .line 3
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.nf.nf.qam (com.bytedance.sdk.openadsdk.core.nf.nf$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/nf/nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nf/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam(Landroid/view/View;I)V
.end method
