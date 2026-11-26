###### Class defpackage.ct3 (ct3)
.class public final Lct3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr3;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/app/Activity;

.field public final c:Lrb;

.field public final d:Lv04;

.field public final e:Lf42;

.field public final f:Ljava/util/HashSet;

.field public final g:Lev3;

.field public h:Landroid/widget/ImageView;

.field public final i:Ltr3;

.field public final j:Ler2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lct3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lgw3;Landroid/app/Activity;Lv04;Ler2;Lsz3;Lst3;Lrb;Ltr3;Lwp3;Lcu3;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lct3;->f:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lct3;->a:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p2, p0, Lct3;->b:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p7, p0, Lct3;->c:Lrb;

    .line 21
    .line 22
    iput-object p3, p0, Lct3;->d:Lv04;

    .line 23
    .line 24
    iput-object p8, p0, Lct3;->i:Ltr3;

    .line 25
    .line 26
    move-object p3, p2

    .line 27
    new-instance p2, Lev3;

    .line 28
    .line 29
    iget-object p7, p7, Lrb;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p7, Lcs3;

    .line 32
    .line 33
    move-object p8, p9

    .line 34
    move-object p9, p7

    .line 35
    move-object p7, p6

    .line 36
    move-object p6, p0

    .line 37
    invoke-direct/range {p2 .. p10}, Lev3;-><init>(Landroid/content/Context;Ler2;Lsz3;Lwr3;Lst3;Lwp3;Lcs3;Lcu3;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p6, Lct3;->g:Lev3;

    .line 41
    .line 42
    new-instance p0, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-direct {p0, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p0, p6, Lct3;->h:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object p0, p7, Lst3;->e:Lf42;

    .line 50
    .line 51
    iput-object p0, p6, Lct3;->e:Lf42;

    .line 52
    .line 53
    iput-object p4, p6, Lct3;->j:Ler2;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lf42;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lct3;->i:Ltr3;

    .line 2
    .line 3
    iget-object p0, p0, Ltr3;->i:Lat3;

    .line 4
    .line 5
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsz3;->getCurrentPositionMs()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p1}, Lat3;->c(ILf42;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(I)V
    .registers 11

    .line 1
    iget-object v0, p0, Lct3;->f:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_16

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v2}, Lc5;->c(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_6

    .line 23
    :cond_16
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lct3;->c:Lrb;

    .line 27
    .line 28
    iget-object v1, v1, Lrb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lxb;

    .line 31
    .line 32
    if-eqz v1, :cond_ea

    .line 33
    .line 34
    iget-object v2, v1, Lxb;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lxb;

    .line 37
    .line 38
    iget v3, v2, Lxb;->b:I

    .line 39
    .line 40
    invoke-static {v3}, Lhy2;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x11

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    iget-object v6, p0, Lct3;->b:Landroid/app/Activity;

    .line 48
    .line 49
    if-eqz v3, :cond_43

    .line 50
    .line 51
    if-eq v3, v5, :cond_35

    .line 52
    .line 53
    goto :goto_49

    .line 54
    :cond_35
    iget-object v2, v2, Lxb;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lsx3;

    .line 57
    .line 58
    if-nez v2, :cond_3c

    .line 59
    .line 60
    goto :goto_49

    .line 61
    :cond_3c
    iget-object v3, p0, Lct3;->e:Lf42;

    .line 62
    .line 63
    invoke-virtual {v3, v6, v2}, Lf42;->i(Landroid/content/Context;Lsx3;)Lwq3;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_7f

    .line 68
    :cond_43
    iget-object v2, v2, Lxb;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lqq3;

    .line 71
    .line 72
    if-nez v2, :cond_4b

    .line 73
    .line 74
    :goto_49
    const/4 v2, 0x0

    .line 75
    goto :goto_7f

    .line 76
    :cond_4b
    iget-object v3, v2, Lqq3;->c:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v7, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-direct {v7, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v2, Lqq3;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lc5;->a(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 96
    .line 97
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lqq3;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2}, Lc5;->a(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x40a00000    # 5.0f

    .line 110
    .line 111
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lc5;->a(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v6, v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    move-object v2, v7

    .line 128
    :goto_7f
    if-eqz v2, :cond_ea

    .line 129
    .line 130
    new-instance v3, Lha;

    .line 131
    .line 132
    const/16 v6, 0x17

    .line 133
    .line 134
    invoke-direct {v3, p0, v6}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, Lxb;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Ltq3;

    .line 143
    .line 144
    iget v1, v1, Lxb;->b:I

    .line 145
    .line 146
    iget-object v6, p0, Lct3;->d:Lv04;

    .line 147
    .line 148
    iget-object v6, v6, Lv04;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 159
    .line 160
    if-ne v6, v5, :cond_ac

    .line 161
    .line 162
    int-to-double v5, p1

    .line 163
    iget-wide v7, v3, Ltq3;->a:D

    .line 164
    .line 165
    mul-double/2addr v5, v7

    .line 166
    double-to-int p1, v5

    .line 167
    int-to-double v5, p1

    .line 168
    iget-wide v7, v3, Ltq3;->b:D

    .line 169
    .line 170
    :goto_a9
    mul-double/2addr v5, v7

    .line 171
    double-to-int v3, v5

    .line 172
    goto :goto_b5

    .line 173
    :cond_ac
    int-to-double v5, p1

    .line 174
    iget-wide v7, v3, Ltq3;->c:D

    .line 175
    .line 176
    mul-double/2addr v5, v7

    .line 177
    double-to-int p1, v5

    .line 178
    int-to-double v5, p1

    .line 179
    iget-wide v7, v3, Ltq3;->d:D

    .line 180
    .line 181
    goto :goto_a9

    .line 182
    :goto_b5
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    invoke-direct {v5, p1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lhy2;->b(I)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    packed-switch p1, :pswitch_data_ec

    .line 192
    .line 193
    .line 194
    goto :goto_df

    .line 195
    :pswitch_c2
    const/16 p1, 0x51

    .line 196
    .line 197
    :goto_c4
    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 198
    .line 199
    goto :goto_df

    .line 200
    :pswitch_c7
    const/16 p1, 0x15

    .line 201
    .line 202
    goto :goto_c4

    .line 203
    :pswitch_ca
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 204
    .line 205
    goto :goto_df

    .line 206
    :pswitch_cd
    const/16 p1, 0x13

    .line 207
    .line 208
    goto :goto_c4

    .line 209
    :pswitch_d0
    const/16 p1, 0x31

    .line 210
    .line 211
    goto :goto_c4

    .line 212
    :pswitch_d3
    const/16 p1, 0x55

    .line 213
    .line 214
    goto :goto_c4

    .line 215
    :pswitch_d6
    const/16 p1, 0x53

    .line 216
    .line 217
    goto :goto_c4

    .line 218
    :pswitch_d9
    const/16 p1, 0x35

    .line 219
    .line 220
    goto :goto_c4

    .line 221
    :pswitch_dc
    const/16 p1, 0x33

    .line 222
    .line 223
    goto :goto_c4

    .line 224
    :goto_df
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lct3;->a:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_ec
    .packed-switch 0x1
        :pswitch_dc
        :pswitch_d9
        :pswitch_d6
        :pswitch_d3
        :pswitch_d0
        :pswitch_cd
        :pswitch_ca
        :pswitch_c7
        :pswitch_c2
    .end packed-switch
.end method

.method public final c()V
    .registers 1

    .line 1
    iget-object p0, p0, Lct3;->i:Ltr3;

    .line 2
    .line 3
    iget-object p0, p0, Ltr3;->i:Lat3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lat3;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .registers 10

    .line 1
    iget-object p0, p0, Lct3;->i:Ltr3;

    .line 2
    .line 3
    iget-object v0, p0, Ltr3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2c

    .line 10
    .line 11
    iget-object p0, p0, Ltr3;->i:Lat3;

    .line 12
    .line 13
    iget-object v0, p0, Lat3;->v:Ltr3;

    .line 14
    .line 15
    iget-object v1, p0, Lat3;->h:Lsz3;

    .line 16
    .line 17
    if-eqz v0, :cond_2c

    .line 18
    .line 19
    invoke-virtual {v0}, Ltr3;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lsz3;->getCurrentPositionMs()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1}, Lsz3;->f()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lat3;->o:Laz3;

    .line 30
    .line 31
    int-to-long v4, v0

    .line 32
    iget-wide v6, p0, Lat3;->t:D

    .line 33
    .line 34
    iget-object p0, v3, Laz3;->a:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v2, Lry3;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v2 .. v8}, Lry3;-><init>(Laz3;JDI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method public final e()V
    .registers 7

    .line 1
    iget-object v0, p0, Lct3;->c:Lrb;

    .line 2
    .line 3
    iget-object v0, v0, Lrb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lct3;->i:Ltr3;

    .line 12
    .line 13
    iget-object v1, p0, Ltr3;->f:Ler2;

    .line 14
    .line 15
    iget-object v1, v1, Ler2;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2d

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lrp3;

    .line 34
    .line 35
    iget-object v3, v2, Lrp3;->b:Lq20;

    .line 36
    .line 37
    iget-object v2, v2, Lrp3;->c:Lg83;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    const-string v5, "PLAY_IN_FULLSCREEN feature is currently not supported (ResizableFullScreen)."

    .line 41
    .line 42
    invoke-static {v4, v2, v5, v3}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 43
    .line 44
    .line 45
    goto :goto_16

    .line 46
    :cond_2d
    iget-object v1, p0, Ltr3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4a

    .line 53
    .line 54
    iget-object p0, p0, Ltr3;->i:Lat3;

    .line 55
    .line 56
    iget-object v1, p0, Lat3;->v:Ltr3;

    .line 57
    .line 58
    if-eqz v1, :cond_4a

    .line 59
    .line 60
    invoke-virtual {p0}, Lat3;->l()V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_4a

    .line 64
    .line 65
    iget-object v0, p0, Lat3;->d:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v1, Lys;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lys;-><init>(Lat3;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-void
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lct3;->c:Lrb;

    .line 2
    .line 3
    iget-object v0, v0, Lrb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lct3;->i:Ltr3;

    .line 12
    .line 13
    iget-object v1, p0, Ltr3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_29

    .line 20
    .line 21
    iget-object p0, p0, Ltr3;->i:Lat3;

    .line 22
    .line 23
    iget-object v1, p0, Lat3;->v:Ltr3;

    .line 24
    .line 25
    if-eqz v1, :cond_29

    .line 26
    .line 27
    invoke-virtual {p0}, Lat3;->l()V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_29

    .line 31
    .line 32
    iget-object v0, p0, Lat3;->d:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lys;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lys;-><init>(Lat3;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void
.end method
