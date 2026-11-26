###### Class defpackage.fn2 (fn2)
.class public Lfn2;
.super La0;
.source "SourceFile"

# interfaces
.implements Le60;


# instance fields
.field public final f:Ld50;


# direct methods
.method public constructor <init>(Ld50;Lr50;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, La0;-><init>(Lr50;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lfn2;->f:Ld50;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final L()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public g0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final getCallerFrame()Le60;
    .registers 2

    .line 1
    iget-object p0, p0, Lfn2;->f:Ld50;

    .line 2
    .line 3
    instance-of v0, p0, Le60;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    check-cast p0, Le60;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public q(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lfn2;->f:Ld50;

    .line 2
    .line 3
    invoke-static {p0}, Lgs4;->F(Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lj80;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Llb5;->x(Ld50;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lfn2;->f:Ld50;

    .line 2
    .line 3
    invoke-static {p1}, Lj80;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ld50;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
