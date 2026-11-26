###### Class defpackage.e6 (e6)
.class public final Le6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/maio/sdk/android/AdFullscreenActivity;


# direct methods
.method public synthetic constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Le6;->a:I

    iput-object p1, p0, Le6;->b:Ljp/maio/sdk/android/AdFullscreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Le6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Le6;->b:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_5c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 33
    .line 34
    if-eqz p0, :cond_3a

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2, v0, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x11

    .line 50
    .line 51
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    :pswitch_3b
    sget-object v0, Lks0;->f:Lks0;

    .line 61
    .line 62
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Lg6;

    .line 63
    .line 64
    :try_start_3f
    invoke-static {p0}, Ljp/maio/sdk/android/AdFullscreenActivity;->a(Ljp/maio/sdk/android/AdFullscreenActivity;)V
    :try_end_42
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_42} :catch_54
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_43

    .line 65
    .line 66
    .line 67
    goto :goto_5b

    .line 68
    :catch_43
    move-exception v2

    .line 69
    invoke-static {v2}, Li80;->f(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_50

    .line 73
    .line 74
    :goto_49
    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Lfr3;

    .line 75
    .line 76
    iget-object v2, v2, Lfr3;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, Lg6;->onFailed(Lks0;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    goto :goto_5b

    .line 85
    :catch_54
    move-exception v2

    .line 86
    invoke-static {v2}, Li80;->f(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_50

    .line 90
    .line 91
    goto :goto_49

    .line 92
    :goto_5b
    return-void

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
