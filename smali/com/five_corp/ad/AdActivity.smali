###### Class com.five_corp.ad.AdActivity (com.five_corp.ad.AdActivity)
.class public Lcom/five_corp/ad/AdActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public a:Lat3;

.field public b:Ler2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .registers 2

    iget-object v0, p0, Lcom/five_corp/ad/AdActivity;->a:Lat3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lat3;->n()V

    return-void

    :cond_8
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 15

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1e

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2b

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    or-int/2addr v3, v4

    .line 32
    invoke-interface {v1, v3}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-interface {p1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_41

    .line 44
    :cond_2b
    const/16 v1, 0x600

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v3, 0xb06

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, La71;

    .line 59
    .line 60
    invoke-direct {v3, p1, v2}, La71;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    const/16 p1, 0x21

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-lt v0, p1, :cond_52

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lt5;

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, Lt5;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    sget-object p1, Lrq;->s:Lg62;

    .line 84
    .line 85
    if-nez p1, :cond_5f

    .line 86
    .line 87
    new-instance p1, Lg62;

    .line 88
    .line 89
    const/16 v0, 0x1a

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lg62;-><init>(I)V

    .line 92
    .line 93
    .line 94
    sput-object p1, Lrq;->s:Lg62;

    .line 95
    .line 96
    :cond_5f
    sget-object p1, Lrq;->s:Lg62;

    .line 97
    .line 98
    iget-object v0, p1, Lg62;->c:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v8, v0

    .line 101
    check-cast v8, Lat3;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-object v0, p1, Lg62;->c:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v8, :cond_cb

    .line 107
    .line 108
    iput-object v8, p0, Lcom/five_corp/ad/AdActivity;->a:Lat3;

    .line 109
    .line 110
    iget-object p1, v8, Lat3;->z:Ler2;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/five_corp/ad/AdActivity;->b:Ler2;

    .line 113
    .line 114
    iget-object p1, v8, Lat3;->o:Laz3;

    .line 115
    .line 116
    iget-object v3, p1, Laz3;->a:Landroid/os/Handler;

    .line 117
    .line 118
    iget-object p1, p1, Laz3;->b:Llz3;

    .line 119
    .line 120
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v4, Lwy3;

    .line 124
    .line 125
    invoke-direct {v4, p1, v1}, Lwy3;-><init>(Llz3;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    iget-object p1, v8, Lat3;->m:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter p1

    .line 134
    :try_start_85
    iget v3, v8, Lat3;->u:I

    .line 135
    .line 136
    monitor-exit p1
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_c7

    .line 137
    if-ne v3, v2, :cond_92

    .line 138
    .line 139
    iget-object v6, v8, Lat3;->l:Lst3;

    .line 140
    .line 141
    iget-object p1, v6, Lst3;->c:Laq3;

    .line 142
    .line 143
    iget-object v7, p1, Laq3;->c:Lm12;

    .line 144
    .line 145
    if-nez v7, :cond_94

    .line 146
    .line 147
    :cond_92
    move-object v4, p0

    .line 148
    goto :goto_b7

    .line 149
    :cond_94
    new-instance v3, Ltr3;

    .line 150
    .line 151
    iget-object v5, v8, Lat3;->h:Lsz3;

    .line 152
    .line 153
    iget-object p1, v8, Lat3;->b:Lxu3;

    .line 154
    .line 155
    iget-object v9, p1, Lxu3;->l:Lv04;

    .line 156
    .line 157
    iget-object v10, v8, Lat3;->z:Ler2;

    .line 158
    .line 159
    iget-object v11, v8, Lat3;->i:Lwp3;

    .line 160
    .line 161
    iget-object v12, v8, Lat3;->w:Lcu3;

    .line 162
    .line 163
    move-object v4, p0

    .line 164
    invoke-direct/range {v3 .. v12}, Ltr3;-><init>(Lcom/five_corp/ad/AdActivity;Lsz3;Lst3;Lm12;Lat3;Lv04;Ler2;Lwp3;Lcu3;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v8, Lat3;->v:Ltr3;

    .line 168
    .line 169
    invoke-virtual {v3}, Ltr3;->c()V

    .line 170
    .line 171
    .line 172
    iget-object p0, v3, Ltr3;->j:Lwp3;

    .line 173
    .line 174
    iget-object p1, v3, Ltr3;->g:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    iput-object p1, p0, Lwp3;->e:Landroid/widget/FrameLayout;

    .line 177
    .line 178
    iget-object p0, v3, Ltr3;->a:Lcom/five_corp/ad/AdActivity;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_b7
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 185
    .line 186
    .line 187
    new-instance p0, Lf42;

    .line 188
    .line 189
    sget-object p1, Liw3;->b4:Liw3;

    .line 190
    .line 191
    const/16 v2, 0x18

    .line 192
    .line 193
    invoke-direct {p0, v2, p1, v0, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v1, p0}, Lat3;->c(ILf42;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catchall_c7
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    :try_start_c9
    monitor-exit p1
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_c7

    .line 203
    throw p0

    .line 204
    :cond_cb
    move-object v4, p0

    .line 205
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onDestroy()V
    .registers 11

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/five_corp/ad/AdActivity;->b:Ler2;

    .line 5
    .line 6
    if-eqz p0, :cond_8f

    .line 7
    .line 8
    iget-object p0, p0, Ler2;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_f
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8f

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lat3;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lat3;->o:Laz3;

    .line 33
    .line 34
    :try_start_21
    iget-object v0, v1, Lat3;->v:Ltr3;

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    goto :goto_5b

    .line 40
    :cond_27
    iget-object v0, v1, Lat3;->h:Lsz3;

    .line 41
    .line 42
    invoke-virtual {v0}, Lsz3;->getCurrentPositionMs()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1, v0}, Lat3;->b(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lat3;->v:Ltr3;

    .line 50
    .line 51
    iget-object v4, v2, Ltr3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_3c

    .line 59
    .line 60
    goto :goto_4a

    .line 61
    :cond_3c
    iget-object v4, v2, Ltr3;->g:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 64
    .line 65
    .line 66
    iput-object v5, v2, Ltr3;->k:Lgw3;

    .line 67
    .line 68
    iput-object v5, v2, Ltr3;->l:Lgw3;

    .line 69
    .line 70
    iget-object v2, v2, Ltr3;->a:Lcom/five_corp/ad/AdActivity;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    :goto_4a
    iput-object v5, v1, Lat3;->v:Ltr3;

    .line 76
    .line 77
    int-to-long v4, v0

    .line 78
    iget-wide v6, v1, Lat3;->t:D

    .line 79
    .line 80
    iget-object v0, v3, Laz3;->a:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v2, Lry3;

    .line 83
    .line 84
    const/16 v8, 0x8

    .line 85
    .line 86
    invoke-direct/range {v2 .. v8}, Lry3;-><init>(Laz3;JDI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :goto_5b
    iget-object v0, v3, Laz3;->a:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object v2, v3, Laz3;->b:Llz3;

    .line 95
    .line 96
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v3, Lwy3;

    .line 100
    .line 101
    invoke-direct {v3, v2, v9}, Lwy3;-><init>(Llz3;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_6a} :catch_6b

    .line 105
    .line 106
    .line 107
    goto :goto_f

    .line 108
    :catch_6b
    move-exception v0

    .line 109
    iget-object v1, v1, Lat3;->z:Ler2;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, v1, Ler2;->k:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_7a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lrp3;

    .line 134
    .line 135
    iget-object v3, v2, Lrp3;->b:Lq20;

    .line 136
    .line 137
    iget-object v2, v2, Lrp3;->c:Lg83;

    .line 138
    .line 139
    const/4 v4, 0x6

    .line 140
    invoke-static {v4, v2, v0, v3}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 141
    .line 142
    .line 143
    goto :goto_7a

    .line 144
    :cond_8f
    return-void
.end method
