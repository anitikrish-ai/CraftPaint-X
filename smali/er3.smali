###### Class defpackage.er3 (er3)
.class public final Ler3;
.super Ljava/lang/Object;

# interfaces
.implements Lc04;


# instance fields
.field public final a:Ljp/maio/sdk/android/AdFullscreenActivity;

.field public final b:Las3;

.field public final c:Ljp/maio/sdk/android/c;

.field public final d:Lxb;

.field public final e:Lfr3;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity;Las3;Ljp/maio/sdk/android/c;Lxb;Lfr3;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ler3;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ler3;->g:Z

    .line 8
    .line 9
    iput-object p1, p0, Ler3;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 10
    .line 11
    iput-object p2, p0, Ler3;->b:Las3;

    .line 12
    .line 13
    iput-object p3, p0, Ler3;->c:Ljp/maio/sdk/android/c;

    .line 14
    .line 15
    iput-object p4, p0, Ler3;->d:Lxb;

    .line 16
    .line 17
    iput-object p5, p0, Ler3;->e:Lfr3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    .line 56
    iget-object p0, p0, Ler3;->b:Las3;

    :try_start_2
    invoke-virtual {p0}, Las3;->b()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    invoke-virtual {p0}, Landroid/widget/VideoView;->getDuration()I

    move-result p0

    return p0
.end method

.method public final a()V
    .registers 9

    .line 1
    iget-object v0, p0, Ler3;->b:Las3;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-int/lit16 v4, v1, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-int/lit16 v6, v1, 0x3e8

    .line 14
    .line 15
    iget v0, v0, Las3;->i:I

    .line 16
    .line 17
    iget-object v1, p0, Ler3;->c:Ljp/maio/sdk/android/c;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v4, v6, v0, v2}, Ljp/maio/sdk/android/c;->a(IIIZ)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Ler3;->f:Z

    .line 24
    .line 25
    if-nez v0, :cond_31

    .line 26
    .line 27
    iput-boolean v2, p0, Ler3;->f:Z

    .line 28
    .line 29
    iget-object v0, p0, Ler3;->e:Lfr3;

    .line 30
    .line 31
    iget-object v7, v0, Lfr3;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v7}, Lhq3;->a(Ljava/lang/String;)Lkp1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_31

    .line 38
    .line 39
    sget-object v0, Lbr3;->a:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v2, Lgq3;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-direct/range {v2 .. v7}, Lgq3;-><init>(Lkp1;IZILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_31
    iget-object p0, p0, Ler3;->d:Lxb;

    .line 51
    .line 52
    invoke-virtual {p0}, Lxb;->g()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ler3;->d:Lxb;

    invoke-virtual {v0}, Lxb;->g()V

    .line 58
    iget-object p0, p0, Ler3;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Lg6;

    .line 59
    invoke-virtual {v0, p1}, Lg6;->onClosedAd(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Lks0;)V
    .registers 2

    .line 57
    iget-object p0, p0, Ler3;->e:Lfr3;

    iget-object p0, p0, Lfr3;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lhq3;->c(Lks0;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ler3;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-object v0, p0, Ler3;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 2
    .line 3
    :try_start_2
    new-instance v1, Ldr3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Ldr3;-><init>(Ler3;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception v1

    .line 14
    invoke-static {v1}, Li80;->f(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ler3;->e:Lfr3;

    .line 18
    .line 19
    iget-object p0, p0, Lfr3;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lks0;->f:Lks0;

    .line 22
    .line 23
    invoke-static {v1, p0}, Lhq3;->c(Lks0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 3

    .line 30
    iget-object v0, p0, Ler3;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Luo3;->a(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p0, p0, Ler3;->e:Lfr3;

    iget-object p0, p0, Lfr3;->b:Ljava/lang/String;

    invoke-static {p0}, Lhq3;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 3

    .line 1
    new-instance v0, Ldr3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ldr3;-><init>(Ler3;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ler3;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .registers 4

    .line 1
    iget-object p0, p0, Ler3;->b:Las3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_6
    invoke-virtual {p0, v0}, Las3;->a(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_a
    iget-object v0, p0, Las3;->c:Lg6;

    .line 12
    .line 13
    iget-object v1, p0, Las3;->a:Lfr3;

    .line 14
    .line 15
    iget-object v1, v1, Lfr3;->b:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lks0;->f:Lks0;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lg6;->onFailed(Lks0;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Las3;->g:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f()V
    .registers 4

    .line 1
    iget-object p0, p0, Ler3;->b:Las3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    :try_start_7
    invoke-virtual {p0, v0}, Las3;->a(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a} :catch_b

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_b
    iget-object v0, p0, Las3;->c:Lg6;

    .line 13
    .line 14
    iget-object v1, p0, Las3;->a:Lfr3;

    .line 15
    .line 16
    iget-object v1, v1, Lfr3;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lks0;->f:Lks0;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lg6;->onFailed(Lks0;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Las3;->g:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
