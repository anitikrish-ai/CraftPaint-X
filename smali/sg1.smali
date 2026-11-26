###### Class defpackage.sg1 (sg1)
.class public final Lsg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:Lus;

.field public b:Ltg1;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lus;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg1;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsg1;->a:Lus;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsg1;->b:Ltg1;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Ltg1;->g()V

    .line 6
    .line 7
    .line 8
    goto :goto_13

    .line 9
    :cond_8
    iget-object v0, p0, Lsg1;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ltg1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    :goto_13
    iget-object v0, p0, Lsg1;->a:Lus;

    .line 21
    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lus;->b(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lsg1;->a:Lus;

    .line 29
    .line 30
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "JavaScriptSandbox internal error: onBindingDied()"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsg1;->a(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "JavaScriptSandbox internal error: onNullBinding()"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsg1;->a(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lsg1;->a:Lus;

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    sget p1, Lp91;->a:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p2, :cond_c

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    goto :goto_22

    .line 13
    :cond_c
    sget-object v0, Lq91;->f9:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1b

    .line 20
    .line 21
    instance-of v1, v0, Lq91;

    .line 22
    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    check-cast v0, Lq91;

    .line 26
    .line 27
    goto :goto_22

    .line 28
    :cond_1b
    new-instance v0, Lo91;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lo91;->a:Landroid/os/IBinder;

    .line 34
    .line 35
    :goto_22
    :try_start_22
    new-instance p2, Ltg1;

    .line 36
    .line 37
    iget-object v1, p0, Lsg1;->c:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {p2, v1, p0, v0}, Ltg1;-><init>(Landroid/content/Context;Lsg1;Lq91;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lsg1;->b:Ltg1;
    :try_end_2b
    .catch Landroid/os/DeadObjectException; {:try_start_22 .. :try_end_2b} :catch_37
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_2b} :catch_35
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_2b} :catch_33

    .line 43
    .line 44
    iget-object v0, p0, Lsg1;->a:Lus;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lus;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lsg1;->a:Lus;

    .line 50
    .line 51
    return-void

    .line 52
    :catch_33
    move-exception p1

    .line 53
    goto :goto_39

    .line 54
    :catch_35
    move-exception p1

    .line 55
    goto :goto_39

    .line 56
    :catch_37
    move-exception p1

    .line 57
    goto :goto_4a

    .line 58
    :goto_39
    invoke-virtual {p0, p1}, Lsg1;->a(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    instance-of p0, p1, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    if-eqz p0, :cond_43

    .line 64
    .line 65
    check-cast p1, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    goto :goto_49

    .line 68
    :cond_43
    new-instance p0, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object p1, p0

    .line 74
    :goto_49
    throw p1

    .line 75
    :goto_4a
    invoke-virtual {p0, p1}, Lsg1;->a(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "JavaScriptSandbox internal error: onServiceDisconnected()"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsg1;->a(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
