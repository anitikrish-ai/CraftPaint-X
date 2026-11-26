###### Class androidx.work.impl.diagnostics.DiagnosticsReceiver (androidx.work.impl.diagnostics.DiagnosticsReceiver)
.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "DiagnosticsRcvr"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-static {}, Lso1;->d()Lso1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p2, 0x0

    .line 9
    new-array v0, p2, [Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :try_start_d
    invoke-static {p1}, Lkn3;->b(Landroid/content/Context;)Lkn3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class p1, Landroidx/work/impl/workers/DiagnosticsWorker;

    .line 19
    .line 20
    new-instance v0, Lf42;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lf42;-><init>(Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lf42;->q()Lg42;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljn3;->a(Lg42;)V
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_1f} :catch_20

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_20
    move-exception p0

    .line 34
    invoke-static {}, Lso1;->d()Lso1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 40
    .line 41
    aput-object p0, v0, p2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
