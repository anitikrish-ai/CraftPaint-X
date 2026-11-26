###### Class defpackage.bx1 (bx1)
.class public final Lbx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr0;


# instance fields
.field public final a:Lfr0;

.field public final b:Ln73;


# direct methods
.method public constructor <init>(Lfr0;Ln73;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx1;->a:Lfr0;

    .line 5
    .line 6
    iput-object p2, p0, Lbx1;->b:Ln73;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/media3/common/b;
    .registers 3

    .line 1
    iget-object v0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfr0;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lbx1;->b:Ln73;

    .line 8
    .line 9
    iget-object p0, p0, Ln73;->d:[Landroidx/media3/common/b;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0
.end method

.method public final b(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfr0;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()V
    .registers 1

    .line 1
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfr0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfr0;->d(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .registers 1

    .line 1
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfr0;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_1e

    .line 4
    :cond_3
    instance-of v0, p1, Lbx1;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_20

    .line 9
    :cond_8
    check-cast p1, Lbx1;

    .line 10
    .line 11
    iget-object v0, p0, Lbx1;->a:Lfr0;

    .line 12
    .line 13
    iget-object v1, p1, Lbx1;->a:Lfr0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_20

    .line 20
    .line 21
    iget-object p0, p0, Lbx1;->b:Ln73;

    .line 22
    .line 23
    iget-object p1, p1, Lbx1;->b:Ln73;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ln73;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_20

    .line 30
    .line 31
    :goto_1e
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_20
    :goto_20
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final f(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfr0;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Ln73;
    .registers 1

    .line 1
    iget-object p0, p0, Lbx1;->b:Ln73;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfr0;->h(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lbx1;->b:Ln73;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln73;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final i()V
    .registers 1

    .line 1
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfr0;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()I
    .registers 1

    .line 1
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfr0;->j()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Landroidx/media3/common/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {v0}, Lfr0;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lbx1;->b:Ln73;

    .line 8
    .line 9
    iget-object p0, p0, Ln73;->d:[Landroidx/media3/common/b;

    .line 10
    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    return-object p0
.end method

.method public final l()V
    .registers 1

    .line 1
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfr0;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final length()I
    .registers 1

    .line 1
    iget-object p0, p0, Lbx1;->a:Lfr0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfr0;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
