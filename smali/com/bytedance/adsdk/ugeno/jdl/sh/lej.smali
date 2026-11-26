###### Class com.bytedance.adsdk.ugeno.jdl.sh.lej (com.bytedance.adsdk.ugeno.jdl.sh.lej)
.class public abstract Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/jdl/sh/lej$qam;
    }
.end annotation


# instance fields
.field protected jdl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

.field protected nf:Lcom/bytedance/adsdk/ugeno/nf/lej;

.field protected nih:Landroid/content/Context;

.field protected no:Ljava/lang/String;

.field protected qam:Lcom/bytedance/adsdk/ugeno/jdl/oe;

.field protected qgq:Ljava/lang/String;

.field protected sh:Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

.field protected wc:Ljava/lang/String;

.field protected xi:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->nih:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public jdl()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->jdl:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/no;->qam()Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh:Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

    .line 10
    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_15

    .line 14
    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/no;->qam()Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh:Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 19
    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    :goto_15
    return-void

    .line 23
    :cond_16
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->lej()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->jdl:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh:Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->nf()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->wc:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh:Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->qam()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->no:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh:Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->sh()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qgq:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->sh:Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->jdl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->xi:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public no()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->xi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/jdl/no;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/jdl/oe;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam:Lcom/bytedance/adsdk/ugeno/jdl/oe;

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/nf/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->nf:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 2
    .line 3
    return-void
.end method

.method public varargs abstract qam([Ljava/lang/Object;)Z
.end method

.method public qgq()Lcom/bytedance/adsdk/ugeno/jdl/no;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej:Lcom/bytedance/adsdk/ugeno/jdl/no;

    .line 2
    .line 3
    return-object p0
.end method

.method public sh()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->wc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public wc()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qgq:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.bytedance.adsdk.ugeno.jdl.sh.lej.qam (com.bytedance.adsdk.ugeno.jdl.sh.lej$qam)
.class public Lcom/bytedance/adsdk/ugeno/jdl/sh/lej$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# direct methods
.method public static qam(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/nf/lej;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_60

    .line 3
    .line 4
    if-nez p2, :cond_6

    .line 5
    .line 6
    goto :goto_60

    .line 7
    :cond_6
    invoke-static {p2, p3}, Lcom/bytedance/adsdk/ugeno/jdl/no;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/jdl/no;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_d

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/jdl/no;->qam()Lcom/bytedance/adsdk/ugeno/jdl/no$qam;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-nez p3, :cond_14

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_14
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->qam()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "custom"

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2f

    .line 32
    .line 33
    new-instance p3, Lcom/bytedance/adsdk/ugeno/jdl/sh/sh;

    .line 34
    .line 35
    invoke-direct {p3, p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/sh;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/no;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej()V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :cond_2f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_47

    .line 53
    .line 54
    const-string v2, "global"

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3e

    .line 61
    .line 62
    goto :goto_47

    .line 63
    :cond_3e
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->jdl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcom/bytedance/adsdk/ugeno/jdl/dvi;->qam(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/jdl/qgq;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    goto :goto_4f

    .line 72
    :cond_47
    :goto_47
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/jdl/no$qam;->nf()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p3}, Lcom/bytedance/adsdk/ugeno/jdl/dvi;->qam(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/jdl/qgq;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :goto_4f
    if-nez p3, :cond_52

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_52
    invoke-virtual {p3, p0}, Lcom/bytedance/adsdk/ugeno/jdl/qgq;->qam(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/nf/lej;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->qam(Lcom/bytedance/adsdk/ugeno/jdl/no;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/jdl/sh/lej;->lej()V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_60
    :goto_60
    return-object v0
.end method
