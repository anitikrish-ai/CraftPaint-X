###### Class com.inmobi.media.C0845wd (com.inmobi.media.wd)
.class public final Lcom/inmobi/media/wd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Ej;

.field public final b:Lcom/inmobi/media/Y9;

.field public c:Lcom/inmobi/media/hd;

.field public d:Lcom/inmobi/media/ad;

.field public e:Lcom/inmobi/media/ad;

.field public f:Lcom/inmobi/media/ad;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Y9;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/wd;->a:Lcom/inmobi/media/Ej;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 148
    const/4 p0, 0x1

    return p0
.end method

.method public static final a(Lcom/inmobi/media/wd;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 p1, 0x4

    if-ne p1, p2, :cond_12

    .line 149
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_12

    .line 150
    iget-object p0, p0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/inmobi/media/hd;->b()V

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static b()Z
    .registers 4

    .line 41
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 42
    :cond_6
    const-string v2, "audio"

    const/4 v3, 0x0

    .line 43
    :try_start_9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/media/AudioManager;

    if-nez v2, :cond_12

    move-object v0, v3

    :cond_12
    check-cast v0, Landroid/media/AudioManager;
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_15

    move-object v3, v0

    :catchall_15
    if-eqz v3, :cond_1e

    .line 44
    invoke-virtual {v3}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    return v1
.end method


# virtual methods
.method public final a()I
    .registers 4

    .line 151
    iget-object v0, p0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "MraidMediaProcessor"

    const-string v2, "deviceVolume"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    :cond_d
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v1, -0x1

    if-nez v0, :cond_13

    return v1

    .line 153
    :cond_13
    iget-object p0, p0, Lcom/inmobi/media/wd;->a:Lcom/inmobi/media/Ej;

    const/4 v2, 0x0

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getRenderingConfig()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object p0

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnablePubMuteControl()Z

    move-result p0

    goto :goto_24

    :cond_23
    move p0, v2

    :goto_24
    if-eqz p0, :cond_2b

    .line 154
    sget-boolean p0, Lcom/inmobi/media/mk;->g:Z

    if-eqz p0, :cond_2b

    return v2

    .line 155
    :cond_2b
    const-string p0, "audio"

    const/4 v2, 0x0

    .line 156
    :try_start_2e
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/media/AudioManager;

    if-nez v0, :cond_37

    move-object p0, v2

    :cond_37
    check-cast p0, Landroid/media/AudioManager;
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_3a

    move-object v2, p0

    :catchall_3a
    if-eqz v2, :cond_41

    const/4 p0, 0x3

    .line 157
    invoke-virtual {v2, p0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    :cond_41
    return v1
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    .line 8
    .line 9
    const-string v1, "MraidMediaProcessor"

    .line 10
    .line 11
    if-eqz v0, :cond_13

    .line 12
    .line 13
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 14
    .line 15
    const-string v2, "doPlayMedia"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/media/hd;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    .line 23
    .line 24
    invoke-direct {v0, p1, v2}, Lcom/inmobi/media/hd;-><init>(Landroid/app/Activity;Lcom/inmobi/media/Y9;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/inmobi/media/hd;->setPlaybackData(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const p2, 0x1020002

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0xd

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 53
    .line 54
    if-eqz v3, :cond_3a

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    new-instance v0, Lcom/inmobi/media/id;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lcom/inmobi/media/id;-><init>(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lo6;

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {p1, v3}, Lo6;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    .line 72
    .line 73
    const/high16 p1, -0x1000000

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    .line 84
    .line 85
    if-eqz p1, :cond_5d

    .line 86
    .line 87
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 88
    .line 89
    const-string v3, "adding media view on top"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 103
    .line 104
    if-eqz p1, :cond_6c

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/inmobi/media/hd;->setViewContainer(Landroid/view/ViewGroup;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    iget-object p1, p0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 110
    .line 111
    if-eqz p1, :cond_73

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 114
    .line 115
    .line 116
    :cond_73
    iget-object p1, p0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 117
    .line 118
    if-eqz p1, :cond_7f

    .line 119
    .line 120
    new-instance p2, Lg04;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Lg04;-><init>(Lcom/inmobi/media/wd;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    iget-object p1, p0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 129
    .line 130
    if-eqz p1, :cond_8b

    .line 131
    .line 132
    new-instance p2, Lcom/inmobi/media/vd;

    .line 133
    .line 134
    invoke-direct {p2, p0}, Lcom/inmobi/media/vd;-><init>(Lcom/inmobi/media/wd;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/inmobi/media/hd;->setListener(Lcom/inmobi/media/gd;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    iget-object p0, p0, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/hd;

    .line 141
    .line 142
    if-eqz p0, :cond_92

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/inmobi/media/hd;->a()V

    .line 145
    .line 146
    .line 147
    :cond_92
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .registers 6

    .line 162
    iget-object v0, p0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "MraidMediaProcessor"

    const-string v2, "fireDeviceVolumeChangeEvent"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    :cond_d
    iget-object p0, p0, Lcom/inmobi/media/wd;->a:Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_27

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fireDeviceVolumeChangeEvent("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ");"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 165
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .registers 6

    .line 158
    iget-object v0, p0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "MraidMediaProcessor"

    const-string v2, "fireDeviceMuteChangeEvent"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :cond_d
    iget-object p0, p0, Lcom/inmobi/media/wd;->a:Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_27

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fireDeviceMuteChangeEvent("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ");"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 161
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 6
    .line 7
    const-string v1, "MraidMediaProcessor"

    .line 8
    .line 9
    const-string v2, "fireHeadphonePluggedEvent"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object p0, p0, Lcom/inmobi/media/wd;->a:Lcom/inmobi/media/Ej;

    .line 15
    .line 16
    if-eqz p0, :cond_27

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "fireHeadphonePluggedEvent("

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, ");"

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

###### Class defpackage.g04 (g04)
.class public final synthetic Lg04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/wd;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/wd;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg04;->a:Lcom/inmobi/media/wd;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    iget-object p0, p0, Lg04;->a:Lcom/inmobi/media/wd;

    invoke-static {p0, p1, p2, p3}, Lcom/inmobi/media/wd;->a(Lcom/inmobi/media/wd;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
