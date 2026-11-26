###### Class com.bytedance.sdk.component.utils.nf (com.bytedance.sdk.component.utils.nf)
.class public Lcom/bytedance/sdk/component/utils/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/nf$nf;,
        Lcom/bytedance/sdk/component/utils/nf$qam;
    }
.end annotation


# static fields
.field private static qam:Lcom/bytedance/sdk/component/utils/nf$qam;


# direct methods
.method private static lej(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)Z
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2c

    .line 3
    .line 4
    if-nez p1, :cond_6

    .line 5
    .line 6
    goto :goto_2c

    .line 7
    :cond_6
    :try_start_6
    instance-of v1, p0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v1, :cond_12

    .line 10
    .line 11
    const/high16 v1, 0x10000000

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    goto :goto_12

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    goto :goto_1c

    .line 19
    :cond_12
    :goto_12
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1a

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/bytedance/sdk/component/utils/nf$nf;->qam()V
    :try_end_1a
    .catchall {:try_start_6 .. :try_end_1a} :catchall_10

    .line 25
    .line 26
    .line 27
    :cond_1a
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :goto_1c
    const-string p1, "X+EegQKufeaDXt5LhQW5"

    .line 30
    .line 31
    const/16 v1, 0x43

    .line 32
    .line 33
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    .line 34
    .line 35
    const-string v3, "eu05nBW1fd61Xt5R"

    .line 36
    .line 37
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_2c

    .line 41
    .line 42
    invoke-interface {p2, p0}, Lcom/bytedance/sdk/component/utils/nf$nf;->qam(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    :goto_2c
    return v0
.end method

.method public static synthetic nf(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)Z
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/nf;->lej(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static qam(Landroid/view/View;)Landroid/app/Activity;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    check-cast v1, Landroid/app/Activity;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_16

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    const v1, 0x1020002

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_20

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_27

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_27
    instance-of v1, p0, Landroid/app/Activity;

    .line 41
    .line 42
    if-eqz v1, :cond_2e

    .line 43
    .line 44
    check-cast p0, Landroid/app/Activity;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 48
    .line 49
    if-eqz v1, :cond_3f

    .line 50
    .line 51
    check-cast p0, Landroid/content/ContextWrapper;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of v1, p0, Landroid/app/Activity;

    .line 58
    .line 59
    if-eqz v1, :cond_3f

    .line 60
    .line 61
    check-cast p0, Landroid/app/Activity;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3f
    return-object v0
.end method

.method public static qam(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)V
    .registers 5

    .line 65
    sget-object v0, Lcom/bytedance/sdk/component/utils/nf;->qam:Lcom/bytedance/sdk/component/utils/nf$qam;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/bytedance/sdk/component/utils/nf$qam;->nf()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 66
    sget-object v0, Lcom/bytedance/sdk/component/utils/nf;->qam:Lcom/bytedance/sdk/component/utils/nf$qam;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/utils/nf$qam;->lej()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 67
    new-instance v1, Lcom/bytedance/sdk/component/utils/nf$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/utils/nf$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 68
    :cond_1b
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/nf;->lej(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)Z

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/component/utils/nf$qam;)V
    .registers 1

    .line 73
    sput-object p0, Lcom/bytedance/sdk/component/utils/nf;->qam:Lcom/bytedance/sdk/component/utils/nf$qam;

    return-void
.end method

.method public static qam(Landroid/app/Activity;)Z
    .registers 2

    if-eqz p0, :cond_11

    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public static qam(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;Z)Z
    .registers 5

    if-eqz p3, :cond_1e

    .line 69
    sget-object p3, Lcom/bytedance/sdk/component/utils/nf;->qam:Lcom/bytedance/sdk/component/utils/nf$qam;

    if-eqz p3, :cond_1e

    invoke-interface {p3}, Lcom/bytedance/sdk/component/utils/nf$qam;->qam()Z

    move-result p3

    if-eqz p3, :cond_1e

    .line 70
    sget-object p3, Lcom/bytedance/sdk/component/utils/nf;->qam:Lcom/bytedance/sdk/component/utils/nf$qam;

    invoke-interface {p3}, Lcom/bytedance/sdk/component/utils/nf$qam;->lej()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    if-eqz p3, :cond_1e

    .line 71
    new-instance v0, Lcom/bytedance/sdk/component/utils/nf$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/utils/nf$2;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    .line 72
    :cond_1e
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/nf;->lej(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)Z

    move-result p0

    return p0
.end method

###### Class com.bytedance.sdk.component.utils.nf.AnonymousClass1 (com.bytedance.sdk.component.utils.nf$1)
.class final Lcom/bytedance/sdk/component/utils/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/component/utils/nf$nf;

.field final synthetic nf:Landroid/content/Intent;

.field final synthetic qam:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/utils/nf$1;->qam:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/nf$1;->nf:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/utils/nf$1;->lej:Lcom/bytedance/sdk/component/utils/nf$nf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/nf$1;->qam:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/nf$1;->nf:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/utils/nf$1;->lej:Lcom/bytedance/sdk/component/utils/nf$nf;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/nf;->nf(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class com.bytedance.sdk.component.utils.nf.AnonymousClass2 (com.bytedance.sdk.component.utils.nf$2)
.class final Lcom/bytedance/sdk/component/utils/nf$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/nf;->qam(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/component/utils/nf$nf;

.field final synthetic nf:Landroid/content/Intent;

.field final synthetic qam:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/utils/nf$2;->qam:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/nf$2;->nf:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/utils/nf$2;->lej:Lcom/bytedance/sdk/component/utils/nf$nf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/nf$2;->qam:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/nf$2;->nf:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/utils/nf$2;->lej:Lcom/bytedance/sdk/component/utils/nf$nf;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/nf;->nf(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/nf$nf;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class com.bytedance.sdk.component.utils.nf.InterfaceC0059nf (com.bytedance.sdk.component.utils.nf$nf)
.class public interface abstract Lcom/bytedance/sdk/component/utils/nf$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/utils/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation


# virtual methods
.method public abstract qam()V
.end method

.method public abstract qam(Ljava/lang/Throwable;)V
.end method

###### Class com.bytedance.sdk.component.utils.nf.qam (com.bytedance.sdk.component.utils.nf$qam)
.class public interface abstract Lcom/bytedance/sdk/component/utils/nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/utils/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract lej()Ljava/util/concurrent/ExecutorService;
.end method

.method public abstract nf()Z
.end method

.method public abstract qam()Z
.end method
