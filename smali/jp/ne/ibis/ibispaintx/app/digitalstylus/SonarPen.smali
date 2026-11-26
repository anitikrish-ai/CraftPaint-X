###### Class jp.ne.ibis.ibispaintx.app.digitalstylus.SonarPen (jp.ne.ibis.ibispaintx.app.digitalstylus.SonarPen)
.class public Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;


# instance fields
.field public final a:Lxu2;


# direct methods
.method public constructor <init>(Lxu2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canGetCalibrationResult()Z
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 2
    .line 3
    iget-object v0, p0, Lxu2;->h:Ltu2;

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    iget p0, p0, Lxu2;->i:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_c

    .line 11
    .line 12
    goto :goto_11

    .line 13
    :cond_c
    invoke-virtual {v0}, Ltu2;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_11
    :goto_11
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;II)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .registers 13

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 2
    .line 3
    iget v0, p0, Lxu2;->i:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_49

    .line 7
    .line 8
    invoke-virtual {p0}, Lxu2;->c()F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    if-ltz p4, :cond_3e

    .line 17
    .line 18
    iget-wide v4, p0, Lxu2;->w:J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long p2, v4, v6

    .line 23
    .line 24
    if-lez p2, :cond_3e

    .line 25
    .line 26
    cmp-long p2, v2, v4

    .line 27
    .line 28
    if-eqz p2, :cond_3e

    .line 29
    .line 30
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-wide v6, p0, Lxu2;->w:J

    .line 35
    .line 36
    sub-long/2addr v4, v6

    .line 37
    long-to-float p2, v4

    .line 38
    sub-long v4, v2, v6

    .line 39
    .line 40
    long-to-float v0, v4

    .line 41
    div-float/2addr p2, v0

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget v0, p0, Lxu2;->v:F

    .line 54
    .line 55
    sub-float v4, p3, v0

    .line 56
    .line 57
    mul-float/2addr v4, p2

    .line 58
    add-float/2addr v4, v0

    .line 59
    invoke-virtual {p1, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    invoke-virtual {p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 64
    .line 65
    .line 66
    :goto_41
    const/4 p1, -0x1

    .line 67
    if-ne p4, p1, :cond_72

    .line 68
    .line 69
    iput p3, p0, Lxu2;->v:F

    .line 70
    .line 71
    iput-wide v2, p0, Lxu2;->w:J

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_49
    const/4 p1, 0x1

    .line 75
    if-ne v0, p1, :cond_63

    .line 76
    .line 77
    iget-object p1, p0, Lxu2;->n:Lji;

    .line 78
    .line 79
    if-nez p1, :cond_51

    .line 80
    .line 81
    goto :goto_72

    .line 82
    :cond_51
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object p2, p0, Lxu2;->n:Lji;

    .line 87
    .line 88
    iget p3, p2, Lji;->a:I

    .line 89
    .line 90
    if-eq p1, p3, :cond_5c

    .line 91
    .line 92
    goto :goto_72

    .line 93
    :cond_5c
    iget-object p1, p2, Lji;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 96
    .line 97
    iput-object v1, p0, Lxu2;->n:Lji;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_63
    const/4 p1, 0x2

    .line 101
    if-ne v0, p1, :cond_72

    .line 102
    .line 103
    iget-object p1, p0, Lxu2;->n:Lji;

    .line 104
    .line 105
    if-nez p1, :cond_6b

    .line 106
    .line 107
    goto :goto_72

    .line 108
    :cond_6b
    iget-object p1, p1, Lji;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 111
    .line 112
    iput-object v1, p0, Lxu2;->n:Lji;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_72
    :goto_72
    return-object v1
.end method

.method public endCalibration()V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxu2;->p:Z

    .line 4
    .line 5
    iput v0, p0, Lxu2;->o:I

    .line 6
    .line 7
    return-void
.end method

.method public getButtonCount()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public getCalibrationResult()[F
    .registers 7

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 2
    .line 3
    iget-object v0, p0, Lxu2;->h:Ltu2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    iget v3, p0, Lxu2;->i:I

    .line 10
    .line 11
    if-eq v3, v2, :cond_d

    .line 12
    .line 13
    goto :goto_12

    .line 14
    :cond_d
    invoke-virtual {v0}, Ltu2;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    :goto_12
    move v0, v1

    .line 20
    :goto_13
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    :goto_16
    move-object v0, v3

    .line 24
    goto :goto_47

    .line 25
    :cond_18
    iget-object p0, p0, Lxu2;->h:Ltu2;

    .line 26
    .line 27
    if-nez p0, :cond_1d

    .line 28
    .line 29
    goto :goto_16

    .line 30
    :cond_1d
    invoke-virtual {p0}, Ltu2;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_24

    .line 35
    .line 36
    goto :goto_16

    .line 37
    :cond_24
    new-instance v0, Lsu2;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iput v4, v0, Lsu2;->a:F

    .line 44
    .line 45
    iput v4, v0, Lsu2;->b:F

    .line 46
    .line 47
    iput v4, v0, Lsu2;->c:F

    .line 48
    .line 49
    invoke-virtual {p0}, Ltu2;->c()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, v0, Lsu2;->a:F

    .line 54
    .line 55
    invoke-virtual {p0}, Ltu2;->b()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iput v4, v0, Lsu2;->b:F

    .line 60
    .line 61
    iget v4, v0, Lsu2;->a:F

    .line 62
    .line 63
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 64
    .line 65
    mul-float/2addr v4, v5

    .line 66
    invoke-virtual {p0, v4}, Ltu2;->a(F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iput p0, v0, Lsu2;->c:F

    .line 71
    .line 72
    :goto_47
    if-nez v0, :cond_4a

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_4a
    iget p0, v0, Lsu2;->a:F

    .line 76
    .line 77
    iget v3, v0, Lsu2;->b:F

    .line 78
    .line 79
    iget v0, v0, Lsu2;->c:F

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    new-array v4, v4, [F

    .line 83
    .line 84
    aput p0, v4, v1

    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    aput v3, v4, p0

    .line 88
    .line 89
    aput v0, v4, v2

    .line 90
    .line 91
    return-object v4
.end method

.method public getLastAltitude()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getLastAzimuth()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getLastEraserMode()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getLastPointX()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getLastPointY()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getLastPointerId()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getLastPressure()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getMaximumPointX()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getMaximumPointY()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getMaximumPressure()F
    .registers 1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getMinimumPointX()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getMinimumPointY()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getMinimumPressure()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Canvas_Configuration_Stylus_Name_SonarPen"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getType()Lyh0;
    .registers 1

    .line 1
    sget-object p0, Lyh0;->d:Lyh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasAltitude()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public hasAzimuth()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public hasPressureSensor()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public isAvailableCalibrateAppCalibration()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 2
    .line 3
    iget-object p0, p0, Lxu2;->a:Lav2;

    .line 4
    .line 5
    iget-boolean p0, p0, Lav2;->H:Z

    .line 6
    .line 7
    return p0
.end method

.method public isButtonPressed(I)Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_8

    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :cond_8
    return v0
.end method

.method public isPenDetected()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public isTipPressed()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public onChangePalmRejectionState(Z)V
    .registers 4

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxu2;->p:Z

    .line 4
    .line 5
    if-ne v0, p1, :cond_7

    .line 6
    .line 7
    goto :goto_e

    .line 8
    :cond_7
    iput-boolean p1, p0, Lxu2;->p:Z

    .line 9
    .line 10
    iget v0, p0, Lxu2;->i:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_f

    .line 14
    .line 15
    :goto_e
    return-void

    .line 16
    :cond_f
    iput p1, p0, Lxu2;->o:I

    .line 17
    .line 18
    return-void
.end method

.method public onTouchEventHook(Landroid/view/MotionEvent;Z)V
    .registers 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 6
    .line 7
    iget-object v2, v1, Lxu2;->a:Lav2;

    .line 8
    .line 9
    iget-object v3, v1, Lxu2;->x:Landroid/util/SparseArray;

    .line 10
    .line 11
    iget-object v4, v1, Lxu2;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v5, :cond_17

    .line 19
    .line 20
    iput-boolean v6, v1, Lxu2;->q:Z

    .line 21
    .line 22
    iput-boolean v6, v1, Lxu2;->r:Z

    .line 23
    .line 24
    :cond_17
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v8, 0x1

    .line 30
    if-lt v5, v7, :cond_21

    .line 31
    .line 32
    iput-boolean v8, v1, Lxu2;->r:Z

    .line 33
    .line 34
    :cond_21
    iget v5, v1, Lxu2;->o:I

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, -0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    const-wide v12, -0x80000001L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-eq v5, v10, :cond_78

    .line 45
    .line 46
    iget v14, v1, Lxu2;->i:I

    .line 47
    .line 48
    if-ne v5, v14, :cond_32

    .line 49
    .line 50
    goto :goto_78

    .line 51
    :cond_32
    if-ne v5, v7, :cond_3b

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3b

    .line 58
    .line 59
    goto :goto_7a

    .line 60
    :cond_3b
    iput-wide v12, v1, Lxu2;->j:J

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iput-object v11, v1, Lxu2;->n:Lji;

    .line 66
    .line 67
    iget v5, v1, Lxu2;->o:I

    .line 68
    .line 69
    iput v5, v1, Lxu2;->i:I

    .line 70
    .line 71
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 72
    .line 73
    invoke-direct {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v5, v1, Lxu2;->k:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 77
    .line 78
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 79
    .line 80
    invoke-direct {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v5, v1, Lxu2;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 84
    .line 85
    iput-object v11, v1, Lxu2;->u:Lwu2;

    .line 86
    .line 87
    iput v9, v1, Lxu2;->v:F

    .line 88
    .line 89
    const-wide/16 v14, 0x0

    .line 90
    .line 91
    iput-wide v14, v1, Lxu2;->w:J

    .line 92
    .line 93
    iput v10, v1, Lxu2;->o:I

    .line 94
    .line 95
    iget v5, v1, Lxu2;->i:I

    .line 96
    .line 97
    iget-object v14, v1, Lxu2;->h:Ltu2;

    .line 98
    .line 99
    if-ne v5, v7, :cond_6e

    .line 100
    .line 101
    if-nez v14, :cond_7a

    .line 102
    .line 103
    new-instance v5, Ltu2;

    .line 104
    .line 105
    invoke-direct {v5, v2}, Ltu2;-><init>(Lav2;)V

    .line 106
    .line 107
    .line 108
    iput-object v5, v1, Lxu2;->h:Ltu2;

    .line 109
    .line 110
    goto :goto_7a

    .line 111
    :cond_6e
    if-eqz v14, :cond_7a

    .line 112
    .line 113
    iget-object v5, v14, Ltu2;->a:Ljava/util/Timer;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/util/Timer;->cancel()V

    .line 116
    .line 117
    .line 118
    iput-object v11, v1, Lxu2;->h:Ltu2;

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    :goto_78
    iput v10, v1, Lxu2;->o:I

    .line 122
    .line 123
    :cond_7a
    :goto_7a
    iget-object v5, v2, Lav2;->h0:[F

    .line 124
    .line 125
    iget-object v14, v2, Lav2;->g0:[F

    .line 126
    .line 127
    iget-boolean v15, v2, Lav2;->Y:Z

    .line 128
    .line 129
    iget-boolean v11, v2, Lav2;->k:Z

    .line 130
    .line 131
    move-wide/from16 v16, v12

    .line 132
    .line 133
    const/4 v12, 0x5

    .line 134
    const/4 v13, 0x6

    .line 135
    if-eqz v11, :cond_456

    .line 136
    .line 137
    iget-boolean v11, v2, Lav2;->s:Z

    .line 138
    .line 139
    if-nez v11, :cond_456

    .line 140
    .line 141
    iget-boolean v11, v2, Lav2;->z:Z

    .line 142
    .line 143
    if-nez v11, :cond_92

    .line 144
    .line 145
    goto/16 :goto_456

    .line 146
    .line 147
    :cond_92
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    const/16 v35, 0x3

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    const v6, 0x4479c000    # 999.0f

    .line 158
    .line 159
    .line 160
    if-eqz v9, :cond_a5

    .line 161
    .line 162
    if-eq v9, v12, :cond_a5

    .line 163
    .line 164
    if-ne v9, v7, :cond_a8

    .line 165
    .line 166
    :cond_a5
    move v10, v11

    .line 167
    goto/16 :goto_147

    .line 168
    .line 169
    :cond_a8
    if-eq v9, v13, :cond_b1

    .line 170
    .line 171
    if-ne v9, v8, :cond_ad

    .line 172
    .line 173
    goto :goto_b1

    .line 174
    :cond_ad
    move v8, v9

    .line 175
    move v10, v11

    .line 176
    goto/16 :goto_376

    .line 177
    .line 178
    :cond_b1
    :goto_b1
    iget-boolean v5, v2, Lav2;->k:Z

    .line 179
    .line 180
    if-eqz v5, :cond_456

    .line 181
    .line 182
    iget v5, v2, Lav2;->v:I

    .line 183
    .line 184
    if-ne v9, v13, :cond_c8

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eq v5, v14, :cond_ca

    .line 195
    .line 196
    iget v14, v2, Lav2;->v:I

    .line 197
    .line 198
    if-ne v14, v10, :cond_c8

    .line 199
    .line 200
    goto :goto_ca

    .line 201
    :cond_c8
    if-ne v9, v8, :cond_d3

    .line 202
    .line 203
    :cond_ca
    :goto_ca
    iput v10, v2, Lav2;->v:I

    .line 204
    .line 205
    iput v10, v2, Lav2;->w:I

    .line 206
    .line 207
    iput v6, v2, Lav2;->x:F

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    iput-boolean v6, v2, Lav2;->o:Z

    .line 211
    .line 212
    :cond_d3
    iget v6, v2, Lav2;->v:I

    .line 213
    .line 214
    if-ne v6, v10, :cond_456

    .line 215
    .line 216
    if-eq v5, v10, :cond_456

    .line 217
    .line 218
    invoke-virtual {v2, v7}, Lav2;->c(I)V

    .line 219
    .line 220
    .line 221
    new-array v6, v11, [Landroid/view/MotionEvent$PointerProperties;

    .line 222
    .line 223
    new-array v9, v11, [Landroid/view/MotionEvent$PointerCoords;

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    :goto_e1
    if-ge v14, v11, :cond_110

    .line 227
    .line 228
    new-instance v15, Landroid/view/MotionEvent$PointerProperties;

    .line 229
    .line 230
    invoke-direct {v15}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v13, Landroid/view/MotionEvent$PointerCoords;

    .line 234
    .line 235
    invoke-direct {v13}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 236
    .line 237
    .line 238
    :try_start_ed
    invoke-virtual {v0, v14, v13}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_f0} :catch_f0

    .line 239
    .line 240
    .line 241
    :catch_f0
    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    iput v10, v15, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 246
    .line 247
    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    iput v10, v15, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 252
    .line 253
    invoke-virtual {v0, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-ne v5, v10, :cond_107

    .line 258
    .line 259
    iput v7, v15, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    iput v10, v13, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 263
    .line 264
    :cond_107
    aput-object v15, v6, v14

    .line 265
    .line 266
    aput-object v13, v9, v14

    .line 267
    .line 268
    add-int/lit8 v14, v14, 0x1

    .line 269
    .line 270
    const/4 v10, -0x1

    .line 271
    const/4 v13, 0x6

    .line 272
    goto :goto_e1

    .line 273
    :cond_110
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 274
    .line 275
    .line 276
    move-result-wide v19

    .line 277
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 278
    .line 279
    .line 280
    move-result-wide v21

    .line 281
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 282
    .line 283
    .line 284
    move-result v23

    .line 285
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 286
    .line 287
    .line 288
    move-result v27

    .line 289
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 290
    .line 291
    .line 292
    move-result v28

    .line 293
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 294
    .line 295
    .line 296
    move-result v29

    .line 297
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 298
    .line 299
    .line 300
    move-result v30

    .line 301
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 302
    .line 303
    .line 304
    move-result v31

    .line 305
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 306
    .line 307
    .line 308
    move-result v32

    .line 309
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 310
    .line 311
    .line 312
    move-result v33

    .line 313
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getFlags()I

    .line 314
    .line 315
    .line 316
    move-result v34

    .line 317
    move-object/from16 v25, v6

    .line 318
    .line 319
    move-object/from16 v26, v9

    .line 320
    .line 321
    move/from16 v24, v11

    .line 322
    .line 323
    invoke-static/range {v19 .. v34}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 324
    .line 325
    .line 326
    goto/16 :goto_456

    .line 327
    .line 328
    :goto_147
    iput-boolean v8, v2, Lav2;->o:Z

    .line 329
    .line 330
    if-eqz v15, :cond_21a

    .line 331
    .line 332
    iget-boolean v13, v2, Lav2;->C:Z

    .line 333
    .line 334
    if-nez v13, :cond_21a

    .line 335
    .line 336
    if-le v10, v8, :cond_1c8

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getSize(I)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    move/from16 v19, v6

    .line 348
    .line 349
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    iget v13, v2, Lav2;->w:I

    .line 354
    .line 355
    if-ne v6, v13, :cond_167

    .line 356
    .line 357
    move v6, v5

    .line 358
    move v13, v14

    .line 359
    goto :goto_16b

    .line 360
    :cond_167
    const/high16 v6, -0x40800000    # -1.0f

    .line 361
    .line 362
    const/high16 v13, -0x40800000    # -1.0f

    .line 363
    .line 364
    :goto_16b
    move v11, v8

    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    :goto_170
    if-ge v11, v10, :cond_1a7

    .line 370
    .line 371
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getSize(I)F

    .line 372
    .line 373
    .line 374
    move-result v23

    .line 375
    cmpl-float v23, v23, v5

    .line 376
    .line 377
    move/from16 v36, v7

    .line 378
    .line 379
    if-eqz v23, :cond_18a

    .line 380
    .line 381
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    iget v12, v2, Lav2;->w:I

    .line 386
    .line 387
    if-ne v7, v12, :cond_188

    .line 388
    .line 389
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getSize(I)F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    :cond_188
    move/from16 v20, v8

    .line 394
    .line 395
    :cond_18a
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    cmpl-float v7, v7, v14

    .line 400
    .line 401
    if-eqz v7, :cond_1a1

    .line 402
    .line 403
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    iget v12, v2, Lav2;->w:I

    .line 408
    .line 409
    if-ne v7, v12, :cond_19f

    .line 410
    .line 411
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    move v13, v7

    .line 416
    :cond_19f
    move/from16 v21, v8

    .line 417
    .line 418
    :cond_1a1
    add-int/lit8 v11, v11, 0x1

    .line 419
    .line 420
    move/from16 v7, v36

    .line 421
    .line 422
    const/4 v12, 0x5

    .line 423
    goto :goto_170

    .line 424
    :cond_1a7
    move/from16 v36, v7

    .line 425
    .line 426
    iput-boolean v8, v2, Lav2;->C:Z

    .line 427
    .line 428
    if-eqz v20, :cond_1b8

    .line 429
    .line 430
    iget v5, v2, Lav2;->x:F

    .line 431
    .line 432
    cmpl-float v5, v5, v19

    .line 433
    .line 434
    if-nez v5, :cond_1b5

    .line 435
    .line 436
    iput v6, v2, Lav2;->x:F

    .line 437
    .line 438
    :cond_1b5
    :goto_1b5
    iput-boolean v8, v2, Lav2;->D:Z

    .line 439
    .line 440
    goto :goto_21e

    .line 441
    :cond_1b8
    if-eqz v21, :cond_21e

    .line 442
    .line 443
    iget v5, v2, Lav2;->x:F

    .line 444
    .line 445
    cmpl-float v5, v5, v19

    .line 446
    .line 447
    if-nez v5, :cond_1c2

    .line 448
    .line 449
    iput v13, v2, Lav2;->x:F

    .line 450
    .line 451
    :cond_1c2
    iput-boolean v8, v2, Lav2;->D:Z

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    iput-boolean v13, v2, Lav2;->B:Z

    .line 455
    .line 456
    goto :goto_21e

    .line 457
    :cond_1c8
    move/from16 v19, v6

    .line 458
    .line 459
    move/from16 v36, v7

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    iget v6, v2, Lav2;->i0:I

    .line 463
    .line 464
    const/4 v7, 0x4

    .line 465
    if-ge v6, v7, :cond_21e

    .line 466
    .line 467
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getSize(I)F

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    aput v11, v14, v6

    .line 472
    .line 473
    iget v6, v2, Lav2;->i0:I

    .line 474
    .line 475
    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    aput v11, v5, v6

    .line 480
    .line 481
    iget v6, v2, Lav2;->i0:I

    .line 482
    .line 483
    add-int/2addr v6, v8

    .line 484
    iput v6, v2, Lav2;->i0:I

    .line 485
    .line 486
    if-lt v6, v7, :cond_21e

    .line 487
    .line 488
    iput-boolean v8, v2, Lav2;->C:Z

    .line 489
    .line 490
    aget v6, v14, v13

    .line 491
    .line 492
    aget v7, v14, v8

    .line 493
    .line 494
    cmpl-float v6, v6, v7

    .line 495
    .line 496
    if-nez v6, :cond_217

    .line 497
    .line 498
    aget v6, v14, v36

    .line 499
    .line 500
    cmpl-float v7, v7, v6

    .line 501
    .line 502
    if-nez v7, :cond_217

    .line 503
    .line 504
    aget v7, v14, v35

    .line 505
    .line 506
    cmpl-float v6, v6, v7

    .line 507
    .line 508
    if-nez v6, :cond_217

    .line 509
    .line 510
    aget v6, v5, v13

    .line 511
    .line 512
    aget v7, v5, v8

    .line 513
    .line 514
    cmpl-float v6, v6, v7

    .line 515
    .line 516
    if-nez v6, :cond_214

    .line 517
    .line 518
    aget v6, v5, v36

    .line 519
    .line 520
    cmpl-float v7, v7, v6

    .line 521
    .line 522
    if-nez v7, :cond_214

    .line 523
    .line 524
    aget v5, v5, v35

    .line 525
    .line 526
    cmpl-float v5, v6, v5

    .line 527
    .line 528
    if-nez v5, :cond_214

    .line 529
    .line 530
    iput-boolean v13, v2, Lav2;->D:Z

    .line 531
    .line 532
    goto :goto_21e

    .line 533
    :cond_214
    iput-boolean v13, v2, Lav2;->B:Z

    .line 534
    .line 535
    goto :goto_1b5

    .line 536
    :cond_217
    iput-boolean v8, v2, Lav2;->B:Z

    .line 537
    .line 538
    goto :goto_1b5

    .line 539
    :cond_21a
    move/from16 v19, v6

    .line 540
    .line 541
    move/from16 v36, v7

    .line 542
    .line 543
    :cond_21e
    :goto_21e
    invoke-virtual {v2}, Lav2;->k()V

    .line 544
    .line 545
    .line 546
    iget v5, v2, Lav2;->O:F

    .line 547
    .line 548
    iget-wide v6, v2, Lav2;->M:D

    .line 549
    .line 550
    const-wide/16 v11, 0x0

    .line 551
    .line 552
    cmpl-double v6, v6, v11

    .line 553
    .line 554
    if-nez v6, :cond_22e

    .line 555
    .line 556
    float-to-double v6, v5

    .line 557
    iput-wide v6, v2, Lav2;->M:D

    .line 558
    .line 559
    :cond_22e
    if-eqz v15, :cond_24a

    .line 560
    .line 561
    iget-boolean v6, v2, Lav2;->D:Z

    .line 562
    .line 563
    if-eqz v6, :cond_24a

    .line 564
    .line 565
    iget-boolean v6, v2, Lav2;->B:Z

    .line 566
    .line 567
    if-eqz v6, :cond_241

    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getSize(I)F

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    goto :goto_24b

    .line 578
    :cond_241
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    goto :goto_24b

    .line 587
    :cond_24a
    const/4 v6, 0x0

    .line 588
    :goto_24b
    if-eqz v9, :cond_250

    .line 589
    .line 590
    const/4 v7, 0x5

    .line 591
    if-ne v9, v7, :cond_260

    .line 592
    .line 593
    :cond_250
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    iput v7, v2, Lav2;->w:I

    .line 602
    .line 603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 604
    .line 605
    .line 606
    move-result-wide v11

    .line 607
    iput-wide v11, v2, Lav2;->A:J

    .line 608
    .line 609
    :cond_260
    iget v7, v2, Lav2;->v:I

    .line 610
    .line 611
    const/4 v11, -0x1

    .line 612
    if-ne v7, v11, :cond_324

    .line 613
    .line 614
    iget v7, v2, Lav2;->G:I

    .line 615
    .line 616
    move/from16 v11, v35

    .line 617
    .line 618
    if-eq v7, v11, :cond_298

    .line 619
    .line 620
    if-eqz v9, :cond_270

    .line 621
    .line 622
    const/4 v7, 0x5

    .line 623
    if-ne v9, v7, :cond_298

    .line 624
    .line 625
    :cond_270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 626
    .line 627
    .line 628
    move-result-wide v11

    .line 629
    iput-wide v11, v2, Lav2;->p0:J

    .line 630
    .line 631
    :cond_276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 632
    .line 633
    .line 634
    move-result-wide v11

    .line 635
    iget-wide v13, v2, Lav2;->p0:J

    .line 636
    .line 637
    sub-long/2addr v11, v13

    .line 638
    const-wide/16 v13, 0x64

    .line 639
    .line 640
    cmp-long v7, v11, v13

    .line 641
    .line 642
    if-gez v7, :cond_28f

    .line 643
    .line 644
    iget-boolean v7, v2, Lav2;->s:Z

    .line 645
    .line 646
    if-nez v7, :cond_28f

    .line 647
    .line 648
    iget-boolean v7, v2, Lav2;->f:Z

    .line 649
    .line 650
    if-eqz v7, :cond_28f

    .line 651
    .line 652
    iget-boolean v7, v2, Lav2;->z:Z

    .line 653
    .line 654
    if-nez v7, :cond_276

    .line 655
    .line 656
    :cond_28f
    invoke-virtual {v2}, Lav2;->k()V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 660
    .line 661
    .line 662
    move-result-wide v11

    .line 663
    iput-wide v11, v2, Lav2;->A:J

    .line 664
    .line 665
    :cond_298
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 674
    .line 675
    .line 676
    move-result-wide v11

    .line 677
    iget v13, v2, Lav2;->G:I

    .line 678
    .line 679
    const/4 v14, 0x3

    .line 680
    if-ne v13, v14, :cond_326

    .line 681
    .line 682
    iget v13, v2, Lav2;->v:I

    .line 683
    .line 684
    const/4 v14, -0x1

    .line 685
    if-ne v13, v14, :cond_324

    .line 686
    .line 687
    iget v13, v2, Lav2;->w:I

    .line 688
    .line 689
    const-wide/16 v20, 0xaf

    .line 690
    .line 691
    if-ne v13, v7, :cond_306

    .line 692
    .line 693
    move/from16 v14, v36

    .line 694
    .line 695
    if-ne v9, v14, :cond_2ca

    .line 696
    .line 697
    move/from16 v23, v9

    .line 698
    .line 699
    iget-wide v8, v2, Lav2;->A:J

    .line 700
    .line 701
    sub-long v8, v11, v8

    .line 702
    .line 703
    cmp-long v8, v8, v20

    .line 704
    .line 705
    if-ltz v8, :cond_2c5

    .line 706
    .line 707
    move/from16 v8, v23

    .line 708
    .line 709
    goto :goto_2cb

    .line 710
    :cond_2c5
    move/from16 v8, v23

    .line 711
    .line 712
    :goto_2c7
    const/high16 v9, -0x40800000    # -1.0f

    .line 713
    .line 714
    goto :goto_2ce

    .line 715
    :cond_2ca
    move v8, v9

    .line 716
    :goto_2cb
    if-eq v8, v14, :cond_308

    .line 717
    .line 718
    goto :goto_2c7

    .line 719
    :goto_2ce
    iput v9, v2, Lav2;->i:F

    .line 720
    .line 721
    iput v7, v2, Lav2;->v:I

    .line 722
    .line 723
    const/4 v14, -0x1

    .line 724
    iput v14, v2, Lav2;->w:I

    .line 725
    .line 726
    if-eqz v15, :cond_2e9

    .line 727
    .line 728
    iget-boolean v7, v2, Lav2;->D:Z

    .line 729
    .line 730
    if-eqz v7, :cond_2e9

    .line 731
    .line 732
    const/16 v18, 0x0

    .line 733
    .line 734
    cmpl-float v7, v6, v18

    .line 735
    .line 736
    if-lez v7, :cond_2e9

    .line 737
    .line 738
    iget v7, v2, Lav2;->y:F

    .line 739
    .line 740
    cmpl-float v7, v7, v19

    .line 741
    .line 742
    if-nez v7, :cond_2e9

    .line 743
    .line 744
    iput v6, v2, Lav2;->y:F

    .line 745
    .line 746
    :cond_2e9
    const/4 v14, 0x2

    .line 747
    if-ne v8, v14, :cond_2ef

    .line 748
    .line 749
    iget-wide v5, v2, Lav2;->M:D

    .line 750
    .line 751
    double-to-float v5, v5

    .line 752
    :cond_2ef
    iget-boolean v6, v2, Lav2;->L:Z

    .line 753
    .line 754
    if-eqz v6, :cond_376

    .line 755
    .line 756
    invoke-virtual {v2, v5}, Lav2;->a(F)F

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    iget v6, v2, Lav2;->K:F

    .line 761
    .line 762
    cmpg-float v6, v5, v6

    .line 763
    .line 764
    if-gez v6, :cond_376

    .line 765
    .line 766
    iput v5, v2, Lav2;->K:F

    .line 767
    .line 768
    iput v5, v2, Lav2;->p:F

    .line 769
    .line 770
    const/4 v13, 0x0

    .line 771
    iput-boolean v13, v2, Lav2;->L:Z

    .line 772
    .line 773
    goto/16 :goto_376

    .line 774
    .line 775
    :cond_306
    move v8, v9

    .line 776
    const/4 v14, 0x2

    .line 777
    :cond_308
    if-ne v8, v14, :cond_376

    .line 778
    .line 779
    if-ne v13, v7, :cond_376

    .line 780
    .line 781
    iget-wide v5, v2, Lav2;->A:J

    .line 782
    .line 783
    sub-long/2addr v11, v5

    .line 784
    cmp-long v5, v11, v20

    .line 785
    .line 786
    if-ltz v5, :cond_376

    .line 787
    .line 788
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    const/4 v6, 0x1

    .line 793
    if-le v5, v6, :cond_31c

    .line 794
    .line 795
    const/4 v5, 0x5

    .line 796
    goto :goto_31d

    .line 797
    :cond_31c
    const/4 v5, 0x0

    .line 798
    :goto_31d
    invoke-virtual {v0, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 799
    .line 800
    .line 801
    const/4 v14, -0x1

    .line 802
    iput v14, v2, Lav2;->w:I

    .line 803
    .line 804
    goto :goto_376

    .line 805
    :cond_324
    move v8, v9

    .line 806
    goto :goto_376

    .line 807
    :cond_326
    move v8, v9

    .line 808
    move/from16 v14, v36

    .line 809
    .line 810
    if-ne v8, v14, :cond_376

    .line 811
    .line 812
    iget-wide v13, v2, Lav2;->A:J

    .line 813
    .line 814
    sub-long/2addr v11, v13

    .line 815
    const-wide/16 v13, 0x15e

    .line 816
    .line 817
    cmp-long v5, v11, v13

    .line 818
    .line 819
    if-gez v5, :cond_340

    .line 820
    .line 821
    iget v5, v2, Lav2;->O:F

    .line 822
    .line 823
    float-to-double v5, v5

    .line 824
    iget-wide v11, v2, Lav2;->M:D

    .line 825
    .line 826
    cmpg-double v7, v5, v11

    .line 827
    .line 828
    if-gez v7, :cond_376

    .line 829
    .line 830
    iput-wide v5, v2, Lav2;->M:D

    .line 831
    .line 832
    goto :goto_376

    .line 833
    :cond_340
    if-eqz v15, :cond_376

    .line 834
    .line 835
    iget-boolean v5, v2, Lav2;->D:Z

    .line 836
    .line 837
    if-eqz v5, :cond_376

    .line 838
    .line 839
    iget v5, v2, Lav2;->y:F

    .line 840
    .line 841
    cmpl-float v7, v5, v19

    .line 842
    .line 843
    if-eqz v7, :cond_376

    .line 844
    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    cmpl-float v7, v6, v18

    .line 848
    .line 849
    if-eqz v7, :cond_376

    .line 850
    .line 851
    float-to-double v11, v5

    .line 852
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    cmpl-double v7, v11, v13

    .line 858
    .line 859
    if-lez v7, :cond_366

    .line 860
    .line 861
    const/high16 v7, 0x3fe00000    # 1.75f

    .line 862
    .line 863
    mul-float/2addr v7, v5

    .line 864
    cmpl-float v7, v6, v7

    .line 865
    .line 866
    if-gtz v7, :cond_364

    .line 867
    .line 868
    goto :goto_366

    .line 869
    :cond_364
    :goto_364
    const/4 v14, -0x1

    .line 870
    goto :goto_372

    .line 871
    :cond_366
    :goto_366
    cmpg-double v7, v11, v13

    .line 872
    .line 873
    if-gez v7, :cond_376

    .line 874
    .line 875
    const/high16 v7, 0x40a00000    # 5.0f

    .line 876
    .line 877
    mul-float/2addr v5, v7

    .line 878
    cmpl-float v5, v6, v5

    .line 879
    .line 880
    if-lez v5, :cond_376

    .line 881
    .line 882
    goto :goto_364

    .line 883
    :goto_372
    iput v14, v2, Lav2;->w:I

    .line 884
    .line 885
    goto/16 :goto_456

    .line 886
    .line 887
    :cond_376
    :goto_376
    if-eqz v8, :cond_379

    .line 888
    .line 889
    const/4 v7, 0x5

    .line 890
    :cond_379
    new-array v5, v10, [Landroid/view/MotionEvent$PointerProperties;

    .line 891
    .line 892
    new-array v6, v10, [Landroid/view/MotionEvent$PointerCoords;

    .line 893
    .line 894
    iget v7, v2, Lav2;->h:F

    .line 895
    .line 896
    iget v8, v2, Lav2;->i:F

    .line 897
    .line 898
    const/16 v18, 0x0

    .line 899
    .line 900
    cmpl-float v9, v8, v18

    .line 901
    .line 902
    if-lez v9, :cond_3af

    .line 903
    .line 904
    sub-float/2addr v8, v7

    .line 905
    iget v9, v2, Lav2;->j:I

    .line 906
    .line 907
    const/high16 v11, 0x40000000    # 2.0f

    .line 908
    .line 909
    if-nez v9, :cond_390

    .line 910
    .line 911
    div-float/2addr v8, v11

    .line 912
    goto :goto_39c

    .line 913
    :cond_390
    const/high16 v12, 0x40400000    # 3.0f

    .line 914
    .line 915
    const/4 v13, 0x1

    .line 916
    if-ne v9, v13, :cond_398

    .line 917
    .line 918
    mul-float/2addr v8, v11

    .line 919
    div-float/2addr v8, v12

    .line 920
    goto :goto_39c

    .line 921
    :cond_398
    mul-float/2addr v8, v12

    .line 922
    const/high16 v9, 0x40800000    # 4.0f

    .line 923
    .line 924
    div-float/2addr v8, v9

    .line 925
    :goto_39c
    add-float/2addr v7, v8

    .line 926
    const/16 v18, 0x0

    .line 927
    .line 928
    cmpg-float v8, v7, v18

    .line 929
    .line 930
    if-gez v8, :cond_3a6

    .line 931
    .line 932
    move/from16 v9, v18

    .line 933
    .line 934
    goto :goto_3a7

    .line 935
    :cond_3a6
    move v9, v7

    .line 936
    :goto_3a7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 937
    .line 938
    cmpl-float v8, v9, v7

    .line 939
    .line 940
    if-lez v8, :cond_3ae

    .line 941
    .line 942
    goto :goto_3af

    .line 943
    :cond_3ae
    move v7, v9

    .line 944
    :cond_3af
    :goto_3af
    iget v8, v2, Lav2;->v:I

    .line 945
    .line 946
    const/4 v14, -0x1

    .line 947
    if-eq v8, v14, :cond_3b6

    .line 948
    .line 949
    iput v7, v2, Lav2;->i:F

    .line 950
    .line 951
    :cond_3b6
    const/4 v8, 0x0

    .line 952
    :goto_3b7
    if-ge v8, v10, :cond_421

    .line 953
    .line 954
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 955
    .line 956
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 957
    .line 958
    .line 959
    new-instance v11, Landroid/view/MotionEvent$PointerCoords;

    .line 960
    .line 961
    invoke-direct {v11}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v8, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    iput v12, v9, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 972
    .line 973
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 974
    .line 975
    .line 976
    move-result v12

    .line 977
    iput v12, v9, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 978
    .line 979
    iget v13, v2, Lav2;->G:I

    .line 980
    .line 981
    const/4 v14, 0x3

    .line 982
    if-ne v13, v14, :cond_41a

    .line 983
    .line 984
    iget-boolean v13, v2, Lav2;->o:Z

    .line 985
    .line 986
    if-eqz v13, :cond_41a

    .line 987
    .line 988
    const/4 v13, 0x1

    .line 989
    if-ne v12, v13, :cond_41a

    .line 990
    .line 991
    iget v12, v2, Lav2;->v:I

    .line 992
    .line 993
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 994
    .line 995
    .line 996
    move-result v13

    .line 997
    if-ne v12, v13, :cond_41a

    .line 998
    .line 999
    if-eqz v15, :cond_400

    .line 1000
    .line 1001
    iget-boolean v12, v2, Lav2;->D:Z

    .line 1002
    .line 1003
    if-eqz v12, :cond_400

    .line 1004
    .line 1005
    iget-boolean v12, v2, Lav2;->B:Z

    .line 1006
    .line 1007
    iget v13, v2, Lav2;->y:F

    .line 1008
    .line 1009
    if-eqz v12, :cond_402

    .line 1010
    .line 1011
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getSize(I)F

    .line 1012
    .line 1013
    .line 1014
    move-result v12

    .line 1015
    cmpl-float v12, v13, v12

    .line 1016
    .line 1017
    if-lez v12, :cond_400

    .line 1018
    .line 1019
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getSize(I)F

    .line 1020
    .line 1021
    .line 1022
    move-result v12

    .line 1023
    :goto_3fe
    iput v12, v2, Lav2;->y:F

    .line 1024
    .line 1025
    :cond_400
    const/4 v14, 0x2

    .line 1026
    goto :goto_40f

    .line 1027
    :cond_402
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 1028
    .line 1029
    .line 1030
    move-result v12

    .line 1031
    cmpl-float v12, v13, v12

    .line 1032
    .line 1033
    if-lez v12, :cond_400

    .line 1034
    .line 1035
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 1036
    .line 1037
    .line 1038
    move-result v12

    .line 1039
    goto :goto_3fe

    .line 1040
    :goto_40f
    iput v14, v9, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 1041
    .line 1042
    const v12, 0x3c343958    # 0.011f

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    iput v12, v11, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 1050
    .line 1051
    :cond_41a
    aput-object v9, v5, v8

    .line 1052
    .line 1053
    aput-object v11, v6, v8

    .line 1054
    .line 1055
    add-int/lit8 v8, v8, 0x1

    .line 1056
    .line 1057
    goto :goto_3b7

    .line 1058
    :cond_421
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v19

    .line 1062
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v21

    .line 1066
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 1067
    .line 1068
    .line 1069
    move-result v23

    .line 1070
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 1071
    .line 1072
    .line 1073
    move-result v27

    .line 1074
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 1075
    .line 1076
    .line 1077
    move-result v28

    .line 1078
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 1079
    .line 1080
    .line 1081
    move-result v29

    .line 1082
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 1083
    .line 1084
    .line 1085
    move-result v30

    .line 1086
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 1087
    .line 1088
    .line 1089
    move-result v31

    .line 1090
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 1091
    .line 1092
    .line 1093
    move-result v32

    .line 1094
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 1095
    .line 1096
    .line 1097
    move-result v33

    .line 1098
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getFlags()I

    .line 1099
    .line 1100
    .line 1101
    move-result v34

    .line 1102
    move-object/from16 v25, v5

    .line 1103
    .line 1104
    move-object/from16 v26, v6

    .line 1105
    .line 1106
    move/from16 v24, v10

    .line 1107
    .line 1108
    invoke-static/range {v19 .. v34}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 1109
    .line 1110
    .line 1111
    :cond_456
    :goto_456
    iget v5, v2, Lav2;->O:F

    .line 1112
    .line 1113
    iput v5, v1, Lxu2;->g:F

    .line 1114
    .line 1115
    iget v5, v1, Lxu2;->i:I

    .line 1116
    .line 1117
    if-nez v5, :cond_460

    .line 1118
    .line 1119
    goto/16 :goto_6b8

    .line 1120
    .line 1121
    :cond_460
    const/4 v13, 0x1

    .line 1122
    if-ne v5, v13, :cond_609

    .line 1123
    .line 1124
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    if-nez v5, :cond_49c

    .line 1129
    .line 1130
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    if-lez v6, :cond_49c

    .line 1135
    .line 1136
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v6

    .line 1140
    const/4 v7, 0x0

    .line 1141
    :goto_474
    if-ge v7, v6, :cond_499

    .line 1142
    .line 1143
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v8

    .line 1147
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    check-cast v9, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1152
    .line 1153
    sget-object v10, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1154
    .line 1155
    invoke-virtual {v9, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v13, 0x1

    .line 1159
    invoke-virtual {v9, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v10, Ljava/util/ArrayList;

    .line 1163
    .line 1164
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    new-instance v11, Lvu2;

    .line 1168
    .line 1169
    invoke-direct {v11, v8, v9, v10}, Lvu2;-><init>(ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;Ljava/util/ArrayList;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    add-int/lit8 v7, v7, 0x1

    .line 1176
    .line 1177
    goto :goto_474

    .line 1178
    :cond_499
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 1179
    .line 1180
    .line 1181
    :cond_49c
    new-instance v6, Ljava/util/HashSet;

    .line 1182
    .line 1183
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    new-instance v7, Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    if-eqz p2, :cond_4b5

    .line 1200
    .line 1201
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 1202
    .line 1203
    .line 1204
    move-result v10

    .line 1205
    goto :goto_4b6

    .line 1206
    :cond_4b5
    const/4 v10, 0x0

    .line 1207
    :goto_4b6
    const/4 v11, 0x0

    .line 1208
    :goto_4b7
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1209
    .line 1210
    .line 1211
    move-result v12

    .line 1212
    if-ge v11, v12, :cond_58b

    .line 1213
    .line 1214
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 1219
    .line 1220
    .line 1221
    move-result v13

    .line 1222
    invoke-static {v13, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->generateUniquePointerId(II)I

    .line 1223
    .line 1224
    .line 1225
    move-result v13

    .line 1226
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v14

    .line 1230
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    new-instance v14, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1234
    .line 1235
    invoke-direct {v14}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v14, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setUniquePointerId(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v14, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setMotionEventPointerId(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 1245
    .line 1246
    .line 1247
    move-result v13

    .line 1248
    invoke-virtual {v14, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowX(F)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 1252
    .line 1253
    .line 1254
    move-result v13

    .line 1255
    invoke-virtual {v14, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowY(F)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1}, Lxu2;->c()F

    .line 1259
    .line 1260
    .line 1261
    move-result v13

    .line 1262
    invoke-virtual {v14, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 1263
    .line 1264
    .line 1265
    const/4 v15, 0x1

    .line 1266
    if-ne v8, v15, :cond_4ff

    .line 1267
    .line 1268
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1269
    .line 1270
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 1274
    .line 1275
    .line 1276
    :goto_4fb
    move/from16 p0, v8

    .line 1277
    .line 1278
    move v15, v9

    .line 1279
    goto :goto_54a

    .line 1280
    :cond_4ff
    const/4 v15, 0x6

    .line 1281
    if-ne v8, v15, :cond_516

    .line 1282
    .line 1283
    if-ne v11, v9, :cond_50d

    .line 1284
    .line 1285
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1286
    .line 1287
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_4fb

    .line 1294
    :cond_50d
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1295
    .line 1296
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v3, v12, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_4fb

    .line 1303
    :cond_516
    if-nez v8, :cond_51e

    .line 1304
    .line 1305
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1306
    .line 1307
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_4fb

    .line 1311
    :cond_51e
    const/4 v15, 0x5

    .line 1312
    if-ne v8, v15, :cond_532

    .line 1313
    .line 1314
    if-ne v11, v9, :cond_529

    .line 1315
    .line 1316
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1317
    .line 1318
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_4fb

    .line 1322
    :cond_529
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1323
    .line 1324
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v3, v12, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_4fb

    .line 1331
    :cond_532
    const/4 v15, 0x2

    .line 1332
    if-ne v8, v15, :cond_53e

    .line 1333
    .line 1334
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1335
    .line 1336
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3, v12, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_4fb

    .line 1343
    :cond_53e
    const/4 v15, 0x3

    .line 1344
    if-ne v8, v15, :cond_57d

    .line 1345
    .line 1346
    sget-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1347
    .line 1348
    invoke-virtual {v14, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_4fb

    .line 1355
    :goto_54a
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v8

    .line 1359
    invoke-virtual {v14, v8, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setTime(J)V

    .line 1360
    .line 1361
    .line 1362
    const/4 v8, 0x0

    .line 1363
    invoke-virtual {v14, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v8, Ljava/util/ArrayList;

    .line 1367
    .line 1368
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v9, 0x0

    .line 1372
    :goto_55b
    if-ge v9, v10, :cond_572

    .line 1373
    .line 1374
    move-object/from16 v18, v3

    .line 1375
    .line 1376
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1377
    .line 1378
    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v3, v0, v11, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setBasicInfoHistoricalTouch(Landroid/view/MotionEvent;II)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v3, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    add-int/lit8 v9, v9, 0x1

    .line 1391
    .line 1392
    move-object/from16 v3, v18

    .line 1393
    .line 1394
    goto :goto_55b

    .line 1395
    :cond_572
    move-object/from16 v18, v3

    .line 1396
    .line 1397
    new-instance v3, Lvu2;

    .line 1398
    .line 1399
    invoke-direct {v3, v12, v14, v8}, Lvu2;-><init>(ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;Ljava/util/ArrayList;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    goto :goto_582

    .line 1406
    :cond_57d
    move-object/from16 v18, v3

    .line 1407
    .line 1408
    move/from16 p0, v8

    .line 1409
    .line 1410
    move v15, v9

    .line 1411
    :goto_582
    add-int/lit8 v11, v11, 0x1

    .line 1412
    .line 1413
    move/from16 v8, p0

    .line 1414
    .line 1415
    move v9, v15

    .line 1416
    move-object/from16 v3, v18

    .line 1417
    .line 1418
    goto/16 :goto_4b7

    .line 1419
    .line 1420
    :cond_58b
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1421
    .line 1422
    .line 1423
    iget-wide v6, v1, Lxu2;->j:J

    .line 1424
    .line 1425
    cmp-long v3, v6, v16

    .line 1426
    .line 1427
    if-nez v3, :cond_5ad

    .line 1428
    .line 1429
    iget v3, v2, Lav2;->G:I

    .line 1430
    .line 1431
    const/4 v14, 0x3

    .line 1432
    if-ne v3, v14, :cond_5ab

    .line 1433
    .line 1434
    iget v2, v2, Lav2;->v:I

    .line 1435
    .line 1436
    const/4 v14, -0x1

    .line 1437
    if-eq v2, v14, :cond_5ab

    .line 1438
    .line 1439
    int-to-long v2, v2

    .line 1440
    iput-wide v2, v1, Lxu2;->j:J

    .line 1441
    .line 1442
    long-to-int v2, v2

    .line 1443
    invoke-virtual {v1, v2, v4}, Lxu2;->a(ILjava/util/ArrayList;)Lji;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    iput-object v2, v1, Lxu2;->n:Lji;

    .line 1448
    .line 1449
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1450
    .line 1451
    .line 1452
    :cond_5ab
    :goto_5ab
    const/4 v13, 0x1

    .line 1453
    goto :goto_5b8

    .line 1454
    :cond_5ad
    long-to-int v2, v6

    .line 1455
    invoke-virtual {v1, v2, v4}, Lxu2;->a(ILjava/util/ArrayList;)Lji;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    iput-object v2, v1, Lxu2;->n:Lji;

    .line 1460
    .line 1461
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_5ab

    .line 1465
    :goto_5b8
    if-ne v5, v13, :cond_5d9

    .line 1466
    .line 1467
    iget-wide v2, v1, Lxu2;->j:J

    .line 1468
    .line 1469
    cmp-long v2, v2, v16

    .line 1470
    .line 1471
    if-nez v2, :cond_5d9

    .line 1472
    .line 1473
    iget-boolean v2, v1, Lxu2;->q:Z

    .line 1474
    .line 1475
    if-eqz v2, :cond_5d9

    .line 1476
    .line 1477
    iget-boolean v2, v1, Lxu2;->r:Z

    .line 1478
    .line 1479
    if-nez v2, :cond_5d9

    .line 1480
    .line 1481
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    invoke-virtual {v1, v2, v4}, Lxu2;->a(ILjava/util/ArrayList;)Lji;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    iput-object v2, v1, Lxu2;->n:Lji;

    .line 1494
    .line 1495
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1496
    .line 1497
    .line 1498
    :cond_5d9
    iget-wide v2, v1, Lxu2;->j:J

    .line 1499
    .line 1500
    cmp-long v6, v2, v16

    .line 1501
    .line 1502
    if-eqz v6, :cond_5fa

    .line 1503
    .line 1504
    long-to-int v2, v2

    .line 1505
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    const/4 v13, 0x1

    .line 1510
    if-eq v3, v13, :cond_5f7

    .line 1511
    .line 1512
    const/4 v14, 0x3

    .line 1513
    if-eq v3, v14, :cond_5f7

    .line 1514
    .line 1515
    const/4 v15, 0x6

    .line 1516
    if-ne v3, v15, :cond_5fa

    .line 1517
    .line 1518
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-ne v0, v2, :cond_5fa

    .line 1527
    .line 1528
    :cond_5f7
    move-wide/from16 v2, v16

    .line 1529
    .line 1530
    goto :goto_5fc

    .line 1531
    :cond_5fa
    :goto_5fa
    const/4 v13, 0x1

    .line 1532
    goto :goto_5ff

    .line 1533
    :goto_5fc
    iput-wide v2, v1, Lxu2;->j:J

    .line 1534
    .line 1535
    goto :goto_5fa

    .line 1536
    :goto_5ff
    if-eq v5, v13, :cond_604

    .line 1537
    .line 1538
    const/4 v14, 0x3

    .line 1539
    if-ne v5, v14, :cond_6b8

    .line 1540
    .line 1541
    :cond_604
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1542
    .line 1543
    .line 1544
    goto/16 :goto_6b8

    .line 1545
    .line 1546
    :cond_609
    const/4 v14, 0x2

    .line 1547
    if-ne v5, v14, :cond_6b8

    .line 1548
    .line 1549
    iget-object v2, v1, Lxu2;->h:Ltu2;

    .line 1550
    .line 1551
    if-nez v2, :cond_612

    .line 1552
    .line 1553
    goto/16 :goto_6b8

    .line 1554
    .line 1555
    :cond_612
    iget v3, v2, Ltu2;->g:I

    .line 1556
    .line 1557
    if-nez v3, :cond_638

    .line 1558
    .line 1559
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    if-lt v3, v14, :cond_622

    .line 1564
    .line 1565
    iput v14, v2, Ltu2;->g:I

    .line 1566
    .line 1567
    :goto_61e
    const/4 v0, 0x0

    .line 1568
    :goto_61f
    const/4 v13, 0x0

    .line 1569
    goto/16 :goto_6a7

    .line 1570
    .line 1571
    :cond_622
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    if-nez v3, :cond_635

    .line 1576
    .line 1577
    invoke-virtual {v2}, Ltu2;->f()V

    .line 1578
    .line 1579
    .line 1580
    const/4 v13, 0x1

    .line 1581
    iput v13, v2, Ltu2;->g:I

    .line 1582
    .line 1583
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1584
    .line 1585
    invoke-virtual {v2, v0, v3}, Ltu2;->e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    goto :goto_61f

    .line 1590
    :cond_635
    iput v14, v2, Ltu2;->g:I

    .line 1591
    .line 1592
    goto :goto_61e

    .line 1593
    :cond_638
    const/4 v13, 0x1

    .line 1594
    if-ne v3, v13, :cond_68e

    .line 1595
    .line 1596
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    if-lt v3, v14, :cond_65f

    .line 1601
    .line 1602
    iput-boolean v13, v2, Ltu2;->f:Z

    .line 1603
    .line 1604
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    if-eq v3, v13, :cond_650

    .line 1609
    .line 1610
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    const/4 v15, 0x3

    .line 1615
    if-ne v3, v15, :cond_652

    .line 1616
    .line 1617
    :cond_650
    const/4 v13, 0x0

    .line 1618
    goto :goto_656

    .line 1619
    :cond_652
    iput v14, v2, Ltu2;->g:I

    .line 1620
    .line 1621
    const/4 v13, 0x0

    .line 1622
    goto :goto_658

    .line 1623
    :goto_656
    iput v13, v2, Ltu2;->g:I

    .line 1624
    .line 1625
    :goto_658
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1626
    .line 1627
    invoke-virtual {v2, v0, v3}, Ltu2;->e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    goto :goto_6a7

    .line 1632
    :cond_65f
    const/4 v13, 0x0

    .line 1633
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    const/4 v15, 0x1

    .line 1638
    if-ne v3, v15, :cond_673

    .line 1639
    .line 1640
    invoke-virtual {v2}, Ltu2;->f()V

    .line 1641
    .line 1642
    .line 1643
    iput v13, v2, Ltu2;->g:I

    .line 1644
    .line 1645
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1646
    .line 1647
    invoke-virtual {v2, v0, v3}, Ltu2;->e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    goto :goto_6a7

    .line 1652
    :cond_673
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1653
    .line 1654
    .line 1655
    move-result v3

    .line 1656
    const/4 v14, 0x3

    .line 1657
    if-ne v3, v14, :cond_685

    .line 1658
    .line 1659
    iput-boolean v15, v2, Ltu2;->f:Z

    .line 1660
    .line 1661
    iput v13, v2, Ltu2;->g:I

    .line 1662
    .line 1663
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1664
    .line 1665
    invoke-virtual {v2, v0, v3}, Ltu2;->e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    goto :goto_61f

    .line 1670
    :cond_685
    iput v15, v2, Ltu2;->g:I

    .line 1671
    .line 1672
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 1673
    .line 1674
    invoke-virtual {v2, v0, v3}, Ltu2;->e(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    goto :goto_61f

    .line 1679
    :cond_68e
    move v15, v13

    .line 1680
    if-ne v3, v14, :cond_6a5

    .line 1681
    .line 1682
    iput-boolean v15, v2, Ltu2;->f:Z

    .line 1683
    .line 1684
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1685
    .line 1686
    .line 1687
    move-result v3

    .line 1688
    if-eq v3, v15, :cond_6a0

    .line 1689
    .line 1690
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    const/4 v14, 0x3

    .line 1695
    if-ne v0, v14, :cond_6a5

    .line 1696
    .line 1697
    :cond_6a0
    const/4 v13, 0x0

    .line 1698
    iput v13, v2, Ltu2;->g:I

    .line 1699
    .line 1700
    :goto_6a3
    const/4 v0, 0x0

    .line 1701
    goto :goto_6a7

    .line 1702
    :cond_6a5
    const/4 v13, 0x0

    .line 1703
    goto :goto_6a3

    .line 1704
    :goto_6a7
    if-eqz v0, :cond_6b5

    .line 1705
    .line 1706
    filled-new-array {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    new-instance v2, Lji;

    .line 1711
    .line 1712
    invoke-direct {v2, v0, v13}, Lji;-><init>(Ljava/lang/Object;I)V

    .line 1713
    .line 1714
    .line 1715
    iput-object v2, v1, Lxu2;->n:Lji;

    .line 1716
    .line 1717
    goto :goto_6b8

    .line 1718
    :cond_6b5
    const/4 v0, 0x0

    .line 1719
    iput-object v0, v1, Lxu2;->n:Lji;

    .line 1720
    .line 1721
    :cond_6b8
    :goto_6b8
    return-void
.end method

.method public resetCalibrationResult()V
    .registers 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 4
    .line 5
    iput v0, p0, Lxu2;->e:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lxu2;->f:F

    .line 9
    .line 10
    return-void
.end method

.method public serializeDigitalStylusInformation()[B
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_36

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_21

    .line 9
    .line 10
    .line 11
    :try_start_a
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->getType()Lyh0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Lyh0;->a:I

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    int-to-byte p0, p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_23

    .line 27
    :try_start_1a
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_21

    .line 28
    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_36

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    goto :goto_2d

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    :try_start_24
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    .line 38
    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :catchall_28
    move-exception v1

    .line 42
    :try_start_29
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    throw p0
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_21

    .line 46
    :goto_2d
    :try_start_2d
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    .line 47
    .line 48
    .line 49
    goto :goto_35

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    :try_start_32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_35
    throw p0
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_36} :catch_36

    .line 55
    :catch_36
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public setCalibrationResult([F)V
    .registers 3

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    const/4 v0, 0x0

    .line 5
    aget v0, p1, v0

    .line 6
    .line 7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 8
    .line 9
    iput v0, p0, Lxu2;->f:F

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget v0, p1, v0

    .line 13
    .line 14
    iput v0, p0, Lxu2;->e:F

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aget p1, p1, v0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setIsUseCalibratedPressure(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 2
    .line 3
    iput-boolean p1, p0, Lxu2;->t:Z

    .line 4
    .line 5
    return-void
.end method

.method public shouldIgnorePointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;I)Z
    .registers 4

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 2
    .line 3
    iget p0, p0, Lxu2;->i:I

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_f

    .line 8
    :cond_7
    const/4 p1, 0x1

    .line 9
    if-ne p0, p1, :cond_b

    .line 10
    .line 11
    goto :goto_e

    .line 12
    :cond_b
    const/4 p2, 0x2

    .line 13
    if-ne p0, p2, :cond_f

    .line 14
    .line 15
    :goto_e
    return p1

    .line 16
    :cond_f
    :goto_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public startCalibration()V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Lxu2;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lxu2;->o:I

    .line 5
    .line 6
    return-void
.end method
