###### Class defpackage.e50 (e50)
.class public abstract Le50;
.super Lqm;
.source "SourceFile"


# instance fields
.field private final _context:Lr50;

.field private transient intercepted:Ld50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld50;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld50;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Ld50;->getContext()Lr50;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    invoke-direct {p0, p1, v0}, Le50;-><init>(Ld50;Lr50;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ld50;Lr50;)V
    .registers 3

    .line 13
    invoke-direct {p0, p1}, Lqm;-><init>(Ld50;)V

    .line 14
    iput-object p2, p0, Le50;->_context:Lr50;

    return-void
.end method


# virtual methods
.method public getContext()Lr50;
    .registers 1

    .line 1
    iget-object p0, p0, Le50;->_context:Lr50;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final intercepted()Ld50;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld50;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le50;->intercepted:Ld50;

    .line 2
    .line 3
    if-nez v0, :cond_1c

    .line 4
    .line 5
    invoke-virtual {p0}, Le50;->getContext()Lr50;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lsl0;->c:Lsl0;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lr50;->get(Lq50;)Lp50;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu50;

    .line 16
    .line 17
    if-eqz v0, :cond_18

    .line 18
    .line 19
    new-instance v1, Lki0;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lki0;-><init>(Lu50;Le50;)V

    .line 22
    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move-object v1, p0

    .line 26
    :goto_19
    iput-object v1, p0, Le50;->intercepted:Ld50;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1c
    return-object v0
.end method

.method public releaseIntercepted()V
    .registers 4

    .line 1
    iget-object v0, p0, Le50;->intercepted:Ld50;

    .line 2
    .line 3
    if-eqz v0, :cond_23

    .line 4
    .line 5
    if-eq v0, p0, :cond_23

    .line 6
    .line 7
    invoke-virtual {p0}, Le50;->getContext()Lr50;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lsl0;->c:Lsl0;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lr50;->get(Lq50;)Lp50;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lu50;

    .line 21
    .line 22
    check-cast v0, Lki0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lki0;->i()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lki0;->k()Lpt;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    invoke-virtual {v0}, Lpt;->o()V

    .line 34
    .line 35
    .line 36
    :cond_23
    sget-object v0, Li00;->b:Li00;

    .line 37
    .line 38
    iput-object v0, p0, Le50;->intercepted:Ld50;

    .line 39
    .line 40
    return-void
.end method
