###### Class defpackage.jz0 (jz0)
.class public final Ljz0;
.super Lm5;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lk5;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lk5;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p2, p0, Ljz0;->b:Lk5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lk5;
    .registers 1

    .line 1
    iget-object p0, p0, Ljz0;->b:Lk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lw31;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ljz0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm5;

    .line 8
    .line 9
    if-eqz p0, :cond_e

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lm5;->b(Ljava/lang/Object;Lw31;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p0, "Operation cannot be started before fragment is in created state"

    .line 16
    .line 17
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()V
    .registers 2

    .line 1
    iget-object p0, p0, Ljz0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lm5;

    .line 9
    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-virtual {p0}, Lm5;->c()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method
