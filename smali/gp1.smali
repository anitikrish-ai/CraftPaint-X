###### Class defpackage.gp1 (gp1)
.class public final Lgp1;
.super Ljava/lang/Object;

# interfaces
.implements Lkp1;


# instance fields
.field public final synthetic a:Ljp1;


# direct methods
.method public constructor <init>(Ljp1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgp1;->a:Ljp1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChangedCanShow(Ljava/lang/String;Z)V
    .registers 3

    .line 1
    return-void
.end method

.method public final onClickedAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onClosedAd(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lgp1;->a:Ljp1;

    .line 2
    .line 3
    iget-object v1, v0, Ljp1;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, v0, Ljp1;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_32

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_32

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Llq3;

    .line 32
    .line 33
    iget-boolean v1, v0, Ljp1;->i:Z

    .line 34
    .line 35
    if-eqz v1, :cond_32

    .line 36
    .line 37
    if-eqz p1, :cond_32

    .line 38
    .line 39
    sget-object p1, Lbr3;->b:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v1, Lvf1;

    .line 42
    .line 43
    const/16 v2, 0x18

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lvf1;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    const/4 p0, 0x0

    .line 52
    iput-boolean p0, v0, Ljp1;->f:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Ljp1;->e()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onFailed(Lks0;Ljava/lang/String;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final onFinishedAd(IZILjava/lang/String;)V
    .registers 5

    .line 1
    return-void
.end method

.method public final onInitialized()V
    .registers 1

    .line 1
    return-void
.end method

.method public final onOpenAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onStartedAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method
