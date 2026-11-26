###### Class defpackage.b2 (b2)
.class public final Lb2;
.super Lt1;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic e:Lc2;


# direct methods
.method public constructor <init>(Lc2;)V
    .registers 2

    .line 15
    iput-object p1, p0, Lb2;->e:Lc2;

    invoke-direct {p0, p1}, Lt1;-><init>(Lc2;)V

    return-void
.end method

.method public constructor <init>(Lc2;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lb2;->e:Lc2;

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
    invoke-direct {p0, p1, p2}, Lt1;-><init>(Lc2;Ljava/util/ListIterator;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb2;->e:Lc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lb2;->c()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lc2;->g:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast p0, Ld2;

    .line 17
    .line 18
    iget p1, p0, Ld2;->e:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Ld2;->e:I

    .line 23
    .line 24
    if-eqz v1, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v0}, Lc2;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final c()Ljava/util/ListIterator;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lt1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt1;->b:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 7
    .line 8
    return-object p0
.end method

.method public final hasPrevious()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lb2;->c()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final nextIndex()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lb2;->c()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lb2;->c()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lb2;->c()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb2;->c()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
