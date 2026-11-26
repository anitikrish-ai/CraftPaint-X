###### Class defpackage.vl2 (vl2)
.class public final Lvl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk1;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lul2;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lul2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvl2;->b:Lul2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lpk1;Lbm2;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lvl2;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_1e

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lvl2;->c:Z

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lpk1;->a(Luk1;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lvl2;->b:Lul2;

    .line 18
    .line 19
    iget-object p1, p1, Lul2;->a:Lqd;

    .line 20
    .line 21
    iget-object p1, p1, Lqd;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lr00;

    .line 24
    .line 25
    iget-object p0, p0, Lvl2;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, p0, p1}, Lbm2;->c(Ljava/lang/String;Lam2;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    const-string p0, "Already attached to lifecycleOwner"

    .line 32
    .line 33
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final close()V
    .registers 1

    .line 1
    return-void
.end method

.method public final onStateChanged(Lvk1;Lnk1;)V
    .registers 4

    .line 1
    sget-object v0, Lnk1;->ON_DESTROY:Lnk1;

    .line 2
    .line 3
    if-ne p2, v0, :cond_e

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lvl2;->c:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lvk1;->getLifecycle()Lpk1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lpk1;->b(Luk1;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method
