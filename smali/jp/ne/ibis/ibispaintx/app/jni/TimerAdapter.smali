###### Class jp.ne.ibis.ibispaintx.app.jni.TimerAdapter (jp.ne.ibis.ibispaintx.app.jni.TimerAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->b:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;)V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception p1

    .line 8
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 9
    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public native onTimerElapsedNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized startTimer(JZ)I
    .registers 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;

    .line 3
    .line 4
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v2, 0x1

    .line 7
    .line 8
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->b:I
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_24

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-wide v3, p1

    .line 12
    move v5, p3

    .line 13
    :try_start_c
    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;IJZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->getTimerId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->start()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->getTimerId()I

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_21

    .line 32
    monitor-exit v1

    .line 33
    return p0

    .line 34
    :catchall_21
    move-exception v0

    .line 35
    :goto_22
    move-object p0, v0

    .line 36
    goto :goto_27

    .line 37
    :catchall_24
    move-exception v0

    .line 38
    move-object v1, p0

    .line 39
    goto :goto_22

    .line 40
    :goto_27
    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_21

    .line 41
    throw p0
.end method

.method public declared-synchronized stopTimer(I)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_17

    .line 9
    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_d
    :try_start_d
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->a:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->stop()V
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_17

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception p1

    .line 25
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    .line 26
    throw p1
.end method

.method public terminate()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;)V
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_4} :catch_5

    .line 3
    .line 4
    .line 5
    goto :goto_d

    .line 6
    :catch_5
    move-exception v1

    .line 7
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 8
    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    :goto_d
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 15
    .line 16
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.TimerAdapter.Callback (jp.ne.ibis.ibispaintx.app.jni.TimerAdapter$Callback)
.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.TimerAdapter.MyTimerTask (jp.ne.ibis.ibispaintx.app.jni.TimerAdapter$MyTimerTask)
.class Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyTimerTask"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Z

.field public d:Ljava/util/Timer;

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;IJZ)V
    .registers 6

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->e:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->b:J

    .line 9
    .line 10
    iput-boolean p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->c:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getTimerId()I
    .registers 1

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->e:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    .line 2
    .line 3
    :try_start_2
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->onTimerElapsedNative(I)V
    :try_end_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    move-exception p0

    .line 10
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;

    .line 11
    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public start()V
    .registers 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v1, Ljava/util/Timer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v1, v0}, Ljava/util/Timer;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 13
    .line 14
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->c:Z

    .line 15
    .line 16
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->b:J

    .line 17
    .line 18
    if-eqz v0, :cond_19

    .line 19
    .line 20
    move-wide v5, v3

    .line 21
    move-object v2, p0

    .line 22
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    move-object v2, p0

    .line 27
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public stop()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$MyTimerTask;->d:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_a
    return-void
.end method
