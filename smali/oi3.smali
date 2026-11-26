###### Class defpackage.oi3 (oi3)
.class public Loi3;
.super Lni3;
.source "SourceFile"


# static fields
.field public static u:Z = true

.field public static v:Z = true

.field public static w:Z = true

.field public static x:Z = true


# virtual methods
.method public m0(Landroid/view/View;IIII)V
    .registers 6

    .line 1
    sget-boolean p0, Loi3;->w:Z

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->setLeftTopRightBottom(IIII)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    const/4 p0, 0x0

    .line 10
    sput-boolean p0, Loi3;->w:Z

    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public n0(ILandroid/view/View;)V
    .registers 5

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    if-ne p0, v0, :cond_2b

    .line 6
    .line 7
    sget-boolean p0, Lt80;->r:Z

    .line 8
    .line 9
    if-nez p0, :cond_1a

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :try_start_b
    const-class v0, Landroid/view/View;

    .line 13
    .line 14
    const-string v1, "mViewFlags"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lt80;->q:Ljava/lang/reflect/Field;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_18
    .catch Ljava/lang/NoSuchFieldException; {:try_start_b .. :try_end_18} :catch_18

    .line 23
    .line 24
    .line 25
    :catch_18
    sput-boolean p0, Lt80;->r:Z

    .line 26
    .line 27
    :cond_1a
    sget-object p0, Lt80;->q:Ljava/lang/reflect/Field;

    .line 28
    .line 29
    if-eqz p0, :cond_36

    .line 30
    .line 31
    :try_start_1e
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sget-object v0, Lt80;->q:Ljava/lang/reflect/Field;

    .line 36
    .line 37
    and-int/lit8 p0, p0, -0xd

    .line 38
    .line 39
    or-int/2addr p0, p1

    .line 40
    invoke-virtual {v0, p2, p0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_2a
    .catch Ljava/lang/IllegalAccessException; {:try_start_1e .. :try_end_2a} :catch_36

    .line 41
    .line 42
    .line 43
    goto :goto_36

    .line 44
    :cond_2b
    sget-boolean p0, Loi3;->x:Z

    .line 45
    .line 46
    if-eqz p0, :cond_36

    .line 47
    .line 48
    :try_start_2f
    invoke-virtual {p2, p1}, Landroid/view/View;->setTransitionVisibility(I)V
    :try_end_32
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2f .. :try_end_32} :catch_33

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_33
    const/4 p0, 0x0

    .line 53
    sput-boolean p0, Loi3;->x:Z

    .line 54
    .line 55
    :catch_36
    :cond_36
    :goto_36
    return-void
.end method

.method public o0(Landroid/view/View;Landroid/graphics/Matrix;)V
    .registers 3

    .line 1
    sget-boolean p0, Loi3;->u:Z

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p1, p2}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    const/4 p0, 0x0

    .line 10
    sput-boolean p0, Loi3;->u:Z

    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public p0(Landroid/view/ViewGroup;Landroid/graphics/Matrix;)V
    .registers 3

    .line 1
    sget-boolean p0, Loi3;->v:Z

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p1, p2}, Landroid/view/View;->transformMatrixToLocal(Landroid/graphics/Matrix;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    const/4 p0, 0x0

    .line 10
    sput-boolean p0, Loi3;->v:Z

    .line 11
    .line 12
    :cond_b
    return-void
.end method
