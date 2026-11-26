###### Class com.bytedance.sdk.component.qam.xi (com.bytedance.sdk.component.qam.xi)
.class public Lcom/bytedance/sdk/component/qam/xi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final dvi:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field jdl:Landroid/content/Context;

.field lej:Ljava/lang/String;

.field mug:Z

.field nf:Lcom/bytedance/sdk/component/qam/qam;

.field nih:Ljava/lang/String;

.field no:Z

.field final oe:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field qam:Landroid/webkit/WebView;

.field qgq:Lcom/bytedance/sdk/component/qam/dvi;

.field sh:Lcom/bytedance/sdk/component/qam/no;

.field wc:Z

.field xi:Lcom/bytedance/sdk/component/qam/oe;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->lej:Ljava/lang/String;

    .line 31
    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->nih:Ljava/lang/String;

    .line 32
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->dvi:Ljava/util/Set;

    .line 33
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->oe:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "IESJSBridge"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->lej:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "host"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->nih:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->dvi:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->oe:Ljava/util/Set;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/bytedance/sdk/component/qam/xi;->qam:Landroid/webkit/WebView;

    .line 27
    .line 28
    return-void
.end method

.method private nf()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->qam:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/qam/xi;->mug:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->nf:Lcom/bytedance/sdk/component/qam/qam;

    .line 10
    .line 11
    if-eqz v0, :cond_1d

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->lej:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_18

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/component/qam/xi;->qam:Landroid/webkit/WebView;

    .line 22
    .line 23
    if-nez v0, :cond_1d

    .line 24
    .line 25
    :cond_18
    iget-object p0, p0, Lcom/bytedance/sdk/component/qam/xi;->sh:Lcom/bytedance/sdk/component/qam/no;

    .line 26
    .line 27
    if-eqz p0, :cond_1d

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    const-string p0, "Requested arguments aren\'t set properly when building JsBridge."

    .line 31
    .line 32
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public nf(Z)Lcom/bytedance/sdk/component/qam/xi;
    .registers 2

    .line 36
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/qam/xi;->no:Z

    return-object p0
.end method

.method public qam()Lcom/bytedance/sdk/component/qam/qi;
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/qam/xi;->nf()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/component/qam/qi;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/qam/qi;-><init>(Lcom/bytedance/sdk/component/qam/xi;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public qam(Lcom/bytedance/sdk/component/qam/nih;)Lcom/bytedance/sdk/component/qam/xi;
    .registers 2

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/component/qam/no;->qam(Lcom/bytedance/sdk/component/qam/nih;)Lcom/bytedance/sdk/component/qam/no;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/qam/xi;->sh:Lcom/bytedance/sdk/component/qam/no;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/component/qam/qam;)Lcom/bytedance/sdk/component/qam/xi;
    .registers 2

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/component/qam/xi;->nf:Lcom/bytedance/sdk/component/qam/qam;

    return-object p0
.end method

.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/component/qam/xi;
    .registers 2

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/component/qam/xi;->lej:Ljava/lang/String;

    return-object p0
.end method

.method public qam(Z)Lcom/bytedance/sdk/component/qam/xi;
    .registers 2

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/qam/xi;->wc:Z

    return-object p0
.end method
