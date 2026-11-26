###### Class jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter (jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

.field public c:Landroid/app/Activity;

.field public d:Landroid/widget/FrameLayout;

.field public e:J

.field public f:I

.field public final g:Landroid/util/SparseArray;

.field public h:Z

.field public i:Z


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

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->f:I

    .line 10
    .line 11
    new-instance v1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 21
    .line 22
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;)V
    .registers 4

    .line 1
    iget p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->viewId:I

    .line 2
    .line 3
    :try_start_2
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onSubstituteAdBannerClickNative(JI)V
    :try_end_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    move-exception p1

    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 11
    .line 12
    if-eqz p0, :cond_10

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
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

.method public static getBannerSize(ZZZZ)[I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c(ZZZZ)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p1, p0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    filled-new-array {p1, p0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private native onSubstituteAdBannerClickNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final b(Ljava/util/function/Consumer;)V
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_a
    if-ge v2, v1, :cond_20

    .line 12
    .line 13
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 24
    .line 25
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_a

    .line 31
    :catchall_1e
    move-exception p0

    .line 32
    goto :goto_22

    .line 33
    :cond_20
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1e

    .line 36
    throw p0
.end method

.method public final c(ILjava/util/function/Consumer;)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/e;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;ILjava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/e;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public createAdView(IIIIIIZZZFIFFZZ)I
    .registers 34

    move-object/from16 v1, p0

    .line 1
    iget v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->f:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->f:I

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/i;

    move/from16 v16, p1

    move/from16 v17, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    move/from16 v10, p15

    invoke-direct/range {v0 .. v17}, Ljp/ne/ibis/ibispaintx/app/jni/i;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IIIZZFFZZZFIIIII)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v3

    if-eqz v3, :cond_35

    .line 4
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/i;->run()V

    return v2

    .line 5
    :cond_35
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    if-nez v1, :cond_3a

    return v2

    .line 6
    :cond_3a
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    return v2
.end method

.method public destroyAdView(I)V
    .registers 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/j;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getInstanceAddress()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 2
    .line 3
    :try_start_2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->createInstanceNative()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J
    :try_end_8
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_8} :catch_9

    .line 8
    .line 9
    return-void

    .line 10
    :catch_9
    move-exception p1

    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 12
    .line 13
    if-eqz p0, :cond_11

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public onActivityCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onActivityDestroy()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->setActivity(Landroid/app/Activity;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onActivityPause()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 7
    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public onActivityRestart()V
    .registers 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onActivityRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onActivityResume()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_10

    .line 5
    .line 6
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 7
    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 18
    .line 19
    if-nez v0, :cond_1f

    .line 20
    .line 21
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 22
    .line 23
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onActivityStart()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 7
    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public onActivityStop()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 7
    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1f

    .line 20
    .line 21
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 22
    .line 23
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public pauseAdView(I)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resumeAdView(I)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/d;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/d;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/d;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAlignment(II)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/b;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAlpha(IF)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/g;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/g;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundColor(II)V
    .registers 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/b;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBannerAdType(II)V
    .registers 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/b;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setMarginState(IZZFFZZ)V
    .registers 15

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/k;

    .line 2
    .line 3
    move v1, p2

    .line 4
    move v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/k;-><init>(ZZFFZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPosition(III)V
    .registers 6

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p3, v1}, Ljp/ne/ibis/ibispaintx/app/jni/h;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;III)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSize(III)V
    .registers 6

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p3, v1}, Ljp/ne/ibis/ibispaintx/app/jni/h;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;III)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_1d

    .line 6
    :cond_5
    if-eqz v0, :cond_10

    .line 7
    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/d;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_1d

    .line 20
    .line 21
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/d;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {p1, p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/d;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    :goto_1d
    return-void
.end method

.method public setVisibility(IZ)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/c;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/c;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showAdView(I)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startAdView(I)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/d;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/d;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopAdView(I)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public terminate()V
    .registers 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1c

    .line 8
    .line 9
    :try_start_8
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->destroyInstanceNative(J)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_8 .. :try_end_b} :catch_10
    .catchall {:try_start_8 .. :try_end_b} :catchall_e

    .line 10
    .line 11
    .line 12
    :cond_b
    :goto_b
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 13
    .line 14
    goto :goto_1c

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    goto :goto_19

    .line 17
    :catch_10
    move-exception v0

    .line 18
    :try_start_11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 19
    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_e

    .line 23
    .line 24
    .line 25
    goto :goto_b

    .line 26
    :goto_19
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1c
    :goto_1c
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 31
    .line 32
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter$1)
.class synthetic Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.AdBannerViewInformation (jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter$AdBannerViewInformation)
.class Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdBannerViewInformation"
.end annotation


