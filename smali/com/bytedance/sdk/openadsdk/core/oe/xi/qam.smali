###### Class com.bytedance.sdk.openadsdk.core.oe.xi.qam (com.bytedance.sdk.openadsdk.core.oe.xi.qam)
.class public Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/qi;
.implements Lcom/bytedance/adsdk/ugeno/core/rmk;


# instance fields
.field private lej:Lcom/bytedance/adsdk/ugeno/nf/lej;

.field private nf:Lcom/bytedance/adsdk/ugeno/core/oe;

.field private qam:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->qam:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private nf(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;)V
    .registers 11

    .line 1
    const-string v0, "ugen render yoga error"

    .line 2
    .line 3
    const-string v1, "SesjkQauQMmUT8VTjR0="

    .line 4
    .line 5
    const-string v2, "bskomzO9bsKyT9lZiQM="

    .line 6
    .line 7
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJ5xodP"

    .line 8
    .line 9
    new-instance v4, Lcom/bytedance/adsdk/ugeno/core/oe;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->qam:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v4, v5}, Lcom/bytedance/adsdk/ugeno/core/oe;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->nf:Lcom/bytedance/adsdk/ugeno/core/oe;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->qam()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->nf:Lcom/bytedance/adsdk/ugeno/core/oe;

    .line 22
    .line 23
    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ugeno/core/oe;->qam(Lcom/bytedance/adsdk/ugeno/core/qi;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->nf:Lcom/bytedance/adsdk/ugeno/core/oe;

    .line 27
    .line 28
    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ugeno/core/oe;->qam(Lcom/bytedance/adsdk/ugeno/core/rmk;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_68

    .line 32
    .line 33
    if-nez p2, :cond_23

    .line 34
    .line 35
    goto :goto_68

    .line 36
    :cond_23
    const/16 v4, 0x8a

    .line 37
    .line 38
    :try_start_25
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->nf:Lcom/bytedance/adsdk/ugeno/core/oe;

    .line 39
    .line 40
    invoke-virtual {v5, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/oe;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->lej:Lcom/bytedance/adsdk/ugeno/nf/lej;
    :try_end_2d
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_25 .. :try_end_2d} :catch_41
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_25 .. :try_end_2d} :catch_3f
    .catchall {:try_start_25 .. :try_end_2d} :catchall_3d

    .line 45
    .line 46
    if-nez p1, :cond_39

    .line 47
    .line 48
    if-eqz p4, :cond_71

    .line 49
    .line 50
    const/16 p0, 0xbb8

    .line 51
    .line 52
    const-string p1, "ugen render fail"

    .line 53
    .line 54
    invoke-interface {p4, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;->qam(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-interface {p4, p1}, Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_3d
    move-exception p0

    .line 63
    goto :goto_43

    .line 64
    :catch_3f
    move-exception p0

    .line 65
    goto :goto_50

    .line 66
    :catch_41
    move-exception p0

    .line 67
    goto :goto_5b

    .line 68
    :goto_43
    const/16 p1, 0x43

    .line 69
    .line 70
    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    if-eqz p4, :cond_71

    .line 74
    .line 75
    const-string p0, "ugen render error"

    .line 76
    .line 77
    invoke-interface {p4, v4, p0}, Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;->qam(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_71

    .line 81
    :goto_50
    const/16 p1, 0x3e

    .line 82
    .line 83
    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    if-eqz p4, :cond_71

    .line 87
    .line 88
    invoke-interface {p4, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;->qam(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_71

    .line 92
    :goto_5b
    const/16 p1, 0x39

    .line 93
    .line 94
    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    if-eqz p4, :cond_71

    .line 98
    .line 99
    const/16 p0, 0x8b

    .line 100
    .line 101
    invoke-interface {p4, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;->qam(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_71

    .line 105
    :cond_68
    :goto_68
    if-eqz p4, :cond_71

    .line 106
    .line 107
    const/16 p0, 0x85

    .line 108
    .line 109
    const-string p1, "template or data is null"

    .line 110
    .line 111
    invoke-interface {p4, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;->qam(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    :goto_71
    return-void
.end method

.method private qam()V
    .registers 3

    .line 33
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dvi;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/dvi;-><init>()V

    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->qam:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/dvi;->qam(Landroid/content/Context;)V

    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->nf:Lcom/bytedance/adsdk/ugeno/core/oe;

    const-string v1, "page"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/oe;->qam(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/core/dvi;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;)V
    .registers 5

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->nf(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;)V

    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/ugeno/core/mug;Lcom/bytedance/adsdk/ugeno/core/qi$nf;Lcom/bytedance/adsdk/ugeno/core/qi$qam;)V
    .registers 4

    .line 32
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Landroid/view/MotionEvent;)V
    .registers 3

    .line 29
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/jdl/no$qam;)V
    .registers 4

    .line 30
    return-void
.end method

.method public qam(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;)V
    .registers 13

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_e

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->nf(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    move-object v7, p4

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.oe.xi.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.oe.xi.qam$1)
.class Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;

.field final synthetic lej:Lorg/json/JSONObject;

.field final synthetic nf:Lorg/json/JSONObject;

.field final synthetic qam:Lorg/json/JSONObject;

.field final synthetic sh:Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;->jdl:Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;->qam:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;->nf:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;->lej:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;->sh:Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;->jdl:Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;->qam:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;->nf:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;->lej:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam$1;->sh:Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/oe/xi/qam;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/oe/no/sh;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
