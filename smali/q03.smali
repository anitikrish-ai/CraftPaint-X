###### Class defpackage.q03 (q03)
.class public final Lq03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur0;


# instance fields
.field public final a:Lur0;

.field public final b:Lc40;

.field public c:Lf42;


# direct methods
.method public constructor <init>(Lur0;Lc40;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq03;->a:Lur0;

    .line 5
    .line 6
    iput-object p2, p0, Lq03;->b:Lc40;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 8

    .line 1
    iget-object v0, p0, Lq03;->c:Lf42;

    .line 2
    .line 3
    if-eqz v0, :cond_1f

    .line 4
    .line 5
    iget-object v0, v0, Lf42;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lr03;

    .line 21
    .line 22
    iget-object v2, v2, Lr03;->g:Lp03;

    .line 23
    .line 24
    if-eqz v2, :cond_1c

    .line 25
    .line 26
    invoke-interface {v2}, Lp03;->reset()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_9

    .line 32
    :cond_1f
    iget-object p0, p0, Lq03;->a:Lur0;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2, p3, p4}, Lur0;->a(JJ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(Lwr0;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lq03;->a:Lur0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lur0;->g(Lwr0;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Lwr0;Lfw0;)I
    .registers 3

    .line 1
    iget-object p0, p0, Lq03;->a:Lur0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lur0;->h(Lwr0;Lfw0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Lur0;
    .registers 1

    .line 1
    iget-object p0, p0, Lq03;->a:Lur0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lyr0;)V
    .registers 4

    .line 1
    new-instance v0, Lf42;

    .line 2
    .line 3
    iget-object v1, p0, Lq03;->b:Lc40;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lf42;-><init>(Lyr0;Ln03;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lq03;->c:Lf42;

    .line 9
    .line 10
    iget-object p0, p0, Lq03;->a:Lur0;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lur0;->l(Lyr0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final release()V
    .registers 1

    .line 1
    iget-object p0, p0, Lq03;->a:Lur0;

    .line 2
    .line 3
    invoke-interface {p0}, Lur0;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
