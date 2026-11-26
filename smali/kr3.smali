###### Class defpackage.kr3 (kr3)
.class public final Lkr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lg22;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/Object;

.field public f:Lvm3;

.field public g:Z


# direct methods
.method public constructor <init>(Lg22;Lvm3;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkr3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lkr3;->g:Z

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkr3;->a:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object p1, p0, Lkr3;->b:Lg22;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x2710

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lkr3;->c:J

    .line 35
    .line 36
    const-wide/16 v0, 0x3e8

    .line 37
    .line 38
    iput-wide v0, p0, Lkr3;->d:J

    .line 39
    .line 40
    iput-object p2, p0, Lkr3;->f:Lvm3;

    .line 41
    .line 42
    return-void
.end method
