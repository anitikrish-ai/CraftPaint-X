###### Class com.bytedance.sdk.component.adexpress.nf.wc (com.bytedance.sdk.component.adexpress.nf.wc)
.class public Lcom/bytedance/sdk/component/adexpress/nf/wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/nf/nih;


# instance fields
.field private lej:Lcom/bytedance/sdk/component/adexpress/nf/mug;

.field private nf:Lcom/bytedance/sdk/component/adexpress/nf/qam;

.field private qam:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/nf/mug;Lcom/bytedance/sdk/component/adexpress/nf/qam;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc;->qam:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc;->nf:Lcom/bytedance/sdk/component/adexpress/nf/qam;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc;->lej:Lcom/bytedance/sdk/component/adexpress/nf/mug;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/component/adexpress/nf/wc;)Lcom/bytedance/sdk/component/adexpress/nf/qam;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc;->nf:Lcom/bytedance/sdk/component/adexpress/nf/qam;

    return-object p0
.end method


# virtual methods
.method public qam()V
    .registers 1

    .line 24
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/adexpress/nf/lej;)V
    .registers 2

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc;->nf:Lcom/bytedance/sdk/component/adexpress/nf/qam;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/nf/qam;->qam(Lcom/bytedance/sdk/component/adexpress/nf/lej;)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc;->lej:Lcom/bytedance/sdk/component/adexpress/nf/mug;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/nf/mug;->jdl()Lcom/bytedance/sdk/component/adexpress/nf/xi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/nf/xi;->no(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc;->nf:Lcom/bytedance/sdk/component/adexpress/nf/qam;

    .line 12
    .line 13
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/nf/wc$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/nf/wc$1;-><init>(Lcom/bytedance/sdk/component/adexpress/nf/wc;Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/nf/sh;->qam(Lcom/bytedance/sdk/component/adexpress/nf/no;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0
.end method

###### Class com.bytedance.sdk.component.adexpress.nf.wc.AnonymousClass1 (com.bytedance.sdk.component.adexpress.nf.wc$1)
.class Lcom/bytedance/sdk/component/adexpress/nf/wc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/nf/no;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/nf/wc;->qam(Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/adexpress/nf/wc;

.field final synthetic qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/nf/wc;Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/wc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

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
    .registers 3

    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;->nf()Lcom/bytedance/sdk/component/adexpress/nf/qi;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 35
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/nf/qi;->a_(I)V

    :cond_b
    return-void
.end method

.method public qam(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/nf/cd;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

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
    return-void

    .line 10
    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;->nf()Lcom/bytedance/sdk/component/adexpress/nf/qi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1a

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc$1;->nf:Lcom/bytedance/sdk/component/adexpress/nf/wc;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/nf/wc;->qam(Lcom/bytedance/sdk/component/adexpress/nf/wc;)Lcom/bytedance/sdk/component/adexpress/nf/qam;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/nf/qi;->qam(Lcom/bytedance/sdk/component/adexpress/nf/sh;Lcom/bytedance/sdk/component/adexpress/nf/cd;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/nf/wc$1;->qam:Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/nf/nih$qam;->qam(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
