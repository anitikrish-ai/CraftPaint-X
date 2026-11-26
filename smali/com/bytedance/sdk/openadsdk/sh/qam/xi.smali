###### Class com.bytedance.sdk.openadsdk.sh.qam.xi (com.bytedance.sdk.openadsdk.sh.qam.xi)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/xi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rmk/nf/lej;


# static fields
.field public static final qam:Lcom/bytedance/sdk/openadsdk/sh/qam/xi;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/xi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/xi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/xi;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/xi;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V
    .registers 2

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/il;->no()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_e

    .line 9
    .line 10
    const/4 p0, 0x5

    .line 11
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/il;->nf(Lcom/bytedance/sdk/component/xi/nf/lej;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/openadsdk/rmk/nf;)V
    .registers 3

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/xi;->qam(Lcom/bytedance/sdk/openadsdk/rmk/nf;Z)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/rmk/nf;Z)V
    .registers 5

    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/xi$1;

    const-string v1, "uploadLogEvent"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/sh/qam/xi$1;-><init>(Lcom/bytedance/sdk/openadsdk/sh/qam/xi;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf;Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/xi;->qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.xi.AnonymousClass1 (com.bytedance.sdk.openadsdk.sh.qam.xi$1)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/xi$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/xi;->qam(Lcom/bytedance/sdk/openadsdk/rmk/nf;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/sh/qam/xi;

.field final synthetic nf:Z

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/rmk/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sh/qam/xi;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf;Z)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/xi$1;->lej:Lcom/bytedance/sdk/openadsdk/sh/qam/xi;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/xi$1;->qam:Lcom/bytedance/sdk/openadsdk/rmk/nf;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/xi$1;->nf:Z

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/xi$1;->qam:Lcom/bytedance/sdk/openadsdk/rmk/nf;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/rmk/nf;->qam()Lcom/bytedance/sdk/openadsdk/rmk/qam/lej;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_5c

    .line 10
    :cond_9
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/rmk/qam/lej;->qam()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xb;->qam()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "type"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_35

    .line 29
    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/no;->qam()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_35

    .line 35
    .line 36
    new-instance v2, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/dvi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/dvi;->qam(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/dvi;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/xi$1;->nf:Z

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Lgy3;->qam(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/no;->qam(Lgy3;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    new-instance v2, Lcom/bytedance/sdk/component/no/qam/sh/qam/qam;

    .line 55
    .line 56
    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/no/qam/sh/qam/qam;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/no/qam/sh/qam/qam;->qam(B)V

    .line 61
    .line 62
    .line 63
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/xi$1;->nf:Z

    .line 64
    .line 65
    if-eqz p0, :cond_44

    .line 66
    .line 67
    const/4 p0, 0x2

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    const/4 p0, 0x3

    .line 70
    :goto_45
    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/component/no/qam/sh/qam/qam;->lej(B)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/component/no/qam/sh/qam/qam;->nf(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/bytedance/sdk/component/no/qam/nf;->nf()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_59

    .line 82
    .line 83
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/nf;->qam(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    invoke-static {v2}, Lcom/bytedance/sdk/component/no/qam/nf;->qam(Lcom/bytedance/sdk/component/no/qam/sh/qam;)V
    :try_end_5c
    .catchall {:try_start_0 .. :try_end_5c} :catchall_5c

    .line 91
    .line 92
    .line 93
    :catchall_5c
    :goto_5c
    return-void
.end method
