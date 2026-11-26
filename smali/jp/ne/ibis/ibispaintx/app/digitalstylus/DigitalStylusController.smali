###### Class jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController (jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController)
.class public Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;
.implements Ljava/util/EventListener;


# instance fields
.field public a:Lxh0;

.field public b:Z

.field public c:Landroid/app/Activity;

.field public final d:Landroid/view/View;

.field public final e:Ljava/util/ArrayList;

.field public f:Lyh0;

.field public g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

.field public h:Ly9;

.field public i:[Z

.field public j:Z

.field public k:Z

.field public l:Lxu2;

.field public m:Lkk1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->c:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->d:Landroid/view/View;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object p1, Lyh0;->b:Lyh0;

    .line 22
    .line 23
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 24
    .line 25
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 26
    .line 27
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 28
    .line 29
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 30
    .line 31
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->j:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->k:Z

    .line 34
    .line 35
    return-void
.end method

.method public static handleStylusTouchImpactHaptic(Landroid/view/MotionEvent;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_31

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_31

    .line 14
    .line 15
    sget-object p0, Lkk1;->k:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_11
    invoke-static {}, Lkk1;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2d

    .line 23
    .line 24
    sget-boolean v0, Lkk1;->i:Z
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_29

    .line 25
    .line 26
    if-nez v0, :cond_1c

    .line 27
    .line 28
    goto :goto_2d

    .line 29
    :cond_1c
    :try_start_1c
    invoke-static {}, Lcom/lenovo/pen/api/haptic/PenHaptic;->getPenManager()Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;->CLICK:Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;

    .line 34
    .line 35
    sget-object v2, Lkk1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/lenovo/pen/api/haptic/PenHaptic;->setPenHapticImpact(Lcom/lenovo/pen/api/haptic/HapticConstants$ImpactHaptic;Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;I)Z
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_28} :catch_2b
    .catchall {:try_start_1c .. :try_end_28} :catchall_29

    .line 39
    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :catchall_29
    move-exception v0

    .line 43
    goto :goto_2f

    .line 44
    :catch_2b
    :goto_2b
    :try_start_2b
    monitor-exit p0

    .line 45
    goto :goto_31

    .line 46
    :cond_2d
    :goto_2d
    monitor-exit p0

    .line 47
    goto :goto_31

    .line 48
    :goto_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2b .. :try_end_30} :catchall_29

    .line 49
    throw v0

    .line 50
    :cond_31
    :goto_31
    return-void
.end method

.method public static onStylusDrawBegin(II)V
    .registers 6

    .line 1
    sget-object v0, Lkk1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 2
    .line 3
    if-ltz p0, :cond_3b

    .line 4
    .line 5
    if-nez p0, :cond_9

    .line 6
    .line 7
    if-gez p1, :cond_9

    .line 8
    .line 9
    goto :goto_3b

    .line 10
    :cond_9
    sget-object v0, Lkk1;->k:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_c
    sget v1, Lkk1;->j:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_15

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_39

    .line 22
    :cond_15
    invoke-static {}, Lkk1;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_37

    .line 27
    .line 28
    sget-boolean v1, Lkk1;->i:Z
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_13

    .line 29
    .line 30
    if-nez v1, :cond_20

    .line 31
    .line 32
    goto :goto_37

    .line 33
    :cond_20
    :try_start_20
    invoke-static {}, Lcom/lenovo/pen/api/haptic/PenHaptic;->getPenManager()Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0, p1}, Lkk1;->a(II)Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lkk1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 42
    .line 43
    sget-object v3, Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;->ENABLE:Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;

    .line 44
    .line 45
    invoke-virtual {v1, p0, p1, v3}, Lcom/lenovo/pen/api/haptic/PenHaptic;->setPenHapticContinuous(Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;)Z

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    sput p0, Lkk1;->j:I
    :try_end_32
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_32} :catch_33
    .catchall {:try_start_20 .. :try_end_32} :catchall_13

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :catch_33
    :try_start_33
    sput-boolean v2, Lkk1;->h:Z

    .line 53
    .line 54
    :goto_35
    monitor-exit v0

    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    :goto_37
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_13

    .line 59
    throw p0

    .line 60
    :cond_3b
    :goto_3b
    return-void
.end method

.method public static onStylusDrawEnd()V
    .registers 0

    .line 1
    invoke-static {}, Lkk1;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateLenovoHapticIntensity()V
    .registers 4

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lkk1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_9
    monitor-enter v1
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_2f

    .line 11
    :try_start_a
    sget v2, Lkk1;->j:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_13

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    goto :goto_28

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    goto :goto_60

    .line 20
    :cond_13
    sput v3, Lkk1;->j:I

    .line 21
    .line 22
    sget-boolean v2, Lkk1;->g:Z

    .line 23
    .line 24
    if-eqz v2, :cond_27

    .line 25
    .line 26
    sget-boolean v2, Lkk1;->h:Z
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_11

    .line 27
    .line 28
    if-eqz v2, :cond_1e

    .line 29
    .line 30
    goto :goto_27

    .line 31
    :cond_1e
    :try_start_1e
    invoke-static {}, Lcom/lenovo/pen/api/haptic/PenHaptic;->getPenManager()Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/lenovo/pen/api/haptic/PenHaptic;->stopHaptic()Z
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_25} :catch_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_11

    .line 36
    .line 37
    .line 38
    :catch_25
    :try_start_25
    monitor-exit v1

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    :goto_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_11

    .line 41
    :goto_28
    if-nez v0, :cond_31

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :try_start_2b
    sput-boolean v0, Lkk1;->i:Z

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    goto :goto_5f

    .line 48
    :catchall_2f
    move-exception v0

    .line 49
    goto :goto_62

    .line 50
    :cond_31
    sput-boolean v3, Lkk1;->i:Z

    .line 51
    .line 52
    if-eq v0, v3, :cond_5a

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v0, v2, :cond_55

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    if-eq v0, v2, :cond_50

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    if-eq v0, v2, :cond_4b

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    if-eq v0, v2, :cond_46

    .line 65
    .line 66
    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->SOFTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 67
    .line 68
    sput-object v0, Lkk1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 69
    .line 70
    goto :goto_5e

    .line 71
    :cond_46
    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->INTENSELY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 72
    .line 73
    sput-object v0, Lkk1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 74
    .line 75
    goto :goto_5e

    .line 76
    :cond_4b
    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->STRONGLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 77
    .line 78
    sput-object v0, Lkk1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 79
    .line 80
    goto :goto_5e

    .line 81
    :cond_50
    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->FIRMLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 82
    .line 83
    sput-object v0, Lkk1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 84
    .line 85
    goto :goto_5e

    .line 86
    :cond_55
    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->SOFTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 87
    .line 88
    sput-object v0, Lkk1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 89
    .line 90
    goto :goto_5e

    .line 91
    :cond_5a
    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->LIGHTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 92
    .line 93
    sput-object v0, Lkk1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 94
    .line 95
    :goto_5e
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_2b .. :try_end_5f} :catchall_2f

    .line 96
    :goto_5f
    return-void

    .line 97
    :goto_60
    :try_start_60
    monitor-exit v1
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_11

    .line 98
    :try_start_61
    throw v0

    .line 99
    :goto_62
    monitor-exit v1
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_2f

    .line 100
    throw v0
