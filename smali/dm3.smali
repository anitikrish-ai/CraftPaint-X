###### Class defpackage.dm3 (dm3)
.class public final Ldm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ldm3;


# instance fields
.field public final a:Lbm3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_b

    .line 6
    .line 7
    sget-object v0, Lam3;->q:Ldm3;

    .line 8
    .line 9
    sput-object v0, Ldm3;->b:Ldm3;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    sget-object v0, Lbm3;->b:Ldm3;

    .line 13
    .line 14
    sput-object v0, Ldm3;->b:Ldm3;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Lbm3;

    invoke-direct {v0, p0}, Lbm3;-><init>(Ldm3;)V

    iput-object v0, p0, Ldm3;->a:Lbm3;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_11

    .line 9
    .line 10
    new-instance v0, Lam3;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lam3;-><init>(Ldm3;Landroid/view/WindowInsets;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldm3;->a:Lbm3;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    const/16 v1, 0x1d

    .line 19
    .line 20
    if-lt v0, v1, :cond_1d

    .line 21
    .line 22
    new-instance v0, Lzl3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lzl3;-><init>(Ldm3;Landroid/view/WindowInsets;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldm3;->a:Lbm3;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    const/16 v1, 0x1c

    .line 31
    .line 32
    if-lt v0, v1, :cond_29

    .line 33
    .line 34
    new-instance v0, Lyl3;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lyl3;-><init>(Ldm3;Landroid/view/WindowInsets;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ldm3;->a:Lbm3;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    new-instance v0, Lxl3;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lxl3;-><init>(Ldm3;Landroid/view/WindowInsets;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ldm3;->a:Lbm3;

    .line 48
    .line 49
    return-void
.end method

.method public static e(Lqe1;IIII)Lqe1;
    .registers 10

    .line 1
    iget v0, p0, Lqe1;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lqe1;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lqe1;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lqe1;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_26

    .line 31
    .line 32
    if-ne v2, p2, :cond_26

    .line 33
    .line 34
    if-ne v3, p3, :cond_26

    .line 35
    .line 36
    if-ne v1, p4, :cond_26

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_26
    invoke-static {v0, v2, v3, v1}, Lqe1;->a(IIII)Lqe1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static g(Landroid/view/WindowInsets;Landroid/view/View;)Ldm3;
    .registers 4

    .line 1
    new-instance v0, Ldm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldm3;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_22

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_22

    .line 16
    .line 17
    sget-object p0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p1}, Lkh3;->a(Landroid/view/View;)Ldm3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v1, v0, Ldm3;->a:Lbm3;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lbm3;->p(Ldm3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Lbm3;->d(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 1

    .line 1
    iget-object p0, p0, Ldm3;->a:Lbm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbm3;->j()Lqe1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lqe1;->d:I

    .line 8
    .line 9
    return p0
.end method

.method public final b()I
    .registers 1

    .line 1
    iget-object p0, p0, Ldm3;->a:Lbm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbm3;->j()Lqe1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lqe1;->a:I

    .line 8
    .line 9
    return p0
.end method

.method public final c()I
    .registers 1

    .line 1
    iget-object p0, p0, Ldm3;->a:Lbm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbm3;->j()Lqe1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lqe1;->c:I

    .line 8
    .line 9
    return p0
.end method

.method public final d()I
    .registers 1

    .line 1
    iget-object p0, p0, Ldm3;->a:Lbm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbm3;->j()Lqe1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lqe1;->b:I

    .line 8
    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Ldm3;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    check-cast p1, Ldm3;

    .line 12
    .line 13
    iget-object p0, p0, Ldm3;->a:Lbm3;

    .line 14
    .line 15
    iget-object p1, p1, Ldm3;->a:Lbm3;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f()Landroid/view/WindowInsets;
    .registers 2

    .line 1
    iget-object p0, p0, Ldm3;->a:Lbm3;

    .line 2
    .line 3
    instance-of v0, p0, Lwl3;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    check-cast p0, Lwl3;

    .line 8
    .line 9
    iget-object p0, p0, Lwl3;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Ldm3;->a:Lbm3;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Lbm3;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
