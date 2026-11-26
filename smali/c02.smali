###### Class defpackage.c02 (c02)
.class public final Lc02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt;
.implements Ldj3;


# instance fields
.field public final a:Lpt;

.field public final synthetic b:Ld02;


# direct methods
.method public constructor <init>(Ld02;Lpt;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc02;->b:Ld02;

    .line 5
    .line 6
    iput-object p2, p0, Lc02;->a:Lpt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lb21;)Le40;
    .registers 4

    .line 1
    check-cast p1, Lsc3;

    .line 2
    .line 3
    new-instance p2, Lot;

    .line 4
    .line 5
    iget-object v0, p0, Lc02;->b:Ld02;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lot;-><init>(Ld02;Lc02;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lc02;->a:Lpt;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpt;->H(Ljava/lang/Object;Lb21;)Le40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_17

    .line 17
    .line 18
    sget-object p1, Ld02;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-object p0
.end method

.method public final b(Lho2;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lc02;->a:Lpt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpt;->b(Lho2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lr50;
    .registers 1

    .line 1
    iget-object p0, p0, Lc02;->a:Lpt;

    .line 2
    .line 3
    iget-object p0, p0, Lpt;->e:Lr50;

    .line 4
    .line 5
    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lc02;->a:Lpt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpt;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Ly12;

    .line 8
    .line 9
    return p0
.end method

.method public final m(Ljava/lang/Object;Lb21;)V
    .registers 4

    .line 1
    sget-object p1, Ld02;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lc02;->b:Ld02;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lx;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lx;-><init>(Ld02;Lc02;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lc02;->a:Lpt;

    .line 15
    .line 16
    sget-object p2, Lsc3;->a:Lsc3;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lpt;->n(Ll11;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n(Ll11;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lsc3;

    .line 2
    .line 3
    iget-object p0, p0, Lc02;->a:Lpt;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpt;->n(Ll11;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lc02;->a:Lpt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpt;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lc02;->a:Lpt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpt;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
