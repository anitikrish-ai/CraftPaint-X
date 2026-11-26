###### Class jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter (jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxh0;
.implements Lut;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;
    }
.end annotation


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/util/List;)[I
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1f

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1f

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v2, v1, [I

    .line 15
    .line 16
    :goto_f
    if-ge v0, v1, :cond_1e

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lyh0;

    .line 23
    .line 24
    iget v3, v3, Lyh0;->a:I

    .line 25
    .line 26
    aput v3, v2, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_f

    .line 31
    :cond_1e
    return-object v2

    .line 32
    :cond_1f
    new-array p0, v0, [I

    .line 33
    .line 34
    return-object p0
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDrawToolTypeNative(J)I
.end method

.method private native getOriginalBrushGroupNative(J)I
.end method

.method private native isBrushToolInEditModeNative(J)Z
.end method

.method private native isTouchOnCanvasNative(JFF)Z
.end method

.method private native onDigitalStylusChangeInformationNative(J[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusChangeSelectionTypeNative(JII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusConnectNative(J[BLjp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusDetectNative(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusDetectPenNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusDisconnectNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusLostNative(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusLostPenNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusPressButtonNative(JII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusReleaseButtonNative(JII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusShouldHideWaitIndicatorNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusShouldShowWaitIndicatorNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusStartConnectingNative(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusStopConnectingNative(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;IIZ)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .registers 6

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_9

    .line 4
    .line 5
    filled-new-array {p1}, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    invoke-virtual/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;IIZ)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getConnectedDigitalStylus()Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getConnectedDigitalStylus()Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCurrentDigitalStylusType()I
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_8

    .line 5
    .line 6
    sget-object p0, Lyh0;->b:Lyh0;

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getConnectedDigitalStylus()Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_15

    .line 14
    .line 15
    invoke-interface {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lyh0;->a:I

    .line 20
    .line 21
    return p0

    .line 22
    :cond_15
    sget-object p0, Lyh0;->b:Lyh0;

    .line 23
    .line 24
    return v0
.end method

.method public getDetectedDigitalStylusTypes()[I
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_8

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [I

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getDetectedDigitalStylusTypes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b(Ljava/util/List;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getDrawToolType()I
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->getDrawToolTypeNative(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getInstanceAddress()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOriginalBrushGroup()I
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_a

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->getOriginalBrushGroupNative(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getSelectionDigitalStylusType()I
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_8

    .line 4
    .line 5
    sget-object p0, Lyh0;->b:Lyh0;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getSelectionDigitalStylusType()Lyh0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Lyh0;->a:I

    .line 14
    .line 15
    return p0
.end method

.method public getSupportedDigitalStylusTypes()[I
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_8

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [I

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getSupportedDigitalStylusTypes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b(Ljava/util/List;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    .line 3
    :try_start_2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->createInstanceNative()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J
    :try_end_8
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_8} :catch_9

    .line 8
    .line 9
    return-void

    .line 10
    :catch_9
    move-exception p1

    .line 11
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public isBrushToolInEditMode()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->isBrushToolInEditModeNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isConnectedToDigitalStylus(Landroid/view/MotionEvent;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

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
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->isConnectedToDigitalStylus(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isLenovoTabPenProConnected()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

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
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->isLenovoTabPenProConnected()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isStarted()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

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
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->isStarted()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isSupportedDigitalStylusType(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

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
    invoke-static {p1}, Lyh0;->a(I)Lyh0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->isSupportedDigitalStylusType(Lyh0;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isTouchOnCanvas(FF)Z
    .registers 7

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->isTouchOnCanvasNative(JFF)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public onDigitalStylusChangeInformation(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .registers 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    if-nez p1, :cond_6

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_a

    .line 7
    :cond_6
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->serializeDigitalStylusInformation()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_a
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusChangeInformationNative(J[B)V
    :try_end_d
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_d} :catch_e

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_e
    move-exception p1

    .line 16
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDigitalStylusChangeSelectionType(Lyh0;Lyh0;)V
    .registers 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    iget p1, p1, Lyh0;->a:I

    .line 4
    .line 5
    iget p2, p2, Lyh0;->a:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusChangeSelectionTypeNative(JII)V
    :try_end_9
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_a
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDigitalStylusConnect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_1e

    .line 4
    .line 5
    if-eqz p1, :cond_1e

    .line 6
    .line 7
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isTipPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1e

    .line 12
    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->createLastPointerFromDigitalStylus(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1e

    .line 20
    .line 21
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;->notifyPointerCreated(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    :try_start_1e
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 32
    .line 33
    if-nez p1, :cond_24

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_28

    .line 37
    :cond_24
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->serializeDigitalStylusInformation()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_28
    invoke-direct {p0, v0, v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusConnectNative(J[BLjp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    :try_end_2b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1e .. :try_end_2b} :catch_2c

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_2c
    move-exception p1

    .line 46
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onDigitalStylusDetect(Lyh0;Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    iget p1, p1, Lyh0;->a:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusDetectNative(JILjava/lang/String;)V
    :try_end_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDigitalStylusDetectPen(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .registers 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lyh0;->a:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusDetectPenNative(JI)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception p1

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDigitalStylusDisconnect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_1e

    .line 4
    .line 5
    if-eqz p1, :cond_1e

    .line 6
    .line 7
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isTipPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1e

    .line 12
    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->createLastPointerFromDigitalStylus(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1e

    .line 20
    .line 21
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;->notifyPointerCreated(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    :try_start_1e
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 32
    .line 33
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Lyh0;->a:I

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusDisconnectNative(JI)V
    :try_end_29
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1e .. :try_end_29} :catch_2a

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_2a
    move-exception p1

    .line 44
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onDigitalStylusLost(Lyh0;Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    iget p1, p1, Lyh0;->a:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusLostNative(JILjava/lang/String;)V
    :try_end_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDigitalStylusLostPen(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .registers 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lyh0;->a:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusLostPenNative(JI)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception p1

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V
    .registers 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lyh0;->a:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusPressButtonNative(JII)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception p1

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V
    .registers 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lyh0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lyh0;->a:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusReleaseButtonNative(JII)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception p1

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDigitalStylusStartConnecting(Lyh0;Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    iget p1, p1, Lyh0;->a:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusStartConnectingNative(JILjava/lang/String;)V
    :try_end_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDigitalStylusStopConnecting(Lyh0;Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    iget p1, p1, Lyh0;->a:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusStopConnectingNative(JILjava/lang/String;)V
    :try_end_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onHoverEventHook(Landroid/view/MotionEvent;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onHoverEventHook(Landroid/view/MotionEvent;Lut;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onShouldHideWaitIndicator()V
    .registers 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusShouldHideWaitIndicatorNative(J)V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception v0

    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShouldShowWaitIndicator()V
    .registers 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusShouldShowWaitIndicatorNative(J)V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception v0

    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTouchEventHook(Landroid/view/MotionEvent;Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-virtual {v0, p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onTouchEventHook(Landroid/view/MotionEvent;Lut;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setDigitalStylusController(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_17

    .line 6
    :cond_5
    if-eqz v0, :cond_13

    .line 7
    .line 8
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getDigitalStylusListener()Lxh0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p0, :cond_13

    .line 13
    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->setDigitalStylusListener(Lxh0;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 21
    .line 22
    if-nez p1, :cond_18

    .line 23
    .line 24
    :goto_17
    return-void

    .line 25
    :cond_18
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->setDigitalStylusListener(Lxh0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setSelectionDigitalStylusType(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-static {p1}, Lyh0;->a(I)Lyh0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->setSelectionDigitalStylusType(Lyh0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public start()V
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public stop()V
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public terminate()V
    .registers 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_18

    .line 8
    .line 9
    :try_start_8
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->destroyInstanceNative(J)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_8 .. :try_end_b} :catch_10
    .catchall {:try_start_8 .. :try_end_b} :catchall_e

    .line 10
    .line 11
    .line 12
    :goto_b
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 13
    .line 14
    goto :goto_18

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    goto :goto_15

    .line 17
    :catch_10
    move-exception v0

    .line 18
    :try_start_11
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_e

    .line 19
    .line 20
    .line 21
    goto :goto_b

    .line 22
    :goto_15
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 23
    .line 24
    throw v0

    .line 25
    :cond_18
    :goto_18
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 27
    .line 28
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter.AnonymousClass2 (jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter$2)
.class Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$2;->a:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$2;->a:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->stop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter.Callback (jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter$Callback)
.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end method

.method public abstract notifyPointerCreated(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V
.end method
