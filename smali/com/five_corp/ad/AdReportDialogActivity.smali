###### Class com.five_corp.ad.AdReportDialogActivity (com.five_corp.ad.AdReportDialogActivity)
.class public Lcom/five_corp/ad/AdReportDialogActivity;
.super Lra;
.source "SourceFile"


# static fields
.field public static final synthetic H:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lra;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 13

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v0, v1, :cond_8a

    .line 9
    .line 10
    sget v1, Lml0;->a:I

    .line 11
    .line 12
    sget-object v1, Lot0;->e:Lot0;

    .line 13
    .line 14
    new-instance v5, Lw13;

    .line 15
    .line 16
    invoke-direct {v5, v3, v3, v1}, Lw13;-><init>(IILl11;)V

    .line 17
    .line 18
    .line 19
    sget v4, Lml0;->a:I

    .line 20
    .line 21
    sget v6, Lml0;->b:I

    .line 22
    .line 23
    move v7, v6

    .line 24
    new-instance v6, Lw13;

    .line 25
    .line 26
    invoke-direct {v6, v4, v7, v1}, Lw13;-><init>(IILl11;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lot0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lot0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-lt v0, v2, :cond_52

    .line 75
    .line 76
    new-instance v1, Lrl0;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_50
    move-object v4, v1

    .line 82
    goto :goto_76

    .line 83
    :cond_52
    const/16 v1, 0x1d

    .line 84
    .line 85
    if-lt v0, v1, :cond_5c

    .line 86
    .line 87
    new-instance v1, Lql0;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_50

    .line 93
    :cond_5c
    const/16 v1, 0x1c

    .line 94
    .line 95
    if-lt v0, v1, :cond_66

    .line 96
    .line 97
    new-instance v1, Lpl0;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    goto :goto_50

    .line 103
    :cond_66
    const/16 v1, 0x1a

    .line 104
    .line 105
    if-lt v0, v1, :cond_70

    .line 106
    .line 107
    new-instance v1, Lol0;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_50

    .line 113
    :cond_70
    new-instance v1, Lnl0;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    goto :goto_50

    .line 119
    :goto_76
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v4 .. v10}, Lof1;->V(Lw13;Lw13;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lof1;->a(Landroid/view/Window;)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    const/16 v1, 0x22

    .line 144
    .line 145
    if-lt v0, v1, :cond_98

    .line 146
    .line 147
    invoke-virtual {p0, v3, v3, v3}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, v3, v3}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 151
    .line 152
    .line 153
    :cond_98
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v5, "is_fullscreen"

    .line 158
    .line 159
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_dd

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-lt v0, v2, :cond_c7

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    or-int/2addr v4, v5

    .line 188
    invoke-interface {v2, v4}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-interface {p1, v2}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_dd

    .line 200
    :cond_c7
    const/16 v2, 0x600

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/16 v4, 0xb06

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lx6;

    .line 215
    .line 216
    invoke-direct {v4, p1}, Lx6;-><init>(Landroid/view/Window;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 220
    .line 221
    .line 222
    :cond_dd
    :goto_dd
    sget-object p1, Lof1;->o:Lg62;

    .line 223
    .line 224
    if-nez p1, :cond_ea

    .line 225
    .line 226
    new-instance p1, Lg62;

    .line 227
    .line 228
    const/16 v2, 0x1b

    .line 229
    .line 230
    invoke-direct {p1, v2}, Lg62;-><init>(I)V

    .line 231
    .line 232
    .line 233
    sput-object p1, Lof1;->o:Lg62;

    .line 234
    .line 235
    :cond_ea
    sget-object p1, Lof1;->o:Lg62;

    .line 236
    .line 237
    iget-object v2, p1, Lg62;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Ln6;

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    iput-object v4, p1, Lg62;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v4, p1, Lg62;->c:Ljava/lang/Object;

    .line 245
    .line 246
    if-eqz v2, :cond_fb

    .line 247
    .line 248
    invoke-virtual {v2, p0}, Ln6;->b(Lcom/five_corp/ad/AdReportDialogActivity;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_fb
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 253
    .line 254
    .line 255
    if-ge v0, v1, :cond_103

    .line 256
    .line 257
    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 258
    .line 259
    .line 260
    :cond_103
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Le10;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lof1;->o:Lg62;

    .line 5
    .line 6
    if-nez p1, :cond_10

    .line 7
    .line 8
    new-instance p1, Lg62;

    .line 9
    .line 10
    const/16 v0, 0x1b

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lg62;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object p1, Lof1;->o:Lg62;

    .line 16
    .line 17
    :cond_10
    sget-object p1, Lof1;->o:Lg62;

    .line 18
    .line 19
    iget-object v0, p1, Lg62;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ln6;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p1, Lg62;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p1, Lg62;->c:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_21

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ln6;->b(Lcom/five_corp/ad/AdReportDialogActivity;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v0, 0x22

    .line 40
    .line 41
    if-ge p1, v0, :cond_2e

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

###### Class defpackage.x6 (x6)
.class public final synthetic Lx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6;->a:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .registers 2

    .line 1
    sget p1, Lcom/five_corp/ad/AdReportDialogActivity;->H:I

    .line 2
    .line 3
    iget-object p0, p0, Lx6;->a:Landroid/view/Window;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 p1, 0xb06

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
