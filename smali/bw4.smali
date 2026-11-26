###### Class defpackage.bw4 (bw4)
.class public final Lbw4;
.super Lt1;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic e:Lc2;


# direct methods
.method public constructor <init>(Lc2;)V
    .registers 3

    .line 16
    iput-object p1, p0, Lbw4;->e:Lc2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lt1;-><init>(Lc2;B)V

    return-void
.end method

.method public constructor <init>(Lc2;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbw4;->e:Lc2;

    .line 2
    .line 3
    iget-object v0, p1, Lc2;->c:Ljava/util/Collection;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lt1;-><init>(Lc2;Ljava/util/ListIterator;B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbw4;->e:Lc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lt1;->b()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lt1;->b:Ljava/util/Iterator;

    .line 11
    .line 12
    check-cast p0, Ljava/util/ListIterator;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lc2;->g:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast p0, Lnx4;

    .line 20
    .line 21
    iget p1, p0, Lnx4;->e:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, p0, Lnx4;->e:I

    .line 26
    .line 27
    if-eqz v1, :cond_1f

    .line 28
    .line 29
    invoke-virtual {v0}, Lc2;->l()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public final hasPrevious()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lt1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt1;->b:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final nextIndex()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lt1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt1;->b:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lt1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt1;->b:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lt1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt1;->b:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lt1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt1;->b:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
