###### Class com.bytedance.adsdk.ugeno.jdl.nf.sh (com.bytedance.adsdk.ugeno.jdl.nf.sh)
.class public Lcom/bytedance/adsdk/ugeno/jdl/nf/sh;
.super Lcom/bytedance/adsdk/ugeno/jdl/nf/qam;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/jdl/no$qam;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/jdl/nf/qam;-><init>(Lcom/bytedance/adsdk/ugeno/nf/lej;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/jdl/no$qam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 1

    return-void
.end method

.method public qam()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nf/qam;->wc:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_42

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_b

    .line 10
    .line 11
    goto :goto_42

    .line 12
    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nf/qam;->wc:Ljava/util/Map;

    .line 13
    .line 14
    const-string v1, "name"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    goto :goto_42

    .line 23
    :cond_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_21

    .line 32
    .line 33
    goto :goto_42

    .line 34
    :cond_21
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nf/qam;->lej:Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 35
    .line 36
    invoke-virtual {v1, v1}, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf(Lcom/bytedance/adsdk/ugeno/nf/lej;)Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2a

    .line 41
    .line 42
    goto :goto_42

    .line 43
    :cond_2a
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->xi(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/nf/lej;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_31

    .line 48
    .line 49
    goto :goto_42

    .line 50
    :cond_31
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/nf/lej;->mug(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/qam/qam;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_42

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/bytedance/adsdk/ugeno/jdl/nf/sh$1;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/jdl/nf/sh$1;-><init>(Lcom/bytedance/adsdk/ugeno/jdl/nf/sh;Lcom/bytedance/adsdk/ugeno/qam/qam;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/qam/qam;->qam(Lcom/bytedance/adsdk/ugeno/qam/nf;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    :goto_42
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.jdl.nf.sh.AnonymousClass1 (com.bytedance.adsdk.ugeno.jdl.nf.sh$1)
.class Lcom/bytedance/adsdk/ugeno/jdl/nf/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/qam/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/jdl/nf/sh;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/ugeno/jdl/nf/sh;

.field final synthetic qam:Lcom/bytedance/adsdk/ugeno/qam/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/jdl/nf/sh;Lcom/bytedance/adsdk/ugeno/qam/qam;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/jdl/nf/sh$1;->nf:Lcom/bytedance/adsdk/ugeno/jdl/nf/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/jdl/nf/sh$1;->qam:Lcom/bytedance/adsdk/ugeno/qam/qam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nf/sh$1;->nf:Lcom/bytedance/adsdk/ugeno/jdl/nf/sh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/jdl/nf/qam;->lej()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/jdl/nf/sh$1;->qam:Lcom/bytedance/adsdk/ugeno/qam/qam;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/qam/qam;->nf(Lcom/bytedance/adsdk/ugeno/qam/nf;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public qam()V
    .registers 1

    return-void
.end method
