###### Class defpackage.dh3 (dh3)
.class public final Ldh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lch3;

.field public final b:Lj;


# direct methods
.method public constructor <init>(Lch3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh3;->a:Lch3;

    .line 5
    .line 6
    new-instance p1, Lj;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p1, Lj;->a:I

    .line 13
    .line 14
    iput-object p1, p0, Ldh3;->b:Lj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(IIII)Landroid/view/View;
    .registers 14

    .line 1
    iget-object v0, p0, Ldh3;->a:Lch3;

    .line 2
    .line 3
    invoke-interface {v0}, Lch3;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lch3;->g()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-le p2, p1, :cond_e

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v3, -0x1

    .line 16
    :goto_f
    const/4 v4, 0x0

    .line 17
    :goto_10
    if-eq p1, p2, :cond_40

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lch3;->j(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v0, v5}, Lch3;->a(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-interface {v0, v5}, Lch3;->n(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v8, p0, Ldh3;->b:Lj;

    .line 32
    .line 33
    iput v1, v8, Lj;->b:I

    .line 34
    .line 35
    iput v2, v8, Lj;->c:I

    .line 36
    .line 37
    iput v6, v8, Lj;->d:I

    .line 38
    .line 39
    iput v7, v8, Lj;->e:I

    .line 40
    .line 41
    if-eqz p3, :cond_33

    .line 42
    .line 43
    iput p3, v8, Lj;->a:I

    .line 44
    .line 45
    invoke-virtual {v8}, Lj;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_33

    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_33
    if-eqz p4, :cond_3e

    .line 53
    .line 54
    iput p4, v8, Lj;->a:I

    .line 55
    .line 56
    invoke-virtual {v8}, Lj;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3e

    .line 61
    .line 62
    move-object v4, v5

    .line 63
    :cond_3e
    add-int/2addr p1, v3

    .line 64
    goto :goto_10

    .line 65
    :cond_40
    return-object v4
.end method

.method public final b(Landroid/view/View;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Ldh3;->a:Lch3;

    .line 2
    .line 3
    invoke-interface {v0}, Lch3;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lch3;->g()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, p1}, Lch3;->a(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-interface {v0, p1}, Lch3;->n(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p0, p0, Ldh3;->b:Lj;

    .line 20
    .line 21
    iput v1, p0, Lj;->b:I

    .line 22
    .line 23
    iput v2, p0, Lj;->c:I

    .line 24
    .line 25
    iput v3, p0, Lj;->d:I

    .line 26
    .line 27
    iput p1, p0, Lj;->e:I

    .line 28
    .line 29
    const/16 p1, 0x6003

    .line 30
    .line 31
    iput p1, p0, Lj;->a:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lj;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method
