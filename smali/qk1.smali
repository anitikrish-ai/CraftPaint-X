###### Class defpackage.qk1 (qk1)
.class public final Lqk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk1;
.implements Lc60;


# instance fields
.field public final a:Lpk1;

.field public final b:Lr50;


# direct methods
.method public constructor <init>(Lpk1;Lr50;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqk1;->a:Lpk1;

    .line 8
    .line 9
    iput-object p2, p0, Lqk1;->b:Lr50;

    .line 10
    .line 11
    check-cast p1, Lyk1;

    .line 12
    .line 13
    iget-object p0, p1, Lyk1;->i:Lok1;

    .line 14
    .line 15
    sget-object p1, Lok1;->a:Lok1;

    .line 16
    .line 17
    if-ne p0, p1, :cond_20

    .line 18
    .line 19
    sget-object p0, Lsl0;->i:Lsl0;

    .line 20
    .line 21
    invoke-interface {p2, p0}, Lr50;->get(Lq50;)Lp50;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzg1;

    .line 26
    .line 27
    if-eqz p0, :cond_20

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Lzg1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lr50;
    .registers 1

    .line 1
    iget-object p0, p0, Lqk1;->b:Lr50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onStateChanged(Lvk1;Lnk1;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lqk1;->a:Lpk1;

    .line 2
    .line 3
    move-object p2, p1

    .line 4
    check-cast p2, Lyk1;

    .line 5
    .line 6
    iget-object p2, p2, Lyk1;->i:Lok1;

    .line 7
    .line 8
    sget-object v0, Lok1;->a:Lok1;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-gtz p2, :cond_22

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lpk1;->b(Luk1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lsl0;->i:Lsl0;

    .line 20
    .line 21
    iget-object p0, p0, Lqk1;->b:Lr50;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lr50;->get(Lq50;)Lp50;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzg1;

    .line 28
    .line 29
    if-eqz p0, :cond_22

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-interface {p0, p1}, Lzg1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
.end method
