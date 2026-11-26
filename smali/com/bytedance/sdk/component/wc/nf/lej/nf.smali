###### Class com.bytedance.sdk.component.wc.nf.lej.nf (com.bytedance.sdk.component.wc.nf.lej.nf)
.class public Lcom/bytedance/sdk/component/wc/nf/lej/nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/qi;


# instance fields
.field private volatile qam:Lcom/bytedance/sdk/component/wc/nf/lej/wc;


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

.method private nf(Landroid/content/Context;Lcom/bytedance/sdk/component/wc/mug;)V
    .registers 4

    .line 1
    if-nez p2, :cond_6

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/jdl;->qam(Landroid/content/Context;)Lcom/bytedance/sdk/component/wc/nf/lej/jdl;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_6
    new-instance v0, Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/wc/nf/lej/wc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/wc/mug;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/nf;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 13
    .line 14
    return-void
.end method

.method public static qam(Landroid/content/Context;Lcom/bytedance/sdk/component/wc/mug;)Lcom/bytedance/sdk/component/wc/qi;
    .registers 3

    .line 78
    new-instance v0, Lcom/bytedance/sdk/component/wc/nf/lej/nf;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wc/nf/lej/nf;-><init>()V

    .line 79
    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/nf;->nf(Landroid/content/Context;Lcom/bytedance/sdk/component/wc/mug;)V

    return-object v0
.end method


# virtual methods
.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;
    .registers 3

    .line 77
    new-instance v0, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;

    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/nf;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;-><init>(Lcom/bytedance/sdk/component/wc/nf/lej/wc;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/lej$nf;->lej(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/nih;

    move-result-object p0

    return-object p0
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/nf;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4b

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_16

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_12

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/rmk;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_16
    iget-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/nf;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wc/nf/lej/wc;->lej()Lcom/bytedance/sdk/component/wc/qz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2c

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/wc/qam;->qam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [B

    .line 36
    .line 37
    if-eqz p1, :cond_2c

    .line 38
    .line 39
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/nf;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/wc/nf/lej/wc;->sh()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4b

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4b

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/bytedance/sdk/component/wc/lej;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/wc/lej;->qam(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_38

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4b
    return-object v1
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/nf;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    .line 81
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v1

    .line 82
    :cond_c
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_19

    return v1

    .line 84
    :cond_19
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/rmk;->qam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 85
    :cond_1d
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/nf;->qam:Lcom/bytedance/sdk/component/wc/nf/lej/wc;

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/component/wc/nf/lej/wc;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/wc/lej;

    move-result-object p0

    if-eqz p0, :cond_2a

    .line 86
    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/wc/qam;->nf(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2a
    return v1
.end method
