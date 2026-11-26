###### Class com.bytedance.sdk.component.adexpress.nf.nf (com.bytedance.sdk.component.adexpress.nf.nf)
.class public Lcom/bytedance/sdk/component/adexpress/nf/nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/nf/nih;


# instance fields
.field private jdl:I

.field private lej:Lcom/bytedance/sdk/component/adexpress/nf/qgq;

.field private nf:Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;

.field private qam:Landroid/content/Context;

.field private sh:Lcom/bytedance/sdk/component/adexpress/nf/mug;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/nf/mug;ZLcom/bytedance/sdk/component/adexpress/dynamic/jdl/qgq;Lcom/bytedance/sdk/component/adexpress/nf/qgq;Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->qam:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->sh:Lcom/bytedance/sdk/component/adexpress/nf/mug;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->lej:Lcom/bytedance/sdk/component/adexpress/nf/qgq;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;

    .line 11
    .line 12
    invoke-virtual {p6, p5}, Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;->qam(Lcom/bytedance/sdk/component/adexpress/nf/qgq;)V

    .line 13
    .line 14
    .line 15
    instance-of p1, p4, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/no;

    .line 16
    .line 17
    if-eqz p1, :cond_16

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->jdl:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    const/4 p1, 0x2

    .line 24
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->jdl:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/component/adexpress/nf/nf;)Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/component/adexpress/nf/nf;)Lcom/bytedance/sdk/component/adexpress/nf/mug;
    .registers 1

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->sh:Lcom/bytedance/sdk/component/adexpress/nf/mug;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/adexpress/nf/nf;)I
    .registers 1

    .line 24
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->jdl:I

    return p0
.end method


# virtual methods
.method public nf()Lcom/bytedance/sdk/component/adexpress/dynamic/sh;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;->sh()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public qam()V
    .registers 1

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;

    if-eqz p0, :cond_7

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;->nf()V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->sh:Lcom/bytedance/sdk/component/adexpress/nf/mug;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/nf/mug;->jdl()Lcom/bytedance/sdk/component/adexpress/nf/xi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->jdl:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/nf/xi;->qam(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf;->nf:Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;

    .line 13
    .line 14
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;-><init>(Lcom/bytedance/sdk/component/adexpress/nf/nf;Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;->qam(Lcom/bytedance/sdk/component/adexpress/nf/no;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

###### Class com.bytedance.sdk.component.adexpress.nf.nf.AnonymousClass1 (com.bytedance.sdk.component.adexpress.nf.nf$1)
.class Lcom/bytedance/sdk/component/adexpress/nf/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/nf/no;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/nf/nf;->qam(Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/nf/nf;Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(ILjava/lang/String;)V
    .registers 7

    .line 86
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/nf/nf;->nf(Lcom/bytedance/sdk/component/adexpress/nf/nf;)Lcom/bytedance/sdk/component/adexpress/nf/mug;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/nf/mug;->jdl()Lcom/bytedance/sdk/component/adexpress/nf/xi;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/nf/nf;->qam(Lcom/bytedance/sdk/component/adexpress/nf/nf;)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;->nf(Lcom/bytedance/sdk/component/adexpress/nf/nih;)Z

    move-result v2

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/bytedance/sdk/component/adexpress/nf/xi;->qam(IILjava/lang/String;Z)V

    .line 87
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;->nf(Lcom/bytedance/sdk/component/adexpress/nf/nih;)Z

    move-result p2

    .line 88
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

    if-eqz p2, :cond_2d

    .line 89
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;->qam(Lcom/bytedance/sdk/component/adexpress/nf/nih;)V

    return-void

    .line 90
    :cond_2d
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;->nf()Lcom/bytedance/sdk/component/adexpress/nf/qi;

    move-result-object p0

    if-nez p0, :cond_34

    return-void

    .line 91
    :cond_34
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/nf/qi;->a_(I)V

    return-void
.end method

.method public qam(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/nf/cd;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;->lej()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    goto :goto_44

    .line 10
    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/nf/nf;->nf(Lcom/bytedance/sdk/component/adexpress/nf/nf;)Lcom/bytedance/sdk/component/adexpress/nf/mug;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/nf/mug;->jdl()Lcom/bytedance/sdk/component/adexpress/nf/xi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/nf/nf;->qam(Lcom/bytedance/sdk/component/adexpress/nf/nf;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/nf/xi;->jdl(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/nf/nf;->nf(Lcom/bytedance/sdk/component/adexpress/nf/nf;)Lcom/bytedance/sdk/component/adexpress/nf/mug;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/nf/mug;->jdl()Lcom/bytedance/sdk/component/adexpress/nf/xi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/nf/nf;->qam(Lcom/bytedance/sdk/component/adexpress/nf/nf;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/nf/xi;->wc(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/nf/nf;->nf(Lcom/bytedance/sdk/component/adexpress/nf/nf;)Lcom/bytedance/sdk/component/adexpress/nf/mug;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/nf/mug;->jdl()Lcom/bytedance/sdk/component/adexpress/nf/xi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/nf/xi;->xi()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;->nf()Lcom/bytedance/sdk/component/adexpress/nf/qi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_45

    .line 68
    .line 69
    :goto_44
    return-void

    .line 70
    :cond_45
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/nf;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/nf/nf;->lej(Lcom/bytedance/sdk/component/adexpress/nf/nf;)Lcom/bytedance/sdk/component/adexpress/dynamic/qam/qam;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/nf/qi;->qam(Lcom/bytedance/sdk/component/adexpress/nf/sh;Lcom/bytedance/sdk/component/adexpress/nf/cd;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/nf$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;->qam(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
