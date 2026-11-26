###### Class defpackage.t01 (t01)
.class public final Lt01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp51;
.implements Lem2;
.implements Lci3;


# instance fields
.field public final a:Landroidx/fragment/app/k;

.field public final b:Lbi3;

.field public c:Lyk1;

.field public d:Lcm2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Lbi3;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt01;->c:Lyk1;

    .line 6
    .line 7
    iput-object v0, p0, Lt01;->d:Lcm2;

    .line 8
    .line 9
    iput-object p1, p0, Lt01;->a:Landroidx/fragment/app/k;

    .line 10
    .line 11
    iput-object p2, p0, Lt01;->b:Lbi3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lnk1;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lt01;->c:Lyk1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyk1;->e(Lnk1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lt01;->c:Lyk1;

    .line 2
    .line 3
    if-nez v0, :cond_24

    .line 4
    .line 5
    new-instance v0, Lyk1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyk1;-><init>(Lvk1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt01;->c:Lyk1;

    .line 11
    .line 12
    new-instance v0, Ldm2;

    .line 13
    .line 14
    new-instance v1, Lnr;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lnr;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Ldm2;-><init>(Lem2;Lnr;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcm2;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcm2;-><init>(Ldm2;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lt01;->d:Lcm2;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcm2;->a()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lb34;->j(Lem2;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lx60;
    .registers 6

    .line 1
    iget-object v0, p0, Lt01;->a:Landroidx/fragment/app/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/k;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_a
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1c

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_15

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1d

    .line 22
    :cond_15
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_a

    .line 29
    :cond_1c
    const/4 v1, 0x0

    .line 30
    :goto_1d
    new-instance v2, Lqz1;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lqz1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lx60;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_2c

    .line 39
    .line 40
    sget-object v4, Lyh3;->d:Lh22;

    .line 41
    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2c
    sget-object v1, Lb34;->e:Lg22;

    .line 46
    .line 47
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lb34;->f:Lh22;

    .line 51
    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getArguments()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_45

    .line 60
    .line 61
    sget-object p0, Lb34;->g:Lg22;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getArguments()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_45
    return-object v2
.end method

.method public final getLifecycle()Lpk1;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lt01;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt01;->c:Lyk1;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getSavedStateRegistry()Lbm2;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lt01;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt01;->d:Lcm2;

    .line 5
    .line 6
    iget-object p0, p0, Lcm2;->b:Lbm2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getViewModelStore()Lbi3;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lt01;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt01;->b:Lbi3;

    .line 5
    .line 6
    return-object p0
.end method
