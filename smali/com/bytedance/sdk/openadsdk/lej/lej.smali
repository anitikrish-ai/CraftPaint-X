###### Class com.bytedance.sdk.openadsdk.lej.lej (com.bytedance.sdk.openadsdk.lej.lej)
.class public Lcom/bytedance/sdk/openadsdk/lej/lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/xg;


# instance fields
.field private jdl:Lcom/bytedance/sdk/openadsdk/core/xg$qam;

.field private lej:Lcom/bytedance/sdk/openadsdk/lej/sh;

.field private final nf:Landroid/content/Context;

.field public qam:Lcom/bytedance/sdk/openadsdk/lej/oe;

.field private sh:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->nf:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/lej/lej;)Lcom/bytedance/sdk/openadsdk/core/xg$qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->jdl:Lcom/bytedance/sdk/openadsdk/core/xg$qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/lej/lej;)V
    .registers 1

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->sh()V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/lej/lej;)Lcom/bytedance/sdk/openadsdk/lej/sh;
    .registers 1

    .line 49
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej:Lcom/bytedance/sdk/openadsdk/lej/sh;

    return-object p0
.end method

.method private qam(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/lej/sh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->nf:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/lej/sh;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej:Lcom/bytedance/sdk/openadsdk/lej/sh;

    .line 9
    .line 10
    new-instance p1, Lcom/bytedance/sdk/openadsdk/lej/oe;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->nf:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej:Lcom/bytedance/sdk/openadsdk/lej/sh;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->getDislikeManager()Lcom/bytedance/sdk/openadsdk/lej/nih;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/lej/oe;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/lej/nih;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam:Lcom/bytedance/sdk/openadsdk/lej/oe;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/lej/oe;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam:Lcom/bytedance/sdk/openadsdk/lej/oe;

    .line 29
    .line 30
    new-instance p2, Lcom/bytedance/sdk/openadsdk/lej/lej$1;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/lej/lej$1;-><init>(Lcom/bytedance/sdk/openadsdk/lej/lej;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/lej/oe;->qam(Lcom/bytedance/sdk/openadsdk/lej/oe$qam;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej:Lcom/bytedance/sdk/openadsdk/lej/sh;

    .line 39
    .line 40
    new-instance p2, Lcom/bytedance/sdk/openadsdk/lej/lej$2;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/lej/lej$2;-><init>(Lcom/bytedance/sdk/openadsdk/lej/lej;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/lej/sh;->qam(Lcom/bytedance/sdk/openadsdk/lej/sh$qam;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private sh()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->nf:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    goto :goto_1c

    .line 8
    :cond_7
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1c

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam:Lcom/bytedance/sdk/openadsdk/lej/oe;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1c

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam:Lcom/bytedance/sdk/openadsdk/lej/oe;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/lej/oe;->show()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    :goto_1c
    return-void
.end method


# virtual methods
.method public lej()Z
    .registers 1

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->sh:Z

    return p0
.end method

.method public nf()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej:Lcom/bytedance/sdk/openadsdk/lej/sh;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public qam()V
    .registers 3

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->nf:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1b

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej:Lcom/bytedance/sdk/openadsdk/lej/sh;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej:Lcom/bytedance/sdk/openadsdk/lej/sh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/lej/sh;->show()V

    :cond_1b
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/xg$qam;)V
    .registers 2

    .line 53
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->jdl:Lcom/bytedance/sdk/openadsdk/core/xg$qam;

    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 54
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/lej/lej;->sh:Z

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.lej.lej.AnonymousClass1 (com.bytedance.sdk.openadsdk.lej.lej$1)
.class Lcom/bytedance/sdk/openadsdk/lej/lej$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/lej/oe$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/lej/lej;->qam(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/lej/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/lej/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$1;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public lej()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$1;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nf()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$1;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qam()V
    .registers 1

    .line 16
    return-void
.end method

.method public qam(ILcom/bytedance/sdk/openadsdk/FilterWord;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$1;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam(Lcom/bytedance/sdk/openadsdk/lej/lej;)Lcom/bytedance/sdk/openadsdk/lej/sh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->onSuggestionSubmit(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$1;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.lej.lej.AnonymousClass2 (com.bytedance.sdk.openadsdk.lej.lej$2)
.class Lcom/bytedance/sdk/openadsdk/lej/lej$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/lej/sh$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/lej/lej;->qam(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/lej/lej;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/lej/lej;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej(Lcom/bytedance/sdk/openadsdk/lej/lej;)Lcom/bytedance/sdk/openadsdk/core/xg$qam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej(Lcom/bytedance/sdk/openadsdk/lej/lej;)Lcom/bytedance/sdk/openadsdk/core/xg$qam;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/xg$qam;->qam()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    const-string v0, "VOAJnBCwYMyFbt5OgRizOw=="

    .line 21
    .line 22
    const/16 v1, 0x84

    .line 23
    .line 24
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg="

    .line 25
    .line 26
    const-string v3, "b9oMkSe1esuJQdJ0gQGsbAk="

    .line 27
    .line 28
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string v0, "TTAdDislikeImpl"

    .line 32
    .line 33
    const-string v1, "dislike callback cancel error: "

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public qam()V
    .registers 3

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam(Z)V

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam(Lcom/bytedance/sdk/openadsdk/lej/lej;)Lcom/bytedance/sdk/openadsdk/lej/sh;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam(Lcom/bytedance/sdk/openadsdk/lej/lej;)Lcom/bytedance/sdk/openadsdk/lej/sh;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->qam(Lcom/bytedance/sdk/openadsdk/lej/lej;)Lcom/bytedance/sdk/openadsdk/lej/sh;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 48
    :cond_23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->nf(Lcom/bytedance/sdk/openadsdk/lej/lej;)V

    return-void
.end method

.method public qam(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1b

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej(Lcom/bytedance/sdk/openadsdk/lej/lej;)Lcom/bytedance/sdk/openadsdk/core/xg$qam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/lej/lej$2;->qam:Lcom/bytedance/sdk/openadsdk/lej/lej;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/lej/lej;->lej(Lcom/bytedance/sdk/openadsdk/lej/lej;)Lcom/bytedance/sdk/openadsdk/core/xg$qam;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xg$qam;->qam(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    const-string p1, "VOAJnBCwYMyFedJRiRK0LV8="

    .line 34
    .line 35
    const/16 p2, 0x6c

    .line 36
    .line 37
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg="

    .line 38
    .line 39
    const-string v1, "b9oMkSe1esuJQdJ0gQGsbAk="

    .line 40
    .line 41
    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
