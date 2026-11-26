###### Class defpackage.g6 (g6)
.class public final Lg6;
.super Ljava/lang/Object;

# interfaces
.implements Lkp1;


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Ljp/maio/sdk/android/AdFullscreenActivity;


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6;->c:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lg6;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onChangedCanShow(Ljava/lang/String;Z)V
    .registers 3

    .line 1
    return-void
.end method

.method public final onClickedAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lhq3;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onClosedAd(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lg6;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    invoke-static {p1}, Lhq3;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Llb5;->o:Lgp1;

    .line 9
    .line 10
    if-eqz v0, :cond_16

    .line 11
    .line 12
    sget-object v0, Lbr3;->a:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lnx1;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p1, v2}, Lnx1;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_16
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lg6;->a:Z

    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public final onFailed(Lks0;Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object p0, Lks0;->f:Lks0;

    .line 2
    .line 3
    invoke-static {p0, p2}, Lhq3;->c(Lks0;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFinishedAd(IZILjava/lang/String;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lg6;->c:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p2, :cond_e

    .line 7
    .line 8
    iget v3, v1, Ljp/maio/sdk/android/c;->k:I

    .line 9
    .line 10
    add-int/2addr v3, v2

    .line 11
    iput v3, v1, Ljp/maio/sdk/android/c;->k:I

    .line 12
    .line 13
    move v3, p3

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v3, p1

    .line 16
    :goto_f
    iget v4, v1, Ljp/maio/sdk/android/c;->k:I

    .line 17
    .line 18
    invoke-virtual {v1, v3, p3, v4, p2}, Ljp/maio/sdk/android/c;->a(IIIZ)V

    .line 19
    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    iput v3, v1, Ljp/maio/sdk/android/c;->h:F

    .line 23
    .line 24
    iput-boolean p2, v1, Ljp/maio/sdk/android/c;->i:Z

    .line 25
    .line 26
    if-nez p2, :cond_1d

    .line 27
    .line 28
    move v6, p3

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v6, p1

    .line 31
    :goto_1e
    iget-boolean p1, p0, Lg6;->b:Z

    .line 32
    .line 33
    if-nez p1, :cond_37

    .line 34
    .line 35
    iput-boolean v2, p0, Lg6;->b:Z

    .line 36
    .line 37
    invoke-static {p4}, Lhq3;->a(Ljava/lang/String;)Lkp1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_37

    .line 42
    .line 43
    sget-object p0, Lbr3;->a:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v4, Lgq3;

    .line 46
    .line 47
    move v7, p2

    .line 48
    move v8, p3

    .line 49
    move-object v9, p4

    .line 50
    invoke-direct/range {v4 .. v9}, Lgq3;-><init>(Lkp1;IZILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_37
    iget-object p0, v0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Lxb;

    .line 57
    .line 58
    invoke-virtual {p0}, Lxb;->g()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onInitialized()V
    .registers 1

    .line 1
    return-void
.end method

.method public final onOpenAd(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lhq3;->a(Ljava/lang/String;)Lkp1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_11

    .line 6
    .line 7
    sget-object v0, Lbr3;->a:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lfq3;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lfq3;-><init>(Lkp1;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final onStartedAd(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lhq3;->a(Ljava/lang/String;)Lkp1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_12

    .line 6
    .line 7
    sget-object v0, Lbr3;->a:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lp21;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v1, v2, p0, p1}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method
