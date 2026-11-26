###### Class defpackage.ub1 (ub1)
.class public final Lub1;
.super Lvb1;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lvb1;


# direct methods
.method public constructor <init>(Lvb1;II)V
    .registers 4

    .line 1
    iput-object p1, p0, Lub1;->e:Lvb1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lub1;->c:I

    .line 7
    .line 8
    iput p3, p0, Lub1;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D(II)Lvb1;
    .registers 4

    .line 1
    iget v0, p0, Lub1;->d:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lwa0;->q(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lub1;->c:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lub1;->e:Lvb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvb1;->D(II)Lvb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lub1;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwa0;->l(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lub1;->c:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lub1;->e:Lvb1;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvb1;->u(I)Lrb1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final j()[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lub1;->e:Lvb1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnb1;->j()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()I
    .registers 3

    .line 1
    iget-object v0, p0, Lub1;->e:Lvb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnb1;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lub1;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lub1;->d:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final l()I
    .registers 2

    .line 1
    iget-object v0, p0, Lub1;->e:Lvb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnb1;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lub1;->c:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvb1;->u(I)Lrb1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    .line 7
    invoke-virtual {p0, p1}, Lvb1;->u(I)Lrb1;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget p0, p0, Lub1;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lub1;->D(II)Lvb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-super {p0}, Lvb1;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