.end method


# virtual methods
.method public final a(ILandroid/view/InputDevice;)V
    .registers 8

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    goto :goto_63

    .line 4
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 5
    .line 6
    if-nez v0, :cond_64

    .line 7
    .line 8
    new-instance v0, Ly9;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Ly9;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    new-instance v1, Lw9;

    .line 21
    .line 22
    invoke-direct {v1}, Lw9;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Ly9;->b:Lw9;

    .line 26
    .line 27
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 28
    .line 29
    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Ly9;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    iput v1, v0, Ly9;->d:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v1, v1, [Z

    .line 40
    .line 41
    iput-object v1, v0, Ly9;->e:[Z

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :goto_2c
    iget-object v3, v0, Ly9;->e:[Z

    .line 46
    .line 47
    array-length v4, v3

    .line 48
    if-ge v2, v4, :cond_36

    .line 49
    .line 50
    aput-boolean v1, v3, v2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_2c

    .line 55
    :cond_36
    iput-boolean v1, v0, Ly9;->f:Z

    .line 56
    .line 57
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Ly9;->a(ILandroid/view/InputDevice;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 63
    .line 64
    if-eqz p1, :cond_4f

    .line 65
    .line 66
    iget p1, p1, Lkk1;->a:I

    .line 67
    .line 68
    if-ltz p1, :cond_4f

    .line 69
    .line 70
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 71
    .line 72
    iget-boolean p2, p1, Ly9;->f:Z

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    if-ne p2, v0, :cond_4d

    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :cond_4d
    iput-boolean v0, p1, Ly9;->f:Z

    .line 79
    .line 80
    :cond_4f
    :goto_4f
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e:Ljava/util/ArrayList;

    .line 81
    .line 82
    sget-object p2, Lyh0;->c:Lyh0;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 88
    .line 89
    if-eqz p1, :cond_63

    .line 90
    .line 91
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 92
    .line 93
    invoke-virtual {p0}, Ly9;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p1, p2, p0}, Lxh0;->onDigitalStylusDetect(Lyh0;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    return-void

    .line 101
    :cond_64
    invoke-virtual {v0, p1, p2}, Ly9;->a(ILandroid/view/InputDevice;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 106
    .line 107
    invoke-virtual {p2}, Ly9;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p0, p2, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final b()V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_3a

    .line 6
    :cond_5
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getButtonCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    if-ge v1, v0, :cond_3a

    .line 12
    .line 13
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 14
    .line 15
    aget-boolean v3, v2, v1

    .line 16
    .line 17
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 18
    .line 19
    invoke-interface {v4, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isButtonPressed(I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    aput-boolean v4, v2, v1

    .line 24
    .line 25
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 26
    .line 27
    if-eqz v2, :cond_37

    .line 28
    .line 29
    if-nez v3, :cond_2a

    .line 30
    .line 31
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 32
    .line 33
    aget-boolean v4, v4, v1

    .line 34
    .line 35
    if-eqz v4, :cond_2a

    .line 36
    .line 37
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 38
    .line 39
    invoke-interface {v2, v3, v1}, Lxh0;->onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_37

    .line 43
    :cond_2a
    if-eqz v3, :cond_37

    .line 44
    .line 45
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 46
    .line 47
    aget-boolean v3, v3, v1

    .line 48
    .line 49
    if-nez v3, :cond_37

    .line 50
    .line 51
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 52
    .line 53
    invoke-interface {v2, v3, v1}, Lxh0;->onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_a

    .line 59
    :cond_3a
    :goto_3a
    return-void
.end method

.method public final c(Lyh0;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    sget-object v0, Lyh0;->c:Lyh0;

    .line 14
    .line 15
    if-ne p1, v0, :cond_19

    .line 16
    .line 17
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 18
    .line 19
    if-nez p1, :cond_15

    .line 20
    .line 21
    goto :goto_27

    .line 22
    :cond_15
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->d(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    sget-object v0, Lyh0;->d:Lyh0;

    .line 27
    .line 28
    if-ne p1, v0, :cond_27

    .line 29
    .line 30
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;

    .line 31
    .line 32
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;-><init>(Lxu2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->d(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    return-void
.end method

.method public checkDevices(Landroid/hardware/input/InputManager;)V
    .registers 11

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_50

    .line 4
    :cond_3
    invoke-virtual {p1}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_a
    if-ge v3, v1, :cond_43

    .line 12
    .line 13
    aget v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {p1, v4}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-nez v5, :cond_15

    .line 20
    .line 21
    goto :goto_40

    .line 22
    :cond_15
    sget-object v6, Ly9;->g:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-static {v5}, Lx9;->a(Landroid/view/InputDevice;)Lx9;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_20

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a(ILandroid/view/InputDevice;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 34
    .line 35
    if-eqz v6, :cond_40

    .line 36
    .line 37
    iget v7, v6, Lkk1;->a:I

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-ltz v7, :cond_2a

    .line 41
    .line 42
    goto :goto_3c

    .line 43
    :cond_2a
    invoke-virtual {v5}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_3c

    .line 48
    .line 49
    const-string v7, "Lenovo Tab Pen Pro"

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3c

    .line 56
    .line 57
    iput v4, v6, Lkk1;->a:I

    .line 58
    .line 59
    move v4, v8

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    :goto_3c
    move v4, v2

    .line 62
    :goto_3d
    invoke-virtual {p0, v4, v8}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l(ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_a

    .line 68
    :cond_43
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 69
    .line 70
    sget-object v0, Lyh0;->c:Lyh0;

    .line 71
    .line 72
    if-ne p1, v0, :cond_50

    .line 73
    .line 74
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 75
    .line 76
    if-eqz p1, :cond_50

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->d(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    :goto_50
    return-void
.end method

.method public createLastPointerFromDigitalStylus(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .registers 3

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPointerId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setUniquePointerId(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPointX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowX(F)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPointX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousX(F)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPointY()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowY(F)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPointY()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousY(F)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->hasPressureSensor()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_40

    .line 50
    .line 51
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPressure()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowPressure(F)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPressure()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousPressure(F)V

    .line 63
    .line 64
    .line 65
    :cond_40
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->hasAltitude()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_54

    .line 70
    .line 71
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastAltitude()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAltitude(F)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastAltitude()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousAltitude(F)V

    .line 83
    .line 84
    .line 85
    :cond_54
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->hasAzimuth()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_68

    .line 90
    .line 91
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastAzimuth()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowAzimuth(F)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastAzimuth()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousAzimuth(F)V

    .line 103
    .line 104
    .line 105
    :cond_68
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastEraserMode()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setIsEraser(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7b

    .line 117
    .line 118
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_7b
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method

.method public createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;IIZ)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .registers 13

    .line 1
    if-nez p5, :cond_27

    .line 2
    .line 3
    iget-boolean p5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b:Z

    .line 4
    .line 5
    if-eqz p5, :cond_27

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    invoke-static {p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusMotionEvent(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_24

    .line 16
    .line 17
    invoke-static {p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isFingerMotionEvent(I)Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    if-eqz p5, :cond_27

    .line 22
    .line 23
    sget-object p5, Ly9;->g:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    invoke-static {p5}, Lx9;->a(Landroid/view/InputDevice;)Lx9;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    sget-object v0, Lx9;->k:Lx9;

    .line 34
    .line 35
    if-ne p5, v0, :cond_27

    .line 36
    .line 37
    :cond_24
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i(Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object p5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 41
    .line 42
    if-nez p5, :cond_30

    .line 43
    .line 44
    filled-new-array {p1}, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_30
    invoke-interface {p5, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;II)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_45

    .line 54
    .line 55
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 56
    .line 57
    invoke-interface {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->shouldIgnorePointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_40

    .line 62
    .line 63
    goto/16 :goto_ca

    .line 64
    .line 65
    :cond_40
    filled-new-array {p1}, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_45
    new-instance p5, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_c0

    .line 79
    .line 80
    array-length v0, p4

    .line 81
    move v2, v1

    .line 82
    move v3, v2

    .line 83
    :goto_52
    if-ge v2, v0, :cond_bf

    .line 84
    .line 85
    aget-object v4, p4, v2

    .line 86
    .line 87
    if-nez v4, :cond_59

    .line 88
    .line 89
    goto :goto_bc

    .line 90
    :cond_59
    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->j:Z

    .line 91
    .line 92
    if-eqz v3, :cond_87

    .line 93
    .line 94
    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->k:Z

    .line 95
    .line 96
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eq v3, v5, :cond_87

    .line 101
    .line 102
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->k:Z

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setIsEraser(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 124
    .line 125
    invoke-direct {v3, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_87
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->k:Z

    .line 141
    .line 142
    sget-object v3, Lwh0;->a:[I

    .line 143
    .line 144
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    aget v3, v3, v5

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    if-eq v3, v5, :cond_b6

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    if-eq v3, v6, :cond_b0

    .line 159
    .line 160
    const/4 v6, 0x3

    .line 161
    if-eq v3, v6, :cond_b0

    .line 162
    .line 163
    const/4 v6, 0x4

    .line 164
    if-eq v3, v6, :cond_ac

    .line 165
    .line 166
    const/4 v6, 0x5

    .line 167
    if-eq v3, v6, :cond_ac

    .line 168
    .line 169
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 170
    .line 171
    .line 172
    goto :goto_bb

    .line 173
    :cond_ac
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_bb

    .line 177
    :cond_b0
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->j:Z

    .line 178
    .line 179
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_bb

    .line 183
    :cond_b6
    iput-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->j:Z

    .line 184
    .line 185
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :goto_bb
    move v3, v5

    .line 189
    :goto_bc
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_52

    .line 192
    :cond_bf
    move v1, v3

    .line 193
    :cond_c0
    if-nez v1, :cond_d1

    .line 194
    .line 195
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 196
    .line 197
    invoke-interface {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->shouldIgnorePointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;I)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_cc

    .line 202
    .line 203
    :goto_ca
    const/4 p0, 0x0

    .line 204
    return-object p0

    .line 205
    :cond_cc
    filled-new-array {p1}, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_d1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    new-array p0, p0, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 218
    .line 219
    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 224
    .line 225
    return-object p0
.end method

.method public final d(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .registers 6

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    goto/16 :goto_90

    .line 4
    .line 5
    :cond_4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 6
    .line 7
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_14

    .line 13
    .line 14
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h(Lyh0;Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_36

    .line 32
    .line 33
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 41
    .line 42
    if-eqz v0, :cond_36

    .line 43
    .line 44
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v1, v3}, Lxh0;->onDigitalStylusDetect(Lyh0;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 56
    .line 57
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getButtonCount()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-array v0, p1, [Z

    .line 62
    .line 63
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 64
    .line 65
    move v0, v2

    .line 66
    :goto_41
    if-ge v0, p1, :cond_4a

    .line 67
    .line 68
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 69
    .line 70
    aput-boolean v2, v1, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_41

    .line 75
    :cond_4a
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 76
    .line 77
    if-nez v0, :cond_4f

    .line 78
    .line 79
    goto :goto_90

    .line 80
    :cond_4f
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 81
    .line 82
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 87
    .line 88
    invoke-interface {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0, v1, v3}, Lxh0;->onDigitalStylusStartConnecting(Lyh0;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 96
    .line 97
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lxh0;->onDigitalStylusConnect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 103
    .line 104
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isPenDetected()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_74

    .line 109
    .line 110
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 111
    .line 112
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lxh0;->onDigitalStylusDetectPen(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    :goto_74
    if-ge v2, p1, :cond_90

    .line 118
    .line 119
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 120
    .line 121
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isButtonPressed(I)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    aput-boolean v1, v0, v2

    .line 128
    .line 129
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 130
    .line 131
    aget-boolean v0, v0, v2

    .line 132
    .line 133
    if-eqz v0, :cond_8d

    .line 134
    .line 135
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 136
    .line 137
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 138
    .line 139
    invoke-interface {v0, v1, v2}, Lxh0;->onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_74

    .line 145
    :cond_90
    :goto_90
    return-void
.end method

.method public final e(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2d

    .line 8
    .line 9
    move v0, v1

    .line 10
    :goto_9
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getButtonCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_1d

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isButtonPressed(I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1a

    .line 21
    .line 22
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 23
    .line 24
    invoke-interface {v2, p1, v0}, Lxh0;->onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_9

    .line 30
    :cond_1d
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isPenDetected()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_28

    .line 35
    .line 36
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lxh0;->onDigitalStylusLostPen(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lxh0;->onDigitalStylusDisconnect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 47
    .line 48
    if-ne p1, v0, :cond_35

    .line 49
    .line 50
    const/high16 v2, -0x80000000

    .line 51
    .line 52
    iput v2, v0, Ly9;->d:I

    .line 53
    .line 54
    :cond_35
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 55
    .line 56
    if-ne v0, p1, :cond_42

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 60
    .line 61
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 62
    .line 63
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->j:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->k:Z

    .line 66
    .line 67
    :cond_42
    return-void
.end method

.method public final f()Landroid/hardware/input/InputManager;
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->c:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    const-string v0, "input"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/hardware/input/InputManager;

    .line 14
    .line 15
    return-object p0
.end method

.method public final g(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 2
    .line 3
    if-eqz v0, :cond_20

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-eq p1, v0, :cond_20

    .line 7
    .line 8
    new-array v0, p1, [Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_b
    if-ge v2, p1, :cond_1e

    .line 13
    .line 14
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_18

    .line 18
    .line 19
    aget-boolean v3, v3, v2

    .line 20
    .line 21
    if-eqz v3, :cond_18

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v3, v1

    .line 26
    :goto_19
    aput-boolean v3, v0, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_b

    .line 31
    :cond_1e
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i:[Z

    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public getConnectedDigitalStylus()Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDetectedDigitalStylusTypes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyh0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getDigitalStylusListener()Lxh0;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectionDigitalStylusType()Lyh0;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSupportedDigitalStylusTypes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyh0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lyh0;->c:Lyh0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lyh0;->d:Lyh0;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final h(Lyh0;Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_48

    .line 6
    :cond_5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 7
    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 9
    .line 10
    if-eqz v1, :cond_e

    .line 11
    .line 12
    invoke-interface {v1, v0, p1}, Lxh0;->onDigitalStylusChangeSelectionType(Lyh0;Lyh0;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b:Z

    .line 16
    .line 17
    if-nez p1, :cond_13

    .line 18
    .line 19
    goto :goto_48

    .line 20
    :cond_13
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 21
    .line 22
    if-eqz p1, :cond_25

    .line 23
    .line 24
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-ne p1, v0, :cond_25

    .line 29
    .line 30
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 37
    .line 38
    :cond_25
    sget-object p1, Lyh0;->d:Lyh0;

    .line 39
    .line 40
    if-ne v0, p1, :cond_38

    .line 41
    .line 42
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 43
    .line 44
    if-eqz p1, :cond_38

    .line 45
    .line 46
    iget-object v0, p1, Lxu2;->c:Landroid/app/Activity;

    .line 47
    .line 48
    new-instance v1, Luu2;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p1, v2}, Luu2;-><init>(Lxu2;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 58
    .line 59
    sget-object v0, Lyh0;->b:Lyh0;

    .line 60
    .line 61
    if-eq p1, v0, :cond_48

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->j(Lyh0;)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_48

    .line 67
    .line 68
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->c(Lyh0;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    return-void
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ly9;->g:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 15
    .line 16
    if-eqz v0, :cond_1b

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ly9;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_26

    .line 27
    .line 28
    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a(ILandroid/view/InputDevice;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 40
    .line 41
    if-eqz v0, :cond_47

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Ly9;->c(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_47

    .line 52
    .line 53
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 54
    .line 55
    sget-object v0, Lyh0;->c:Lyh0;

    .line 56
    .line 57
    if-ne p1, v0, :cond_47

    .line 58
    .line 59
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 60
    .line 61
    if-eqz p1, :cond_44

    .line 62
    .line 63
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v0, :cond_47

    .line 68
    .line 69
    :cond_44
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->c(Lyh0;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    return-void
.end method

.method public isConnected()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isConnectedToDigitalStylus(Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1c

    .line 5
    .line 6
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1c

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1c

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusHover(Landroid/view/MotionEvent;I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_19

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->i(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_a

    .line 29
    :cond_1c
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 30
    .line 31
    if-nez v0, :cond_21

    .line 32
    .line 33
    goto :goto_3c

    .line 34
    :cond_21
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 35
    .line 36
    if-ne v0, v2, :cond_3c

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ly9;->c(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    goto :goto_3c

    .line 51
    :cond_32
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ly9;->b(Landroid/view/MotionEvent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3c
    :goto_3c
    return v1
.end method

.method public isLenovoTabPenProConnected()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 2
    .line 3
    instance-of v0, p0, Ly9;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    check-cast p0, Ly9;

    .line 8
    .line 9
    iget-boolean p0, p0, Ly9;->f:Z

    .line 10
    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isStarted()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSupportedDigitalStylusType(Lyh0;)Z
    .registers 2

    .line 1
    sget-object p0, Lyh0;->c:Lyh0;

    .line 2
    .line 3
    if-eq p1, p0, :cond_b

    .line 4
    .line 5
    sget-object p0, Lyh0;->d:Lyh0;

    .line 6
    .line 7
    if-ne p1, p0, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_b
    :goto_b
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final j(Lyh0;)V
    .registers 7

    .line 1
    sget-object v0, Lyh0;->d:Lyh0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_71

    .line 4
    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_65

    .line 9
    .line 10
    new-instance p1, Lxu2;

    .line 11
    .line 12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->c:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v2, p1, Lxu2;->e:F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, p1, Lxu2;->f:F

    .line 23
    .line 24
    iput v2, p1, Lxu2;->g:F

    .line 25
    .line 26
    iput v0, p1, Lxu2;->i:I

    .line 27
    .line 28
    const-wide v3, -0x80000001L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v3, p1, Lxu2;->j:J

    .line 34
    .line 35
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 36
    .line 37
    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p1, Lxu2;->k:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 41
    .line 42
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 43
    .line 44
    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, p1, Lxu2;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p1, Lxu2;->m:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-object v3, p1, Lxu2;->n:Lji;

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    iput v4, p1, Lxu2;->o:I

    .line 61
    .line 62
    iput-boolean v0, p1, Lxu2;->p:Z

    .line 63
    .line 64
    iput-boolean v0, p1, Lxu2;->q:Z

    .line 65
    .line 66
    iput-boolean v0, p1, Lxu2;->r:Z

    .line 67
    .line 68
    iput-boolean v0, p1, Lxu2;->s:Z

    .line 69
    .line 70
    iput-boolean v0, p1, Lxu2;->t:Z

    .line 71
    .line 72
    iput-object v3, p1, Lxu2;->u:Lwu2;

    .line 73
    .line 74
    iput v2, p1, Lxu2;->v:F

    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    iput-wide v2, p1, Lxu2;->w:J

    .line 79
    .line 80
    iput-object v1, p1, Lxu2;->c:Landroid/app/Activity;

    .line 81
    .line 82
    iput-object p0, p1, Lxu2;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 83
    .line 84
    new-instance v2, Lav2;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Lav2;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p1, Lxu2;->a:Lav2;

    .line 90
    .line 91
    iput-object p1, v2, Lav2;->u:Lxu2;

    .line 92
    .line 93
    new-instance v1, Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p1, Lxu2;->x:Landroid/util/SparseArray;

    .line 99
    .line 100
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 101
    .line 102
    :cond_65
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 103
    .line 104
    iget-object p1, p0, Lxu2;->c:Landroid/app/Activity;

    .line 105
    .line 106
    new-instance v1, Luu2;

    .line 107
    .line 108
    invoke-direct {v1, p0, v0}, Luu2;-><init>(Lxu2;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_3e

    .line 6
    :cond_5
    iget-object v0, v0, Ly9;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 13
    .line 14
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 15
    .line 16
    if-nez v0, :cond_2a

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-ne v1, v2, :cond_19

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 25
    .line 26
    :cond_19
    sget-object v0, Lyh0;->c:Lyh0;

    .line 27
    .line 28
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 34
    .line 35
    if-eqz v1, :cond_27

    .line 36
    .line 37
    invoke-interface {v1, v0, p1}, Lxh0;->onDigitalStylusLost(Lyh0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    if-ne v1, v2, :cond_3e

    .line 44
    .line 45
    if-eqz p2, :cond_3e

    .line 46
    .line 47
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getButtonCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 55
    .line 56
    if-eqz p1, :cond_3e

    .line 57
    .line 58
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lxh0;->onDigitalStylusChangeInformation(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    :goto_3e
    return-void
.end method

.method public final l(ZZ)V
    .registers 4

    .line 1
    if-eqz p1, :cond_22

    .line 2
    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 4
    .line 5
    if-eqz p1, :cond_22

    .line 6
    .line 7
    iget-boolean v0, p1, Ly9;->f:Z

    .line 8
    .line 9
    if-ne v0, p2, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iput-boolean p2, p1, Ly9;->f:Z

    .line 13
    .line 14
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 15
    .line 16
    if-nez p1, :cond_12

    .line 17
    .line 18
    goto :goto_22

    .line 19
    :cond_12
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getButtonCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 27
    .line 28
    if-eqz p1, :cond_22

    .line 29
    .line 30
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lxh0;->onDigitalStylusChangeInformation(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    return-void
.end method

.method public onActivityCreate()V
    .registers 1

    return-void
.end method

.method public onActivityDestroy()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onActivityPause()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 6
    .line 7
    sget-object v2, Lyh0;->d:Lyh0;

    .line 8
    .line 9
    if-ne v1, v2, :cond_15

    .line 10
    .line 11
    iget-object v1, v0, Lxu2;->c:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance v2, Luu2;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3}, Luu2;-><init>(Lxu2;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 23
    .line 24
    if-eqz p0, :cond_28

    .line 25
    .line 26
    invoke-static {}, Lkk1;->e()V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lkk1;->b:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_26

    .line 33
    .line 34
    invoke-static {}, Lkk1;->f()V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lkk1;->b:Z

    .line 38
    .line 39
    :cond_26
    iput-boolean v1, p0, Lkk1;->c:Z

    .line 40
    .line 41
    :cond_28
    return-void
.end method

.method public onActivityRestart()V
    .registers 1

    return-void
.end method

.method public onActivityResume()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 6
    .line 7
    sget-object v1, Lyh0;->d:Lyh0;

    .line 8
    .line 9
    if-ne p0, v1, :cond_15

    .line 10
    .line 11
    iget-object p0, v0, Lxu2;->c:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance v1, Luu2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, Luu2;-><init>(Lxu2;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public onActivityStart()V
    .registers 1

    return-void
.end method

.method public onActivityStop()V
    .registers 1

    return-void
.end method

.method public onHoverEventHook(Landroid/view/MotionEvent;Lut;)V
    .registers 9

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 2
    .line 3
    if-eqz p0, :cond_8a

    .line 4
    .line 5
    sget-boolean v0, Lkk1;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_8a

    .line 8
    .line 9
    sget-boolean v0, Lkk1;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_8a

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_14
    if-ge v2, v0, :cond_8a

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusMotionEvent(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_21

    .line 32
    .line 33
    goto :goto_87

    .line 34
    :cond_21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x18

    .line 39
    .line 40
    invoke-virtual {p1, v4, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x9

    .line 45
    .line 46
    if-ne v3, v5, :cond_52

    .line 47
    .line 48
    const/high16 v3, 0x41f00000    # 30.0f

    .line 49
    .line 50
    cmpl-float v3, v4, v3

    .line 51
    .line 52
    if-lez v3, :cond_87

    .line 53
    .line 54
    iget-boolean v3, p0, Lkk1;->b:Z

    .line 55
    .line 56
    if-nez v3, :cond_87

    .line 57
    .line 58
    invoke-interface {p2}, Lut;->isBrushToolInEditMode()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_87

    .line 63
    .line 64
    invoke-interface {p2}, Lut;->getDrawToolType()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-interface {p2}, Lut;->getOriginalBrushGroup()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v3, v4}, Lkk1;->d(II)V

    .line 73
    .line 74
    .line 75
    iput v3, p0, Lkk1;->d:I

    .line 76
    .line 77
    iput v4, p0, Lkk1;->e:I

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    iput-boolean v3, p0, Lkk1;->b:Z

    .line 81
    .line 82
    goto :goto_87

    .line 83
    :cond_52
    const/16 v5, 0xa

    .line 84
    .line 85
    if-ne v3, v5, :cond_66

    .line 86
    .line 87
    const/high16 v3, 0x42820000    # 65.0f

    .line 88
    .line 89
    cmpl-float v3, v4, v3

    .line 90
    .line 91
    if-lez v3, :cond_87

    .line 92
    .line 93
    iget-boolean v3, p0, Lkk1;->b:Z

    .line 94
    .line 95
    if-eqz v3, :cond_87

    .line 96
    .line 97
    invoke-static {}, Lkk1;->f()V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lkk1;->b:Z

    .line 101
    .line 102
    goto :goto_87

    .line 103
    :cond_66
    const/4 v4, 0x7

    .line 104
    if-ne v3, v4, :cond_87

    .line 105
    .line 106
    iget-boolean v3, p0, Lkk1;->b:Z

    .line 107
    .line 108
    if-eqz v3, :cond_87

    .line 109
    .line 110
    invoke-interface {p2}, Lut;->getDrawToolType()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-interface {p2}, Lut;->getOriginalBrushGroup()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iget v5, p0, Lkk1;->d:I

    .line 119
    .line 120
    if-ne v3, v5, :cond_7d

    .line 121
    .line 122
    iget v5, p0, Lkk1;->e:I

    .line 123
    .line 124
    if-eq v4, v5, :cond_87

    .line 125
    .line 126
    :cond_7d
    invoke-static {}, Lkk1;->f()V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Lkk1;->d(II)V

    .line 130
    .line 131
    .line 132
    iput v3, p0, Lkk1;->d:I

    .line 133
    .line 134
    iput v4, p0, Lkk1;->e:I

    .line 135
    .line 136
    :cond_87
    :goto_87
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_14

    .line 139
    :cond_8a
    :goto_8a
    return-void
.end method

.method public onInputDeviceAdded(I)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f()Landroid/hardware/input/InputManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_4b

    .line 8
    :cond_7
    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_4b

    .line 15
    :cond_e
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 16
    .line 17
    if-eqz v1, :cond_2f

    .line 18
    .line 19
    iget v2, v1, Lkk1;->a:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-ltz v2, :cond_19

    .line 24
    .line 25
    goto :goto_2c

    .line 26
    :cond_19
    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2c

    .line 31
    .line 32
    sget-object v5, Ly9;->g:Ljava/util/HashSet;

    .line 33
    .line 34
    const-string v5, "Lenovo Tab Pen Pro"

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2c

    .line 41
    .line 42
    iput p1, v1, Lkk1;->a:I

    .line 43
    .line 44
    move v4, v3

    .line 45
    :cond_2c
    :goto_2c
    invoke-virtual {p0, v4, v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    sget-object v1, Ly9;->g:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-static {v0}, Lx9;->a(Landroid/view/InputDevice;)Lx9;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4b

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a(ILandroid/view/InputDevice;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 60
    .line 61
    sget-object v0, Lyh0;->c:Lyh0;

    .line 62
    .line 63
    if-ne p1, v0, :cond_4b

    .line 64
    .line 65
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 66
    .line 67
    if-nez p1, :cond_4b

    .line 68
    .line 69
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 70
    .line 71
    if-eqz p1, :cond_4b

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->d(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    return-void
.end method

.method public onInputDeviceChanged(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f()Landroid/hardware/input/InputManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_d

    .line 8
    :cond_7
    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    :goto_d
    return-void

    .line 15
    :cond_e
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 16
    .line 17
    if-nez v1, :cond_1e

    .line 18
    .line 19
    sget-object v1, Ly9;->g:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-static {v0}, Lx9;->a(Landroid/view/InputDevice;)Lx9;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a(ILandroid/view/InputDevice;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void

    .line 31
    :cond_1e
    invoke-virtual {v1, p1}, Ly9;->c(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_37

    .line 37
    .line 38
    iget-object v2, v1, Ly9;->a:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lw9;

    .line 45
    .line 46
    if-nez p1, :cond_30

    .line 47
    .line 48
    goto :goto_37

    .line 49
    :cond_30
    invoke-virtual {p1, v0}, Lw9;->a(Landroid/view/InputDevice;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ly9;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :cond_37
    :goto_37
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 57
    .line 58
    invoke-virtual {p1}, Ly9;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1, v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    goto :goto_31

    .line 7
    :cond_6
    invoke-virtual {v0, p1}, Ly9;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_31

    .line 14
    :cond_d
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 15
    .line 16
    invoke-virtual {v0}, Ly9;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ly9;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1d

    .line 27
    .line 28
    move v2, v1

    .line 29
    goto :goto_2e

    .line 30
    :cond_1d
    iget v3, v2, Ly9;->d:I

    .line 31
    .line 32
    if-ne v3, p1, :cond_25

    .line 33
    .line 34
    const/high16 v3, -0x80000000

    .line 35
    .line 36
    iput v3, v2, Ly9;->d:I

    .line 37
    .line 38
    :cond_25
    iget-object v3, v2, Ly9;->a:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ly9;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_2e
    invoke-virtual {p0, v0, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->k(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :goto_31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 51
    .line 52
    if-eqz v0, :cond_42

    .line 53
    .line 54
    iget v2, v0, Lkk1;->a:I

    .line 55
    .line 56
    if-eq p1, v2, :cond_3b

    .line 57
    .line 58
    move p1, v1

    .line 59
    goto :goto_3f

    .line 60
    :cond_3b
    const/4 p1, -0x1

    .line 61
    iput p1, v0, Lkk1;->a:I

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    :goto_3f
    invoke-virtual {p0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l(ZZ)V

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_24

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lxu2;->d(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_24

    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 13
    .line 14
    iget-object p0, p0, Lxu2;->h:Ltu2;

    .line 15
    .line 16
    if-eqz p0, :cond_4e

    .line 17
    .line 18
    iput-boolean v1, p0, Ltu2;->f:Z

    .line 19
    .line 20
    iget-object p0, p0, Ltu2;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_4e

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr p1, v1

    .line 33
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_24
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f()Landroid/hardware/input/InputManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_43

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_43

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 58
    .line 59
    if-eqz p0, :cond_43

    .line 60
    .line 61
    invoke-static {p1, v0, p2}, Lkk1;->b(ILjava/lang/String;Landroid/view/InputDevice;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ltz p0, :cond_43

    .line 66
    .line 67
    goto :goto_4e

    .line 68
    :cond_43
    const/16 p0, 0x116

    .line 69
    .line 70
    if-eq p1, p0, :cond_4e

    .line 71
    .line 72
    const/16 p0, 0x117

    .line 73
    .line 74
    if-ne p1, p0, :cond_4c

    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_4e
    :goto_4e
    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_35

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lxu2;->d(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_35

    .line 12
    .line 13
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 14
    .line 15
    iget-object p1, p1, Lxu2;->h:Ltu2;

    .line 16
    .line 17
    if-eqz p1, :cond_24

    .line 18
    .line 19
    iput-boolean v1, p1, Ltu2;->f:Z

    .line 20
    .line 21
    iget-object p1, p1, Ltu2;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-lez p2, :cond_24

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int/2addr p2, v1

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_24
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 38
    .line 39
    if-eqz p1, :cond_ba

    .line 40
    .line 41
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 42
    .line 43
    invoke-interface {p1, p2, v2}, Lxh0;->onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 47
    .line 48
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 49
    .line 50
    invoke-interface {p1, p0, v2}, Lxh0;->onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_35
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 55
    .line 56
    sget-object v3, Lyh0;->d:Lyh0;

    .line 57
    .line 58
    if-ne v0, v3, :cond_3d

    .line 59
    .line 60
    goto/16 :goto_b9

    .line 61
    .line 62
    :cond_3d
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f()Landroid/hardware/input/InputManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_49

    .line 71
    .line 72
    goto/16 :goto_b9

    .line 73
    .line 74
    :cond_49
    invoke-virtual {v0, p2}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez p2, :cond_50

    .line 79
    .line 80
    goto :goto_b9

    .line 81
    :cond_50
    invoke-virtual {p2}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v3, 0x5d

    .line 86
    .line 87
    const-string v4, "Xiaomi Smart Pen Keyboard"

    .line 88
    .line 89
    if-ne p1, v3, :cond_73

    .line 90
    .line 91
    sget-object v3, Ly9;->g:Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_73

    .line 98
    .line 99
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 100
    .line 101
    if-eqz p1, :cond_ba

    .line 102
    .line 103
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 104
    .line 105
    invoke-interface {p1, p2, v2}, Lxh0;->onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 109
    .line 110
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 111
    .line 112
    invoke-interface {p1, p0, v2}, Lxh0;->onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_73
    const/16 v3, 0x5c

    .line 117
    .line 118
    if-ne p1, v3, :cond_90

    .line 119
    .line 120
    sget-object v3, Ly9;->g:Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_90

    .line 127
    .line 128
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 129
    .line 130
    if-eqz p1, :cond_ba

    .line 131
    .line 132
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 133
    .line 134
    invoke-interface {p1, p2, v1}, Lxh0;->onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 138
    .line 139
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 140
    .line 141
    invoke-interface {p1, p0, v1}, Lxh0;->onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 142
    .line 143
    .line 144
    return v1

    .line 145
    :cond_90
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 146
    .line 147
    if-eqz v3, :cond_99

    .line 148
    .line 149
    invoke-static {p1, v0, p2}, Lkk1;->b(ILjava/lang/String;Landroid/view/InputDevice;)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    goto :goto_9a

    .line 154
    :cond_99
    const/4 p2, -0x1

    .line 155
    :goto_9a
    if-ltz p2, :cond_b0

    .line 156
    .line 157
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 158
    .line 159
    if-nez p1, :cond_a1

    .line 160
    .line 161
    goto :goto_ba

    .line 162
    :cond_a1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 163
    .line 164
    if-eqz v0, :cond_ba

    .line 165
    .line 166
    invoke-interface {v0, p1, p2}, Lxh0;->onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 170
    .line 171
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 172
    .line 173
    invoke-interface {p1, p0, p2}, Lxh0;->onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 174
    .line 175
    .line 176
    return v1

    .line 177
    :cond_b0
    const/16 p0, 0x116

    .line 178
    .line 179
    if-eq p1, p0, :cond_ba

    .line 180
    .line 181
    const/16 p0, 0x117

    .line 182
    .line 183
    if-ne p1, p0, :cond_b9

    .line 184
    .line 185
    goto :goto_ba

    .line 186
    :cond_b9
    :goto_b9
    return v2

    .line 187
    :cond_ba
    :goto_ba
    return v1
.end method

.method public onSonarPenConnected()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 2
    .line 3
    sget-object v1, Lyh0;->d:Lyh0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_14

    .line 6
    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_11

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->c(Lyh0;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public onSonarPenDisconnected()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lyh0;->d:Lyh0;

    .line 10
    .line 11
    if-ne v0, v1, :cond_14

    .line 12
    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 20
    .line 21
    :cond_14
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object v0, Lyh0;->d:Lyh0;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSonarPenInitializationEnd()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lxh0;->onShouldHideWaitIndicator()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onSonarPenInitializationStart()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lxh0;->onShouldShowWaitIndicator()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onTouchEventHook(Landroid/view/MotionEvent;Lut;Z)V
    .registers 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0, p1, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->onTouchEventHook(Landroid/view/MotionEvent;Z)V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 9
    .line 10
    if-eqz p0, :cond_71

    .line 11
    .line 12
    sget-boolean p3, Lkk1;->g:Z

    .line 13
    .line 14
    if-eqz p3, :cond_71

    .line 15
    .line 16
    sget-boolean p3, Lkk1;->h:Z

    .line 17
    .line 18
    if-eqz p3, :cond_14

    .line 19
    .line 20
    goto :goto_71

    .line 21
    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz p3, :cond_27

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    if-ne p3, v4, :cond_47

    .line 39
    .line 40
    :cond_27
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusMotionEvent(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_47

    .line 45
    .line 46
    iget-boolean v4, p0, Lkk1;->b:Z

    .line 47
    .line 48
    if-eqz v4, :cond_47

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {p2, v4, p1}, Lut;->isTouchOnCanvas(FF)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_47

    .line 63
    .line 64
    invoke-static {}, Lkk1;->f()V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Lkk1;->b:Z

    .line 68
    .line 69
    iput-boolean v3, p0, Lkk1;->c:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    const/4 p1, 0x3

    .line 73
    if-eq p3, v3, :cond_4c

    .line 74
    .line 75
    if-ne p3, p1, :cond_71

    .line 76
    .line 77
    :cond_4c
    iget-boolean v0, p0, Lkk1;->c:Z

    .line 78
    .line 79
    if-eqz v0, :cond_71

    .line 80
    .line 81
    if-eq p3, p1, :cond_58

    .line 82
    .line 83
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusMotionEvent(I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_71

    .line 88
    .line 89
    :cond_58
    iput-boolean v2, p0, Lkk1;->c:Z

    .line 90
    .line 91
    invoke-interface {p2}, Lut;->isBrushToolInEditMode()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_71

    .line 96
    .line 97
    invoke-interface {p2}, Lut;->getDrawToolType()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-interface {p2}, Lut;->getOriginalBrushGroup()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p1, p2}, Lkk1;->d(II)V

    .line 106
    .line 107
    .line 108
    iput p1, p0, Lkk1;->d:I

    .line 109
    .line 110
    iput p2, p0, Lkk1;->e:I

    .line 111
    .line 112
    iput-boolean v3, p0, Lkk1;->b:Z

    .line 113
    .line 114
    :cond_71
    :goto_71
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->c:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setDigitalStylusListener(Lxh0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectionDigitalStylusType(Lyh0;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h(Lyh0;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public start()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->k()Lyh0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 13
    .line 14
    sget-object v2, Lyh0;->b:Lyh0;

    .line 15
    .line 16
    if-ne v1, v2, :cond_24

    .line 17
    .line 18
    sget-object v1, Lyh0;->c:Lyh0;

    .line 19
    .line 20
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->t()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->p()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 29
    .line 30
    if-eqz v0, :cond_24

    .line 31
    .line 32
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lxh0;->onDigitalStylusChangeSelectionType(Lyh0;Lyh0;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 38
    .line 39
    if-nez v0, :cond_3b

    .line 40
    .line 41
    new-instance v0, Lkk1;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput v1, v0, Lkk1;->d:I

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    iput v2, v0, Lkk1;->e:I

    .line 51
    .line 52
    iput v2, v0, Lkk1;->a:I

    .line 53
    .line 54
    iput-boolean v1, v0, Lkk1;->b:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lkk1;->c:Z

    .line 57
    .line 58
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 59
    .line 60
    :cond_3b
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->c:Landroid/app/Activity;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-nez v0, :cond_41

    .line 64
    .line 65
    goto :goto_77

    .line 66
    :cond_41
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->m:Lkk1;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-boolean v2, Lkk1;->g:Z

    .line 72
    .line 73
    if-nez v2, :cond_62

    .line 74
    .line 75
    sget-boolean v2, Lkk1;->h:Z

    .line 76
    .line 77
    if-eqz v2, :cond_4f

    .line 78
    .line 79
    goto :goto_62

    .line 80
    :cond_4f
    :try_start_4f
    invoke-static {}, Lcom/lenovo/pen/api/haptic/PenHaptic;->getPenManager()Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0}, Lcom/lenovo/pen/api/haptic/PenHaptic;->init(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/lenovo/pen/api/haptic/PenHaptic;->getPenManager()Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Lcom/lenovo/pen/api/haptic/PenHaptic;->setUseHaptic(Z)V

    .line 92
    .line 93
    .line 94
    sput-boolean v1, Lkk1;->g:Z
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_5f} :catch_60

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :catch_60
    sput-boolean v1, Lkk1;->h:Z

    .line 98
    .line 99
    :cond_62
    :goto_62
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->updateLenovoHapticIntensity()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f()Landroid/hardware/input/InputManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_6c

    .line 107
    .line 108
    goto :goto_77

    .line 109
    :cond_6c
    new-instance v2, Landroid/os/Handler;

    .line 110
    .line 111
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, v2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->checkDevices(Landroid/hardware/input/InputManager;)V

    .line 118
    .line 119
    .line 120
    :goto_77
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->j(Lyh0;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b:Z

    .line 126
    .line 127
    return-void
.end method

.method public stop()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f:Lyh0;

    .line 17
    .line 18
    sget-object v2, Lyh0;->d:Lyh0;

    .line 19
    .line 20
    if-ne v0, v2, :cond_24

    .line 21
    .line 22
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->l:Lxu2;

    .line 23
    .line 24
    if-eqz v0, :cond_24

    .line 25
    .line 26
    iget-object v2, v0, Lxu2;->c:Landroid/app/Activity;

    .line 27
    .line 28
    new-instance v3, Luu2;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, v0, v4}, Luu2;-><init>(Lxu2;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 38
    .line 39
    if-eqz v0, :cond_3c

    .line 40
    .line 41
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->h:Ly9;

    .line 42
    .line 43
    sget-object v1, Lyh0;->c:Lyh0;

    .line 44
    .line 45
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->a:Lxh0;

    .line 51
    .line 52
    if-eqz v2, :cond_3c

    .line 53
    .line 54
    invoke-virtual {v0}, Ly9;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v2, v1, v0}, Lxh0;->onDigitalStylusLost(Lyh0;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->c:Landroid/app/Activity;

    .line 62
    .line 63
    if-nez v0, :cond_41

    .line 64
    .line 65
    goto :goto_4b

    .line 66
    :cond_41
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->f()Landroid/hardware/input/InputManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_48

    .line 71
    .line 72
    goto :goto_4b

    .line 73
    :cond_48
    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->b:Z

    .line 78
    .line 79
    return-void
.end method
