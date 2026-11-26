###### Class defpackage.x64 (x64)
.class public final Lx64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lad4;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public d:Lw24;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx64;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lx64;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzf;->a(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_27

    .line 18
    .line 19
    new-instance v0, Lad4;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lh95;

    .line 26
    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lh95;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v2, "HsdpService"

    .line 33
    .line 34
    invoke-direct {v0, p1, v2, p2, v1}, Lad4;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Ljb4;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lx64;->b:Lad4;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    const-string p0, "HSDP service is not available."

    .line 41
    .line 42
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public static b(Lx64;Ljava/lang/String;ILjava/lang/Runnable;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lx64;->b:Lad4;

    .line 2
    .line 3
    iget-object v0, v0, Lad4;->a:Lcom/google/android/gms/internal/playcore_hsdp/zzg;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzg;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lo34;

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lo34;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLy61;)V
    .registers 10

    .line 1
    new-instance v0, Lbb4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p7}, Lbb4;-><init>(Ljava/lang/String;Ly61;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx64;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbb4;

    .line 13
    .line 14
    if-eqz v0, :cond_11

    .line 15
    .line 16
    iput-object p7, v0, Lbb4;->b:Ly61;

    .line 17
    .line 18
    :cond_11
    move p7, p5

    .line 19
    new-instance p5, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "windowToken"

    .line 25
    .line 26
    invoke-virtual {p5, v0, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 27
    .line 28
    .line 29
    const-string p3, "clientWindowWidthPx"

    .line 30
    .line 31
    invoke-virtual {p5, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string p3, "clientWindowHeightPx"

    .line 35
    .line 36
    invoke-virtual {p5, p3, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string p3, "sdkVersion"

    .line 40
    .line 41
    const-string p4, "2.0.0"

    .line 42
    .line 43
    invoke-virtual {p5, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p3, "requestTimestampMs"

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p5, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    const-string p3, "autoTrigger"

    .line 56
    .line 57
    invoke-virtual {p5, p3, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    move-object p4, p2

    .line 61
    move-object p2, p0

    .line 62
    new-instance p0, Lyt;

    .line 63
    .line 64
    move-object p3, p1

    .line 65
    const/16 p1, 0x16

    .line 66
    .line 67
    const/4 p6, 0x0

    .line 68
    invoke-direct/range {p0 .. p6}, Lyt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p2, Lx64;->b:Lad4;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lad4;->a(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
