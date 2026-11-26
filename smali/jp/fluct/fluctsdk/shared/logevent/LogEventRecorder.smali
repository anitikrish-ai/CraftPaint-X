###### Class jp.fluct.fluctsdk.shared.logevent.LogEventRecorder (jp.fluct.fluctsdk.shared.logevent.LogEventRecorder)
.class public abstract Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$SwitchInstanceRunnable;
    }
.end annotation


# static fields
.field protected static final EVENT_SEND_INTERVAL:J = 0x4e20L

.field public static final LOGEVENT_LIMIT:I = 0xa

.field private static instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field private static final lock:Ljava/lang/Object;

.field private static final logcat:Ljp/fluct/fluctsdk/shared/LogWriter;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 5
    .line 6
    if-nez v1, :cond_14

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->newInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_18

    .line 21
    :cond_14
    :goto_14
    sget-object p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_12

    .line 26
    throw p0
.end method

.method public static newInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->logcat:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static switchInstance(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$SwitchInstanceRunnable;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$SwitchInstanceRunnable<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->lock:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_10

    .line 5
    :try_start_4
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 6
    .line 7
    sput-object p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 8
    .line 9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_12

    .line 10
    :try_start_9
    invoke-interface {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$SwitchInstanceRunnable;->run()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_10

    .line 14
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 15
    .line 16
    return-object p0

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    goto :goto_15

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    :try_start_13
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    :try_start_14
    throw p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_10

    .line 22
    :goto_15
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public abstract addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
.end method

###### Class jp.fluct.fluctsdk.shared.logevent.LogEventRecorder.SwitchInstanceRunnable (jp.fluct.fluctsdk.shared.logevent.LogEventRecorder$SwitchInstanceRunnable)
.class public interface abstract Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder$SwitchInstanceRunnable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SwitchInstanceRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract run()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
