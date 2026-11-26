###### Class defpackage.ch1 (ch1)
.class public final Lch1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final a:Lxq2;


# direct methods
.method public constructor <init>(Lah1;)V
    .registers 4

    .line 1
    new-instance v0, Lxq2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lch1;->a:Lxq2;

    .line 10
    .line 11
    new-instance v0, Lna0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lna0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lhh1;->h(Ll11;)Lsi0;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lch1;->a:Lxq2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lch1;->a:Lxq2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu0;->cancel(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lch1;->a:Lxq2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    .line 8
    iget-object p0, p0, Lch1;->a:Lxq2;

    invoke-virtual {p0, p1, p2, p3}, Lu0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lch1;->a:Lxq2;

    .line 2
    .line 3
    iget-object p0, p0, Lu0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p0, p0, Lf0;

    .line 6
    .line 7
    return p0
.end method

.method public final isDone()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lch1;->a:Lxq2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu0;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
