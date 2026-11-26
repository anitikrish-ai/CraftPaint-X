###### Class com.bytedance.sdk.openadsdk.utils.rmk (com.bytedance.sdk.openadsdk.utils.rmk)
.class public Lcom/bytedance/sdk/openadsdk/utils/rmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/oem/qam;


# static fields
.field private static jdl:Z

.field private static lej:Landroid/content/Context;

.field private static nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private static no:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

.field private static final qam:Lcom/bytedance/sdk/openadsdk/utils/rmk;

.field private static sh:Ljava/lang/String;

.field private static wc:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/rmk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->qam:Lcom/bytedance/sdk/openadsdk/utils/rmk;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic jdl()Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->wc:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic lej()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->lej:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic nf()Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic no()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->sh:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static qam()V
    .registers 2

    .line 53
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-nez v0, :cond_5

    return-void

    .line 54
    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/rmk;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->qam(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 55
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->qam()V

    :cond_14
    const/4 v0, 0x0

    .line 56
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->jdl:Z

    const/4 v0, 0x0

    .line 57
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 58
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->lej:Landroid/content/Context;

    .line 59
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->sh:Ljava/lang/String;

    .line 60
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->wc:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 61
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->no:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;)V
    .registers 5

    const/4 v0, 0x0

    .line 43
    invoke-static {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;)V

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;)V
    .registers 5

    const/4 v0, 0x0

    .line 62
    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;)V

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;)V
    .registers 7

    .line 44
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sd()Lcom/bytedance/sdk/openadsdk/core/model/hvj;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 45
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hvj;->no()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hvj;->qgq()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_28

    .line 46
    :cond_13
    sput-object p0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 47
    sput-object p1, Lcom/bytedance/sdk/openadsdk/utils/rmk;->lej:Landroid/content/Context;

    .line 48
    sput-object p2, Lcom/bytedance/sdk/openadsdk/utils/rmk;->sh:Ljava/lang/String;

    .line 49
    sput-object p3, Lcom/bytedance/sdk/openadsdk/utils/rmk;->wc:Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 50
    sput-object p4, Lcom/bytedance/sdk/openadsdk/utils/rmk;->no:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 51
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->qam(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    move-result-object p0

    if-eqz p0, :cond_28

    .line 52
    sget-object p1, Lcom/bytedance/sdk/openadsdk/utils/rmk;->qam:Lcom/bytedance/sdk/openadsdk/utils/rmk;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->qam(Lcom/bytedance/sdk/openadsdk/oem/qam;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public static synthetic sh()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->jdl:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic wc()Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->no:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public qam(Ljava/lang/String;I)V
    .registers 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/rmk;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    if-eqz v0, :cond_29

    .line 4
    .line 5
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/rmk;->lej:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    goto :goto_29

    .line 10
    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ft()Lcom/bytedance/sdk/openadsdk/core/model/wc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    goto :goto_29

    .line 17
    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wc;->lej()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_29

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_21

    .line 32
    .line 33
    goto :goto_29

    .line 34
    :cond_21
    new-instance p1, Lcom/bytedance/sdk/openadsdk/utils/rmk$1;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/utils/rmk$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/rmk;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    :goto_29
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.utils.rmk.AnonymousClass1 (com.bytedance.sdk.openadsdk.utils.rmk$1)
.class Lcom/bytedance/sdk/openadsdk/utils/rmk$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/rmk;->qam(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/utils/rmk;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/rmk;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/rmk$1;->nf:Lcom/bytedance/sdk/openadsdk/utils/rmk;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/utils/rmk$1;->qam:I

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
    .registers 9

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->nf()Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_68

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->lej()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_68

    .line 12
    .line 13
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/utils/rmk$1;->qam:I

    .line 14
    .line 15
    if-lez p0, :cond_68

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-le p0, v0, :cond_14

    .line 19
    .line 20
    goto :goto_68

    .line 21
    :cond_14
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_19

    .line 23
    .line 24
    move p0, v0

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    :goto_1a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->sh()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_62

    .line 32
    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->jdl()Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2d

    .line 38
    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->jdl()Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/sh/nf;->rr()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->wc()Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3a

    .line 51
    .line 52
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->wc()Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->qam()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    new-instance v6, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x4

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "click_scence"

    .line 70
    .line 71
    invoke-virtual {v6, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->nf()Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/oe$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/model/oe;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->no()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v7, 0x1

    .line 93
    const-string v1, "click"

    .line 94
    .line 95
    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/core/model/oe;Ljava/lang/String;ZLjava/util/Map;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v0, p0

    .line 100
    :goto_63
    if-eqz v0, :cond_68

    .line 101
    .line 102
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rmk;->qam()V

    .line 103
    .line 104
    .line 105
    :cond_68
    :goto_68
    return-void
.end method
