###### Class defpackage.gv0 (gv0)
.class public final Lgv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqu0;

.field public final b:Lrq2;


# direct methods
.method public constructor <init>(Lqu0;Lrq2;Lr50;Lpq2;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgv0;->a:Lqu0;

    .line 17
    .line 18
    iput-object p2, p0, Lgv0;->b:Lrq2;

    .line 19
    .line 20
    invoke-virtual {p1}, Lqu0;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lqu0;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p2, p1, Landroid/app/Application;

    .line 30
    .line 31
    if-eqz p2, :cond_35

    .line 32
    .line 33
    check-cast p1, Landroid/app/Application;

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Lhy3;->a(Lr50;)La50;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lkv;

    .line 43
    .line 44
    const/4 p3, 0x5

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p0, p4, v0, p3}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-static {p1, v0, p2, p0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    return-void
.end method
