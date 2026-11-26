###### Class com.google.android.gms.internal.base.zah (com.google.android.gms.internal.base.zah)
.class public final Lcom/google/android/gms/internal/base/zah;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I


# virtual methods
.method public final a()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 9

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/base/zah;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_33

    .line 7
    .line 8
    if-eq p1, v0, :cond_b

    .line 9
    .line 10
    :cond_9
    :goto_9
    move v1, v2

    .line 11
    goto :goto_3b

    .line 12
    :cond_b
    iget-wide v3, p0, Lcom/google/android/gms/internal/base/zah;->b:J

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long p1, v3, v5

    .line 17
    .line 18
    if-ltz p1, :cond_9

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, p0, Lcom/google/android/gms/internal/base/zah;->b:J

    .line 25
    .line 26
    sub-long/2addr v3, v5

    .line 27
    long-to-float p1, v3

    .line 28
    const/4 v0, 0x0

    .line 29
    div-float/2addr p1, v0

    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpl-float v4, p1, v3

    .line 33
    .line 34
    if-ltz v4, :cond_24

    .line 35
    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v2, v1

    .line 38
    :goto_25
    if-eqz v2, :cond_29

    .line 39
    .line 40
    iput v1, p0, Lcom/google/android/gms/internal/base/zah;->a:I

    .line 41
    .line 42
    :cond_29
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-float/2addr p1, v0

    .line 47
    add-float/2addr p1, v0

    .line 48
    float-to-int p1, p1

    .line 49
    iput p1, p0, Lcom/google/android/gms/internal/base/zah;->d:I

    .line 50
    .line 51
    goto :goto_9

    .line 52
    :cond_33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, p0, Lcom/google/android/gms/internal/base/zah;->b:J

    .line 57
    .line 58
    iput v0, p0, Lcom/google/android/gms/internal/base/zah;->a:I

    .line 59
    .line 60
    :goto_3b
    const/4 p0, 0x0

    .line 61
    if-eqz v1, :cond_3f

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3f
    throw p0
.end method

.method public final getChangingConfigurations()I
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/base/zah;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/base/zah;->getChangingConfigurations()I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final getIntrinsicHeight()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final getIntrinsicWidth()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final getOpacity()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_15

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/base/zah;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_13

    .line 12
    .line 13
    const-string p0, "One or more children of this LayerDrawable does not have constant state; this drawable cannot be mutated."

    .line 14
    .line 15
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_15
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final setAlpha(I)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/base/zah;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/base/zah;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_8

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/base/zah;->d:I

    .line 8
    .line 9
    :cond_8
    iput p1, p0, Lcom/google/android/gms/internal/base/zah;->c:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method