# instance fields
.field public adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

.field public adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field public isResumeRequested:Z

.field public isResumed:Z

.field public isStartRequested:Z

.field public isStarted:Z

.field public viewId:I

###### Class jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter.Callback (jp.ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter$Callback)
.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end method

.method public abstract runOnUIThread(Ljava/lang/Runnable;)V
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.c (jp.ne.ibis.ibispaintx.app.jni.c)
.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/c;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 2
    .line 3
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 4
    .line 5
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_13

    .line 8
    .line 9
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/c;->a:Z

    .line 10
    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const/16 p0, 0x8

    .line 16
    .line 17
    :goto_10
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.e (jp.ne.ibis.ibispaintx.app.jni.e)
.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;ILjava/util/function/Consumer;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/e;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/e;->b:I

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/e;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/e;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 2
    .line 3
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/e;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/e;->c:Ljava/util/function/Consumer;

    .line 6
    .line 7
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_9
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 17
    .line 18
    if-nez v0, :cond_17

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v2

    .line 28
    return-void

    .line 29
    :goto_1c
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_15

    .line 30
    throw p0
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.g (jp.ne.ibis.ibispaintx.app.jni.g)
.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/g;->a:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 2
    .line 3
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 4
    .line 5
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/g;->a:F

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.i (jp.ne.ibis.ibispaintx.app.jni.i)
.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IIIZZFFZZZFIIIII)V
    .registers 18

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->b:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->c:I

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->d:I

    iput-boolean p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->e:Z

    iput-boolean p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->f:Z

    iput p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->g:F

    iput p8, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->h:F

    iput-boolean p9, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->i:Z

    iput-boolean p10, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->j:Z

    iput-boolean p11, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->k:Z

    iput p12, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->l:F

    iput p13, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->m:I

    iput p14, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->n:I

    iput p15, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->o:I

    move/from16 p1, p16

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->p:I

    move/from16 p1, p17

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/i;->q:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 4
    .line 5
    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->b:I

    .line 6
    .line 7
    iget v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->c:I

    .line 8
    .line 9
    iget v4, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->d:I

    .line 10
    .line 11
    iget-boolean v5, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->e:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->f:Z

    .line 14
    .line 15
    iget v7, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->g:F

    .line 16
    .line 17
    iget v8, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->h:F

    .line 18
    .line 19
    iget-boolean v9, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->i:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->j:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->k:Z

    .line 24
    .line 25
    iget v12, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->l:F

    .line 26
    .line 27
    iget v13, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->m:I

    .line 28
    .line 29
    iget v14, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->n:I

    .line 30
    .line 31
    iget v15, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->o:I

    .line 32
    .line 33
    move/from16 v16, v4

    .line 34
    .line 35
    iget v4, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->p:I

    .line 36
    .line 37
    iget v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/i;->q:I

    .line 38
    .line 39
    sget v17, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 40
    .line 41
    move/from16 v17, v11

    .line 42
    .line 43
    new-instance v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 44
    .line 45
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    move/from16 v18, v13

    .line 49
    .line 50
    const/4 v13, -0x1

    .line 51
    iput v13, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->viewId:I

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    iput-boolean v13, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStartRequested:Z

    .line 55
    .line 56
    iput-boolean v13, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 57
    .line 58
    iput-boolean v13, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumeRequested:Z

    .line 59
    .line 60
    iput-boolean v13, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 61
    .line 62
    iget-object v13, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a:Landroid/content/Context;

    .line 63
    .line 64
    move-object/from16 v19, v13

    .line 65
    .line 66
    iget-object v13, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    if-eqz v13, :cond_4a

    .line 69
    .line 70
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    move-object/from16 v13, v19

    .line 76
    .line 77
    :goto_4c
    if-nez v13, :cond_4f

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    iput v2, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->viewId:I

    .line 81
    .line 82
    move/from16 v19, v2

    .line 83
    .line 84
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 85
    .line 86
    invoke-direct {v2, v13}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iget-object v13, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c:Landroid/app/Activity;

    .line 90
    .line 91
    invoke-virtual {v2, v13}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivity(Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    const-class v13, Lkm;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, [Lkm;

    .line 101
    .line 102
    move/from16 v20, v0

    .line 103
    .line 104
    if-ltz v3, :cond_70

    .line 105
    .line 106
    array-length v0, v13

    .line 107
    if-lt v3, v0, :cond_6d

    .line 108
    .line 109
    goto :goto_70

    .line 110
    :cond_6d
    aget-object v0, v13, v3

    .line 111
    .line 112
    goto :goto_72

    .line 113
    :cond_70
    :goto_70
    sget-object v0, Lkm;->e:Lkm;

    .line 114
    .line 115
    :goto_72
    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setBannerAdType(Lkm;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x33

    .line 119
    .line 120
    packed-switch v16, :pswitch_data_f4

    .line 121
    .line 122
    .line 123
    :pswitch_7a
    const/16 v3, 0x11

    .line 124
    .line 125
    goto :goto_93

    .line 126
    :pswitch_7d
    const/16 v3, 0x55

    .line 127
    .line 128
    goto :goto_93

    .line 129
    :pswitch_80
    const/16 v3, 0x53

    .line 130
    .line 131
    goto :goto_93

    .line 132
    :pswitch_83
    const/16 v3, 0x35

    .line 133
    .line 134
    goto :goto_93

    .line 135
    :pswitch_86
    move v3, v0

    .line 136
    goto :goto_93

    .line 137
    :pswitch_88
    const/16 v3, 0x13

    .line 138
    .line 139
    goto :goto_93

    .line 140
    :pswitch_8b
    const/16 v3, 0x51

    .line 141
    .line 142
    goto :goto_93

    .line 143
    :pswitch_8e
    const/16 v3, 0x15

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :pswitch_91
    const/16 v3, 0x31

    .line 147
    .line 148
    :goto_93
    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setGravity(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasTopMargin(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasBottomMargin(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v7}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setLeftMargin(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v8}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setRightMargin(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v9}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setLeftMarginRequired(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v10}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setRightMarginRequired(Z)V

    .line 167
    .line 168
    .line 169
    if-eqz v17, :cond_ac

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    const/16 v3, 0x8

    .line 174
    .line 175
    :goto_ae
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {v18 .. v18}, Lrq;->h(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/f;

    .line 189
    .line 190
    invoke-direct {v3, v1, v11}, Ljp/ne/ibis/ibispaintx/app/jni/f;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setListener(Lb6;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 197
    .line 198
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    invoke-direct {v3, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 206
    .line 207
    move/from16 v0, v20

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-virtual {v3, v4, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 214
    .line 215
    monitor-enter v3

    .line 216
    :try_start_d7
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 217
    .line 218
    move/from16 v4, v19

    .line 219
    .line 220
    invoke-virtual {v0, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    if-eqz v0, :cond_ef

    .line 226
    .line 227
    iget-object v4, v11, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    .line 229
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 235
    .line 236
    .line 237
    goto :goto_ef

    .line 238
    :catchall_ed
    move-exception v0

    .line 239
    goto :goto_f1

    .line 240
    :cond_ef
    :goto_ef
    monitor-exit v3

    .line 241
    return-void

    .line 242
    :goto_f1
    monitor-exit v3
    :try_end_f2
    .catchall {:try_start_d7 .. :try_end_f2} :catchall_ed

    .line 243
    throw v0

    .line 244
    nop

    .line 245
    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_91
        :pswitch_8e
        :pswitch_8b
        :pswitch_88
        :pswitch_7a
        :pswitch_86
        :pswitch_83
        :pswitch_80
        :pswitch_7d
    .end packed-switch
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.j (jp.ne.ibis.ibispaintx.app.jni.j)
.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/j;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/j;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/j;->a:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 4
    .line 5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/j;->b:I

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz p0, :cond_16

    .line 15
    .line 16
    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 17
    .line 18
    if-eqz v1, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    iput-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 25
    .line 26
    iput-object p0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz p0, :cond_22

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.k (jp.ne.ibis.ibispaintx.app.jni.k)
.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZZFFZZ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->a:Z

    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->b:Z

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->c:F

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->d:F

    iput-boolean p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->e:Z

    iput-boolean p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->f:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 2
    .line 3
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j:I

    .line 4
    .line 5
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_30

    .line 8
    .line 9
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->a:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasTopMargin(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 15
    .line 16
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->b:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasBottomMargin(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 22
    .line 23
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->c:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setLeftMargin(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 29
    .line 30
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->d:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setRightMargin(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 36
    .line 37
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->e:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setLeftMarginRequired(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 43
    .line 44
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/k;->f:Z

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setRightMarginRequired(Z)V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method
