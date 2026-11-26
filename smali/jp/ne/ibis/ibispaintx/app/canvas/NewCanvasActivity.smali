###### Class jp.ne.ibis.ibispaintx.app.canvas.NewCanvasActivity (jp.ne.ibis.ibispaintx.app.canvas.NewCanvasActivity)
.class public Ljp/ne/ibis/ibispaintx/app/canvas/NewCanvasActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-static {p0}, Liw1;->w(Landroid/app/Activity;)Liw1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lb02;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v1}, Lb02;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Liw1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lg62;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lg62;->J(Lwv2;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_6b

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_24

    .line 35
    .line 36
    goto :goto_6b

    .line 37
    :cond_24
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lff1;->c:Lff1;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lff1;->d(Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Lmp;

    .line 47
    .line 48
    invoke-virtual {p1}, Lmp;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3d

    .line 53
    .line 54
    invoke-virtual {p1}, Lmp;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3d

    .line 59
    .line 60
    iput v1, p1, Lmp;->b:I

    .line 61
    .line 62
    :cond_3d
    sget-object p1, Lli;->e:Lmp;

    .line 63
    .line 64
    invoke-virtual {p1}, Lmp;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4d

    .line 69
    .line 70
    invoke-virtual {p1}, Lmp;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4d

    .line 75
    .line 76
    iput v1, p1, Lmp;->b:I

    .line 77
    .line 78
    :cond_4d
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 83
    .line 84
    if-nez v0, :cond_67

    .line 85
    .line 86
    new-instance v0, Landroid/content/Intent;

    .line 87
    .line 88
    const-class v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const/high16 v1, 0x10000000

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    iput-boolean v1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    :goto_6b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
